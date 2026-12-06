const std = @import("std");

pub fn main(init: std.process.Init) !void {
    std.debug.print("\nStart Zig Program\n\n", .{});

    const message_one = "I am calling writeStreamingAll function ...\n";
    const message_two: *const [41:0]u8 = "an apple a day keeps the doctor away ...\n";

    try std.Io.File.stdout().writeStreamingAll(init.io, message_one);
    try std.Io.File.stdout().writeStreamingAll(init.io, message_two);

    std.debug.print("\nThe End of Zig Program ...\n", .{});
}
