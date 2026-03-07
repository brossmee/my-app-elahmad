.class public final Lanwp;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    const/4 v1, 0x2

    if-eq p0, v0, :cond_3

    if-eq p0, v1, :cond_2

    const/16 v0, 0xa

    const/16 v1, 0xb

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0xc

    return p0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x3

    return p0

    :cond_3
    return v1

    :cond_4
    return v0
.end method
