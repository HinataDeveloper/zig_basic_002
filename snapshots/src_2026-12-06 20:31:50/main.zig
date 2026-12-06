// 2026-12-06 20:00:12
// Zig Version: 0.18.0-dev.1452+1261d08ff

const std = @import("std");
const print = std.debug.print;

pub fn main() !void {
    print("\n", .{});

    const number_list = [_]i32{ 1, 2, 3, 4, 5, 6, 7, 8, 9, 10 };

    for (&number_list) |value| {
        print("current value: {}\n", .{value});
    }

    for (&number_list) |value| {
        print("current value: {}\n", .{value});
    }

    print("\n The End ...\n", .{});
}
