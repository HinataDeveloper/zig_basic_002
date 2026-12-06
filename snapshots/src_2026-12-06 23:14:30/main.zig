// 2026-12-06 23:09:27
// Zig Version: 0.18.0-dev.1452+1261d08ff

const std = @import("std");
const print = std.debug.print;

pub fn main() !void {
    print("\n", .{});

    for (0..10) |n| {
        print("current number: {}\n", .{n});
    }

    print("\n The End ...\n", .{});
}
