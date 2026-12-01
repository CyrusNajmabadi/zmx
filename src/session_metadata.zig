const std = @import("std");

/// Keep at a stable address after initialization; slices point into these buffers.
directory_uri: []const u8 = "",
/// Empty when the directory is on another machine.
local_directory: []const u8 = "",
directory_uri_buf: [std.fs.max_path_bytes]u8 = undefined,
local_directory_buf: [std.fs.max_path_bytes]u8 = undefined,
