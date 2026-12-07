-- Ghostty: ~/.config/ghostty/config.ghostty
rex.bind("cmd+j", "pane.focus", { direction = "down" })
rex.bind("cmd+l", "pane.focus", { direction = "right" })

-- kitty: ~/.config/kitty/kitty.conf
rex.bind("ctrl+shift+up", "client.scroll.lines", { count = -1 })
rex.bind("ctrl+shift+down", "client.scroll.lines", { count = 1 })
rex.bind("ctrl+shift+k", "client.scroll.lines", { count = -1 })
rex.bind("ctrl+shift+j", "client.scroll.lines", { count = 1 })
rex.bind("ctrl+shift+pageup", "client.scroll.page_up")
rex.bind("ctrl+shift+pagedown", "client.scroll.page_down")
rex.bind("ctrl+shift+home", "client.scroll.top")
rex.bind("ctrl+shift+end", "client.scroll.bottom")
rex.bind("ctrl+shift+enter", "pane.split.auto")
rex.bind("ctrl+shift+w", "pane.close")
rex.bind("ctrl+shift+]", "pane.focus_next")
rex.bind("ctrl+shift+[", "pane.focus_previous")
rex.bind("ctrl+shift+right", "client.tab.next")
rex.bind("ctrl+shift+left", "client.tab.previous")
rex.bind("ctrl+shift+t", "client.tab.new")
rex.bind("ctrl+shift+q", "client.tab.close")
rex.bind("ctrl+shift+.", "client.tab.move", { direction = "forward" })
rex.bind("ctrl+shift+,", "client.tab.move", { direction = "backward" })
rex.bind("ctrl+shift+=", "client.font.increase")
rex.bind("ctrl+shift+-", "client.font.decrease")
rex.bind("ctrl+shift+backspace", "client.font.reset")

-- iTerm2: GlobalKeyMap
rex.bind("shift+enter", "pane.send_key", { key = "ctrl+j" })
