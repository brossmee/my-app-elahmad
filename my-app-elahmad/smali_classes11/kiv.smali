.class public final Lkiv;
.super Ljava/lang/Object;


# direct methods
.method public static a(IIZ)Z
    .locals 1

    and-int/lit8 v0, p0, 0xf

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    const/16 p2, 0xc

    if-ne v0, p2, :cond_1

    :cond_0
    and-int/lit8 p0, p0, 0x30

    and-int/lit8 p1, p1, 0x70

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
