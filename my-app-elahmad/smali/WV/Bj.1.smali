.class public abstract LWV/Bj;
.super Ljava/lang/Object;


# direct methods
.method public static a([F[F)V
    .locals 4

    const/16 v0, 0x14

    aget v0, p1, v0

    const/16 v1, 0x13

    aget v1, p1, v1

    const/16 v2, 0x15

    aget v2, p1, v2

    const/16 v3, 0x16

    aget p1, p1, v3

    const/16 v3, 0xd

    aput v0, p0, v3

    const/16 v0, 0xc

    aput v1, p0, v0

    const/16 v0, 0xe

    aput v2, p0, v0

    const/16 v0, 0xf

    aput p1, p0, v0

    return-void
.end method

.method public static b([F[F)V
    .locals 3

    const/16 v0, 0x6c

    aget v0, p1, v0

    const/16 v1, 0x6d

    aget v1, p1, v1

    const/16 v2, 0x6e

    aget p1, p1, v2

    const/16 v2, 0x9

    aput v0, p0, v2

    const/16 v0, 0x8

    aput v1, p0, v0

    const/16 v0, 0x10

    aput p1, p0, v0

    return-void
.end method

.method public static c([F[F)V
    .locals 2

    const/16 v0, 0x6a

    aget v0, p1, v0

    const/16 v1, 0x6b

    aget p1, p1, v1

    const/16 v1, 0xa

    aput v0, p0, v1

    const/16 v0, 0xb

    aput p1, p0, v0

    return-void
.end method

.method public static d([F[F)V
    .locals 4

    const/16 v0, 0x60

    aget v0, p1, v0

    const/16 v1, 0x61

    aget v1, p1, v1

    const/16 v2, 0x63

    aget v2, p1, v2

    const/16 v3, 0x64

    aget p1, p1, v3

    const/4 v3, 0x0

    aput v0, p0, v3

    const/4 v0, 0x1

    aput v1, p0, v0

    const/4 v0, 0x2

    aput v2, p0, v0

    const/4 v0, 0x3

    aput p1, p0, v0

    return-void
.end method

.method public static e([F[F)V
    .locals 7

    const/16 v0, 0xf

    aget v1, p1, v0

    const/16 v2, 0x10

    aget p1, p1, v2

    const/high16 v2, -0x41000000    # -0.5f

    cmpg-float v3, v1, v2

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-gez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    const/16 v6, 0xe

    aput v3, p0, v6

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    aput v1, p0, v0

    cmpg-float v0, p1, v2

    if-gez v0, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    const/16 v1, 0xc

    aput v0, p0, v1

    cmpl-float p1, p1, v3

    if-lez p1, :cond_3

    move v4, v5

    :cond_3
    const/16 p1, 0xd

    aput v4, p0, p1

    return-void
.end method

.method public static f([F[F)V
    .locals 2

    const/16 v0, 0x17

    aget v0, p1, v0

    const/16 v1, 0x16

    aget p1, p1, v1

    const/4 v1, 0x6

    aput v0, p0, v1

    const/4 v0, 0x7

    aput p1, p0, v0

    return-void
.end method

.method public static g([F[F)V
    .locals 2

    const/16 v0, 0x11

    aget v0, p1, v0

    const/16 v1, 0x12

    aget p1, p1, v1

    const/4 v1, 0x6

    aput v0, p0, v1

    const/4 v0, 0x7

    aput p1, p0, v0

    return-void
.end method

.method public static h([F[F)V
    .locals 2

    const/16 v0, 0x66

    aget v0, p1, v0

    const/16 v1, 0x67

    aget p1, p1, v1

    const/4 v1, 0x4

    aput v0, p0, v1

    const/4 v0, 0x5

    aput p1, p0, v0

    return-void
.end method

.method public static i([F[F)V
    .locals 2

    const/4 v0, 0x0

    aget v1, p1, v0

    aput v1, p0, v0

    const/4 v0, 0x1

    aget p1, p1, v0

    aput p1, p0, v0

    return-void
.end method

.method public static j([F[F)V
    .locals 2

    const/16 v0, 0xb

    aget v0, p1, v0

    const/4 v1, 0x2

    aput v0, p0, v1

    const/16 v0, 0xe

    aget p1, p1, v0

    const/4 v0, 0x3

    aput p1, p0, v0

    return-void
.end method


# virtual methods
.method public k()I
    .locals 1

    const/16 v0, 0x11

    return v0
.end method

.method public abstract l([F[F[F[F)V
.end method
