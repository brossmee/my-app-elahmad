.class public final Lepyb;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)I
    .locals 2

    if-eqz p0, :cond_7

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    const/4 v0, 0x4

    if-eq p0, v0, :cond_5

    const/16 v0, 0xc

    if-eq p0, v0, :cond_4

    const/4 v0, 0x6

    const/4 v1, 0x7

    if-eq p0, v0, :cond_3

    if-eq p0, v1, :cond_2

    const/16 v0, 0xe

    const/16 v1, 0xf

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x10

    return p0

    :cond_1
    return v1

    :cond_2
    const/16 p0, 0x8

    return p0

    :cond_3
    return v1

    :cond_4
    const/16 p0, 0xd

    return p0

    :cond_5
    const/4 p0, 0x5

    return p0

    :cond_6
    const/4 p0, 0x3

    return p0

    :cond_7
    const/4 p0, 0x1

    return p0
.end method
