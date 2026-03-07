.class public final Lxss;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lxte;)I
    .locals 3

    invoke-virtual {p0}, Lxte;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_7

    const/4 v2, 0x3

    if-eq p0, v0, :cond_6

    const/4 v0, 0x4

    if-eq p0, v2, :cond_5

    const/4 v2, 0x5

    if-eq p0, v0, :cond_4

    if-eq p0, v2, :cond_3

    const/16 v0, 0xa

    const/16 v2, 0xc

    if-eq p0, v0, :cond_2

    if-eq p0, v2, :cond_1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    const/16 p0, 0xf

    return p0

    :cond_2
    return v2

    :cond_3
    const/4 p0, 0x6

    return p0

    :cond_4
    return v2

    :cond_5
    return v0

    :cond_6
    return v2

    :cond_7
    return v0
.end method

.method public static b(Lxtl;)I
    .locals 1

    invoke-virtual {p0}, Lxtl;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public static c(I)I
    .locals 3

    if-eqz p0, :cond_4

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v2, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v2, :cond_1

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x5

    return p0

    :cond_1
    return v0

    :cond_2
    return v2

    :cond_3
    return v0

    :cond_4
    const/4 p0, 0x0

    throw p0
.end method
