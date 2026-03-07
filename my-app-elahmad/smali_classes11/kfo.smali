.class public final Lkfo;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)B
    .locals 0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    return p0
.end method

.method public static b(BIZ)B
    .locals 0

    invoke-static {p2}, Lkfo;->f(Z)I

    move-result p2

    invoke-static {p0, p1, p2}, Lkfo;->c(III)I

    move-result p0

    int-to-byte p0, p0

    return p0
.end method

.method public static c(III)I
    .locals 1

    const/4 v0, 0x1

    shl-int p1, v0, p1

    if-nez p2, :cond_0

    not-int p1, p1

    and-int/2addr p0, p1

    return p0

    :cond_0
    or-int/2addr p0, p1

    return p0
.end method

.method public static d(IIZ)I
    .locals 0

    invoke-static {p2}, Lkfo;->f(Z)I

    move-result p2

    invoke-static {p0, p1, p2}, Lkfo;->c(III)I

    move-result p0

    return p0
.end method

.method public static e(BI)Z
    .locals 0

    shr-int/2addr p0, p1

    const p1, 0x1

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static f(Z)I
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
