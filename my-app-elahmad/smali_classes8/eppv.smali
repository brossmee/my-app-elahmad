.class public final Leppv;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)I
    .locals 0

    add-int/lit8 p0, p0, -0x2

    return p0
.end method

.method public static b(I)I
    .locals 1

    if-eqz p0, :cond_5

    const/16 v0, 0xa

    if-eq p0, v0, :cond_4

    const/16 v0, 0x14

    if-eq p0, v0, :cond_3

    const/16 v0, 0x28

    if-eq p0, v0, :cond_2

    const/16 v0, 0x3c

    if-eq p0, v0, :cond_1

    const/16 v0, 0x63

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x65

    return p0

    :cond_1
    const/16 p0, 0x3e

    return p0

    :cond_2
    const/16 p0, 0x2a

    return p0

    :cond_3
    const/16 p0, 0x16

    return p0

    :cond_4
    const/16 p0, 0xc

    return p0

    :cond_5
    const/4 p0, 0x2

    return p0
.end method
