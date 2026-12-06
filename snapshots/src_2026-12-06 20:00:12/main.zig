// 2026-12-06 19:53:35
// Zig Version: 0.18.0-dev.1452+1261d08ff

const std = @import("std");
const print = std.debug.print;

pub fn main() !void {
    print("\n", .{});

    const number_list = [7]f64{ 12.36, 15.25, 46.85, 74.96, 32.23, 81.12, 99.21 };
    var summary: f64 = 0.0;

    for (number_list) |value| {
        summary += value;
    }

    if (summary != 0.0) {
        print("Summary of number_list is: {}", .{summary});
    }

    print("\n The End ...\n", .{});
}
