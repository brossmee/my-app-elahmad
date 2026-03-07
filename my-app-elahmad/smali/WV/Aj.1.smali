.class public final LWV/Aj;
.super LWV/Bj;


# instance fields
.field public a:Z

.field public b:Z


# virtual methods
.method public final k()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public final l([F[F[F[F)V
    .locals 8

    const/16 v0, 0x60

    aget v0, p4, v0

    const/4 v1, 0x0

    aput v0, p2, v1

    const/16 v0, 0x61

    aget v0, p4, v0

    const/4 v1, 0x1

    aput v0, p2, v1

    const/16 v0, 0x62

    aget v0, p4, v0

    const/4 v2, 0x2

    aput v0, p2, v2

    const/16 v0, 0x63

    aget v0, p4, v0

    const/4 v3, 0x3

    aput v0, p2, v3

    const/16 v0, 0x64

    aget v0, p4, v0

    const/4 v4, 0x4

    aput v0, p2, v4

    const/16 v0, 0x65

    aget v0, p4, v0

    const/4 v4, 0x5

    aput v0, p2, v4

    const/16 v0, 0x66

    aget v0, p4, v0

    const/16 v4, 0x8

    aput v0, p2, v4

    const/16 v0, 0x67

    aget v0, p4, v0

    const/16 v4, 0x9

    aput v0, p2, v4

    const/16 v0, 0x68

    aget v0, p4, v0

    const/16 v4, 0xa

    aput v0, p2, v4

    const/16 v0, 0x69

    aget p4, p4, v0

    const/16 v0, 0xb

    aput p4, p2, v0

    aget p4, p3, v0

    const/4 v0, 0x0

    cmpl-float v4, p4, v0

    if-eqz v4, :cond_0

    iput-boolean v1, p0, LWV/Aj;->a:Z

    :cond_0
    const/16 v4, 0xe

    aget v4, p3, v4

    cmpl-float v5, v4, v0

    if-eqz v5, :cond_1

    iput-boolean v1, p0, LWV/Aj;->b:Z

    :cond_1
    iget-boolean v1, p0, LWV/Aj;->a:Z

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x6

    if-eqz v1, :cond_2

    add-float/2addr p4, v6

    div-float/2addr p4, v5

    aput p4, p2, v7

    goto :goto_0

    :cond_2
    aput v0, p2, v7

    :goto_0
    iget-boolean p4, p0, LWV/Aj;->b:Z

    const/4 v1, 0x7

    if-eqz p4, :cond_3

    add-float/2addr v4, v6

    div-float/2addr v4, v5

    aput v4, p2, v1

    goto :goto_1

    :cond_3
    aput v0, p2, v1

    :goto_1
    invoke-static {p2, p3}, LWV/Bj;->e([F[F)V

    invoke-static {p1, p3}, LWV/Bj;->i([F[F)V

    const/16 p2, 0xc

    aget p2, p3, p2

    aput p2, p1, v2

    const/16 p2, 0xd

    aget p2, p3, p2

    aput p2, p1, v3

    return-void
.end method
