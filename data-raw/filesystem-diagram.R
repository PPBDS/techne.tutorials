# Draws inst/tutorials/files/images/filesystem.png, the picture of the
# Codespace filesystem in the Files tutorial. Run from the package root:
#   Rscript data-raw/filesystem-diagram.R

library(ggplot2)

nodes <- data.frame(
  name = c("/", "home", "workspaces", "codespace", "codespace-starter",
           "workflow", "files", "AGENTS.md", "data"),
  parent = c(NA, "/", "/", "home", "workspaces", "workspaces", "workspaces",
             "files", "files"),
  x = c(0, 1, 1, 2, 2, 2, 2, 3, 3),
  y = c(3.6, 6, 2.7, 6, 4.5, 3, 1.1, 1.7, 0.5),
  kind = c("dir", "dir", "dir", "dir", "dir", "dir", "here", "file", "dir"),
  note = c("the root: every path starts here", "", "",
           "your home directory (~)",
           "the folder every Codespace starts with",
           "the repo from the last tutorial",
           "the repo for this tutorial", "a file", "a directory you made")
)

w <- 0.40  # half the width of a box
h <- 0.27  # half its height

edges <- merge(nodes, nodes, by.x = "parent", by.y = "name",
               suffixes = c("", ".p"))
edges$mid <- (edges$x.p + w + edges$x - w) / 2

p <- ggplot() +
  # elbow connectors: out of the parent, up or down, into the child
  geom_segment(data = edges, aes(x = x.p + w, xend = mid, y = y.p, yend = y.p),
               colour = "grey45", linewidth = 0.6) +
  geom_segment(data = edges, aes(x = mid, xend = mid, y = y.p, yend = y),
               colour = "grey45", linewidth = 0.6) +
  geom_segment(data = edges, aes(x = mid, xend = x - w, y = y, yend = y),
               colour = "grey45", linewidth = 0.6) +
  geom_rect(data = nodes,
            aes(xmin = x - w, xmax = x + w, ymin = y - h, ymax = y + h,
                fill = kind, colour = kind), linewidth = 0.7) +
  geom_text(data = nodes, aes(x = x, y = y, label = name),
            family = "mono", fontface = "bold", size = 4.3) +
  geom_text(data = nodes, aes(x = x, y = y - h - 0.2, label = note),
            size = 3.3, colour = "grey30") +
  scale_fill_manual(values = c(dir = "#DCE9F7", here = "#FBE3A6",
                               file = "white")) +
  scale_colour_manual(values = c(dir = "#4A78B0", here = "#B8860B",
                                 file = "grey40")) +
  coord_cartesian(xlim = c(-0.5, 3.6), ylim = c(-0.3, 6.5), expand = FALSE) +
  theme_void() +
  theme(legend.position = "none",
        plot.background = element_rect(fill = "white", colour = NA))

ggsave("inst/tutorials/files/images/filesystem.png", p,
       width = 10, height = 6, dpi = 200, device = ragg::agg_png)
