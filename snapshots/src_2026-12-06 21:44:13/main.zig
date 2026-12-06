// 2026-12-06 21:34:36
// Zig Version: 0.18.0-dev.1452+1261d08ff

const std = @import("std");
const print = std.debug.print;

pub fn main() !void {
    print("\n", .{});

    const number_list: [10]i32 = [10]i32{ 1, 2, 3, 4, 5, 6, 7, 8, 9, 10 };

    print("length of the number_list is: {}\n", .{number_list.len});

    for (number_list, 0..number_list.len) |value, i| {
        print("index:{} -> value:{}\n", .{ i, value });
    }

    print("\n The End ...\n", .{});
}
