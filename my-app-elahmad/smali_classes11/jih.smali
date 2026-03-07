.class public final Ljih;
.super Ljava/lang/Object;


# direct methods
.method public static final a([B)[B
    .locals 7

    const/16 v0, 0x10

    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/16 v4, 0xf

    if-ge v3, v0, :cond_1

    add-int/lit8 v5, v3, 0x1

    aget-byte v6, p0, v3

    add-int/2addr v6, v6

    and-int/lit16 v6, v6, 0xfe

    int-to-byte v6, v6

    aput-byte v6, v1, v3

    if-ge v3, v4, :cond_0

    aget-byte v4, p0, v5

    shr-int/lit8 v4, v4, 0x7

    and-int/lit8 v4, v4, 0x1

    or-int/2addr v4, v6

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    :cond_0
    move v3, v5

    goto :goto_0

    :cond_1
    aget-byte p0, p0, v2

    const/16 v0, -0x80

    and-int/2addr p0, v0

    int-to-byte p0, p0

    if-ne p0, v0, :cond_2

    aget-byte p0, v1, v4

    xor-int/lit8 p0, p0, -0x79

    int-to-byte p0, p0

    aput-byte p0, v1, v4

    :cond_2
    return-object v1
.end method
