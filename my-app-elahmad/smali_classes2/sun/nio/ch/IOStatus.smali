.class public final Lsun/nio/ch/IOStatus;
.super Ljava/lang/Object;


# static fields
.field public static final EOF:I = -0x1

.field public static final INTERRUPTED:I = -0x3

.field public static final THROWN:I = -0x5

.field public static final UNAVAILABLE:I = -0x2

.field public static final UNSUPPORTED:I = -0x4

.field public static final UNSUPPORTED_CASE:I = -0x6


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static check(I)Z
    .locals 1

    const/4 v0, -0x2

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static check(J)Z
    .locals 2

    const-wide/16 v0, -0x2

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static checkAll(J)Z
    .locals 2

    const-wide/16 v0, -0x1

    cmp-long v0, p0, v0

    if-gtz v0, :cond_1

    const-wide/16 v0, -0x6

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static normalize(I)I
    .locals 1

    const/4 v0, -0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return p0
.end method

.method public static normalize(J)J
    .locals 2

    const-wide/16 v0, -0x2

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    return-wide p0
.end method
