.class public final Latnl;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)I
    .locals 2

    if-eqz p0, :cond_5

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-eq p0, v0, :cond_4

    if-eq p0, v1, :cond_3

    const/4 v0, 0x6

    const/4 v1, 0x7

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x9

    return p0

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    const/4 p0, 0x4

    return p0

    :cond_4
    return v1

    :cond_5
    const/4 p0, 0x1

    return p0
.end method
