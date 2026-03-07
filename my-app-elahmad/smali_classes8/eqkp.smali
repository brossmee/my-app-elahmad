.class public final Leqkp;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)I
    .locals 2

    const v0, 0x1

    if-eqz p0, :cond_7

    const/4 v1, 0x2

    if-eq p0, v0, :cond_6

    const/4 v0, 0x3

    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_4

    const/4 v0, 0x6

    const/4 v1, 0x7

    if-eq p0, v0, :cond_3

    const/16 v0, 0x8

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0xb

    return p0

    :cond_1
    const/16 p0, 0x9

    return p0

    :cond_2
    return v0

    :cond_3
    return v1

    :cond_4
    const/4 p0, 0x4

    return p0

    :cond_5
    return v0

    :cond_6
    return v1

    :cond_7
    return v0
.end method
