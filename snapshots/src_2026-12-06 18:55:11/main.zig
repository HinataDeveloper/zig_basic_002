// 2026-12-06 16:29:17
// Zig Version: 0.18.0-dev.1452+1261d08ff

const std = @import("std");
const print = std.debug.print;

pub fn main() !void {
    print("\n", .{});

    const @"my name is: " = "Hinata Chikao";
    print("my name is: {s}", .{@"my name is: "});

    print("\n The End ...\n", .{});
}
