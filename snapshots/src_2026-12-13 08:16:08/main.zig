// 2026-12-13 08:06:32
// Zig Version: 0.18.0-dev.1708+99ab0934a

const std = @import("std");
const print = std.debug.print;

pub fn main() !void {
    print("\n", .{});

    const all_zero: [10]u32 = @splat(0);

    for (0..all_zero.len) |index| {
        print("{} ", .{all_zero[index]});
    }
    print("\n", .{});

    const all_ten: [10]u32 = @splat(10);

    for (0..all_ten.len) |index| {
        print("all_ten[{d}] = {d}\n", .{ index, all_ten[index] });
    }
    print("\n", .{});

    print("\n The End ...\n", .{});
}
