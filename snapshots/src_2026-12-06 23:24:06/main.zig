// 2026-12-06 23:14:30
// Zig Version: 0.18.0-dev.1452+1261d08ff

const std = @import("std");
const print = std.debug.print;

pub fn main() !void {
    print("\n", .{});

    const number_list_one = [5]i32{ 1, 2, 3, 4, 5 };
    const number_list_two = [5]i32{ 6, 7, 8, 9, 10 };

    for (number_list_one, number_list_two) |a, b| {
    	print("(one: {}) <-> (two: {})\n", .{a, b});
    }

    
    print("\n The End ...\n", .{});
}
