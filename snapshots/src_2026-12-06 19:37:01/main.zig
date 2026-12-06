// 2026-12-06 18:57:02
// Zig Version: 0.18.0-dev.1452+1261d08ff

const std = @import("std");
const print = std.debug.print;

pub fn main() !void {
    print("\n", .{});

    const items = [_]i32{ 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 };

    for (items) |value| {
        if (value == 0) continue;
        print("current item is: {}\n", .{value});
    }

    print("\n The End ...\n", .{});
}
