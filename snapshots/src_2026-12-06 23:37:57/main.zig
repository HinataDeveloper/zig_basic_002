// 2026-12-06 23:24:06
// Zig Version: 0.18.0-dev.1452+1261d08ff

const std = @import("std");
const print = std.debug.print;

pub fn main() !void {
    print("\n", .{});

    const number_list: [10]i32 = [10]i32{ 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 };

    outer: for (number_list) |value| {
        if (@mod(value, @as(i32, 5)) == 0) break :outer;
        print("current value is: {}\n", .{value});
    }

    print("\n The End ...\n", .{});
}
