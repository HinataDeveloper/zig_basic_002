// 2026-12-13 04:43:10
// Zig Version: 0.18.0-dev.1708+99ab0934a
// Learning how to create array

const std = @import("std");
const print = std.debug.print;

pub fn main() !void {
    print("\n", .{});

    const first_name = [_]u8{ 'h', 'i', 'n', 'a', 't', 'a' };
    const last_name = [_]u8{ 'c', 'h', 'i', 'k', 'a', 'o' };

    print("{s} {s}\n", .{ first_name, last_name });

    print("\n The End ...\n", .{});
}
