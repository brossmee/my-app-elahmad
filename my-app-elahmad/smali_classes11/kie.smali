.class public final Lkie;
.super Ljava/lang/Object;


# direct methods
.method public static a(B)I
    .locals 0

    if-nez p0, :cond_0

    const/16 p0, 0x100

    return p0

    :cond_0
    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static b([BIZ)Lkiz;
    .locals 1

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v0, 0x8

    or-int/2addr p0, p1

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lkiz;

    invoke-direct {p2, p1, p0}, Lkiz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    if-eqz p2, :cond_1

    const/high16 p0, 0x10000

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lkiz;

    invoke-direct {p2, p1, p0}, Lkiz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p0, Lkiz;

    const-string p2, "Extended Lc cannot be 0"

    invoke-direct {p0, p2, p1}, Lkiz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
