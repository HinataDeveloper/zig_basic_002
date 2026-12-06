// 2026-12-06 19:37:01
// Zig Version: 0.18.0-dev.1452+1261d08ff

const std = @import("std");
const print = std.debug.print;

pub fn main() !void {
    print("\n", .{});

    const number_list = [_]i32{ 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20 };
    var summary: i32 = 0;

    for (number_list) |value| {
        summary += value;
    }

    print("Summary of the number_list is: {}", .{summary});

    print("\n The End ...\n", .{});
}
