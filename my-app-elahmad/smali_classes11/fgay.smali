.class public final Lfgay;
.super Ljava/lang/Object;


# direct methods
.method public static a(IZ)I
    .locals 3

    const/4 v0, 0x0

    if-gtz p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x7

    if-lt p0, v1, :cond_1

    const/16 v2, 0xc

    if-gt p0, v2, :cond_1

    if-eqz p1, :cond_7

    :cond_1
    if-lt p0, v1, :cond_7

    const/16 p1, 0xd

    if-eq p0, p1, :cond_7

    const/16 p1, 0xa

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 p1, 0xe

    if-ne p0, p1, :cond_3

    const/16 p0, 0x9b4

    return p0

    :cond_3
    const/16 p1, 0xb7

    if-lt p0, p1, :cond_5

    const/16 p1, 0xc4

    if-le p0, p1, :cond_4

    goto :goto_0

    :cond_4
    add-int/lit16 p0, p0, -0xb7

    mul-int/lit8 p0, p0, 0x5

    add-int/lit16 p0, p0, 0x1333

    return p0

    :cond_5
    :goto_0
    const/16 p1, 0xc8

    if-gt p0, p1, :cond_6

    mul-int/lit8 p0, p0, 0x5

    add-int/lit16 p0, p0, 0x1388

    return p0

    :cond_6
    return v0

    :cond_7
    :goto_1
    add-int/lit8 p0, p0, -0x1

    mul-int/lit8 p0, p0, 0x5

    add-int/lit16 p0, p0, 0x96c

    return p0
.end method

.method public static b(I)I
    .locals 3

    const/16 v0, 0x96c

    if-lt p0, v0, :cond_0

    const/16 v0, 0x9a8

    if-gt p0, v0, :cond_0

    add-int/lit16 p0, p0, -0x967

    :goto_0
    div-int/lit8 p0, p0, 0x5

    goto :goto_2

    :cond_0
    const/16 v0, 0x9b4

    if-ne p0, v0, :cond_1

    const/16 p0, 0xe

    goto :goto_2

    :cond_1
    const/16 v0, 0x1333

    const/16 v1, 0xc8

    const/16 v2, 0x1388

    if-lt p0, v0, :cond_2

    const/16 v0, 0x1374

    if-gt p0, v0, :cond_2

    sub-int/2addr v2, p0

    div-int/lit8 v2, v2, 0x5

    rsub-int p0, v2, 0xc8

    goto :goto_2

    :cond_2
    if-le p0, v2, :cond_3

    const/16 v0, 0x1770

    if-ge p0, v0, :cond_3

    add-int/lit16 p0, p0, -0x1388

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    if-lez p0, :cond_5

    if-lt p0, v1, :cond_4

    goto :goto_1

    :cond_4
    return p0

    :cond_5
    :goto_1
    move p0, v0

    :goto_2
    return p0
.end method

.method public static c(Ljava/lang/String;)J
    .locals 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    const-wide/16 v6, 0x10

    mul-long/2addr v2, v6

    int-to-long v4, v5

    add-long/2addr v2, v4

    goto :goto_1

    :cond_0
    const/16 v5, 0x3a

    if-eq v4, v5, :cond_2

    const/16 v5, 0x2d

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-wide v2
.end method
