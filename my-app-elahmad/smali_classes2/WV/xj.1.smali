.class public final LWV/xj;
.super LWV/Bj;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LWV/xj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public k()I
    .locals 1

    iget v0, p0, LWV/xj;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, LWV/Bj;->k()I

    move-result v0

    return v0

    :pswitch_1
    const/16 v0, 0x12

    return v0

    :pswitch_2
    const/16 v0, 0x13

    return v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final l([F[F[F[F)V
    .locals 5

    iget v0, p0, LWV/xj;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2, p4}, LWV/Bj;->d([F[F)V

    invoke-static {p2, p4}, LWV/Bj;->h([F[F)V

    invoke-static {p2, p4}, LWV/Bj;->c([F[F)V

    invoke-static {p2, p4}, LWV/Bj;->b([F[F)V

    invoke-static {p2, p3}, LWV/Bj;->e([F[F)V

    invoke-static {p1, p3}, LWV/Bj;->i([F[F)V

    invoke-static {p1, p3}, LWV/Bj;->j([F[F)V

    invoke-static {p2, p3}, LWV/Bj;->f([F[F)V

    const/16 p1, 0x82

    aget p1, p4, p1

    const/16 p3, 0x11

    aput p1, p2, p3

    return-void

    :pswitch_0
    invoke-static {p2, p4}, LWV/Bj;->d([F[F)V

    invoke-static {p2, p4}, LWV/Bj;->h([F[F)V

    invoke-static {p2, p4}, LWV/Bj;->c([F[F)V

    invoke-static {p2, p4}, LWV/Bj;->b([F[F)V

    invoke-static {p2, p3}, LWV/Bj;->g([F[F)V

    invoke-static {p2, p3}, LWV/Bj;->e([F[F)V

    invoke-static {p1, p3}, LWV/Bj;->i([F[F)V

    invoke-static {p1, p3}, LWV/Bj;->j([F[F)V

    return-void

    :pswitch_1
    invoke-static {p2, p4}, LWV/Bj;->d([F[F)V

    invoke-static {p2, p4}, LWV/Bj;->h([F[F)V

    invoke-static {p2, p3}, LWV/Bj;->f([F[F)V

    invoke-static {p2, p4}, LWV/Bj;->c([F[F)V

    invoke-static {p2, p4}, LWV/Bj;->b([F[F)V

    invoke-static {p2, p3}, LWV/Bj;->e([F[F)V

    const/16 v0, 0xbc

    aget v0, p4, v0

    const/16 v1, 0x11

    aput v0, p2, v1

    const/16 v0, 0xbd

    aget p4, p4, v0

    const/16 v0, 0x12

    aput p4, p2, v0

    invoke-static {p1, p3}, LWV/Bj;->i([F[F)V

    invoke-static {p1, p3}, LWV/Bj;->j([F[F)V

    return-void

    :pswitch_2
    invoke-static {p2, p4}, LWV/Bj;->d([F[F)V

    const/16 v0, 0x66

    aget v0, p4, v0

    const/16 v1, 0x67

    aget v1, p4, v1

    const/4 v2, 0x6

    aput v0, p2, v2

    const/4 v0, 0x7

    aput v1, p2, v0

    invoke-static {p2, p4}, LWV/Bj;->c([F[F)V

    invoke-static {p2, p4}, LWV/Bj;->b([F[F)V

    invoke-static {p2, p3}, LWV/Bj;->e([F[F)V

    invoke-static {p1, p3}, LWV/Bj;->i([F[F)V

    const/16 p2, 0xc

    aget p2, p3, p2

    const/4 p4, 0x2

    aput p2, p1, p4

    const/16 p2, 0xd

    aget p2, p3, p2

    const/4 p3, 0x3

    aput p2, p1, p3

    return-void

    :pswitch_3
    const/16 v0, 0x60

    aget v0, p4, v0

    const/16 v1, 0x61

    aget v1, p4, v1

    const/16 v2, 0x62

    aget v2, p4, v2

    const/16 v3, 0x63

    aget v3, p4, v3

    const/4 v4, 0x0

    aput v1, p2, v4

    const/4 v1, 0x1

    aput v2, p2, v1

    const/4 v1, 0x2

    aput v0, p2, v1

    const/4 v0, 0x3

    aput v3, p2, v0

    const/16 v0, 0x64

    aget v0, p4, v0

    const/16 v1, 0x65

    aget v1, p4, v1

    const/4 v2, 0x4

    aput v0, p2, v2

    const/4 v0, 0x5

    aput v1, p2, v0

    const/16 v0, 0xc

    aget v0, p3, v0

    const/16 v1, 0xd

    aget v1, p3, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    sub-float v0, v2, v0

    const/4 v4, 0x6

    aput v0, p2, v4

    sub-float v0, v2, v1

    div-float/2addr v0, v3

    sub-float/2addr v2, v0

    const/4 v0, 0x7

    aput v2, p2, v0

    const/16 v0, 0x68

    aget v0, p4, v0

    const/16 v1, 0x69

    aget v1, p4, v1

    const/16 v2, 0x8

    aput v0, p2, v2

    const/16 v0, 0x9

    aput v1, p2, v0

    const/16 v0, 0x6d

    aget v0, p4, v0

    const/16 v1, 0x6c

    aget v1, p4, v1

    const/16 v2, 0xa

    aput v0, p2, v2

    const/16 v0, 0xb

    aput v1, p2, v0

    const/16 v0, 0x6e

    aget p4, p4, v0

    const/16 v0, 0x10

    aput p4, p2, v0

    invoke-static {p2, p3}, LWV/Bj;->e([F[F)V

    invoke-static {p1, p3}, LWV/Bj;->i([F[F)V

    invoke-static {p1, p3}, LWV/Bj;->j([F[F)V

    return-void

    :pswitch_4
    const/16 v0, 0x60

    aget v0, p4, v0

    const/16 v1, 0x61

    aget v1, p4, v1

    const/16 v2, 0x63

    aget v2, p4, v2

    const/16 v3, 0x64

    aget v3, p4, v3

    const/4 v4, 0x0

    aput v2, p2, v4

    const/4 v2, 0x1

    aput v3, p2, v2

    const/4 v2, 0x2

    aput v0, p2, v2

    const/4 v0, 0x3

    aput v1, p2, v0

    invoke-static {p2, p4}, LWV/Bj;->h([F[F)V

    invoke-static {p2, p4}, LWV/Bj;->c([F[F)V

    invoke-static {p2, p4}, LWV/Bj;->a([F[F)V

    invoke-static {p2, p4}, LWV/Bj;->b([F[F)V

    invoke-static {p2, p3}, LWV/Bj;->g([F[F)V

    invoke-static {p1, p3}, LWV/Bj;->i([F[F)V

    invoke-static {p1, p3}, LWV/Bj;->j([F[F)V

    return-void

    :pswitch_5
    invoke-static {p2, p4}, LWV/Bj;->d([F[F)V

    invoke-static {p2, p4}, LWV/Bj;->h([F[F)V

    invoke-static {p2, p4}, LWV/Bj;->c([F[F)V

    invoke-static {p2, p4}, LWV/Bj;->b([F[F)V

    invoke-static {p2, p4}, LWV/Bj;->a([F[F)V

    invoke-static {p1, p3}, LWV/Bj;->i([F[F)V

    invoke-static {p1, p3}, LWV/Bj;->j([F[F)V

    invoke-static {p2, p3}, LWV/Bj;->g([F[F)V

    return-void

    :pswitch_6
    invoke-static {p2, p4}, LWV/Bj;->d([F[F)V

    invoke-static {p2, p4}, LWV/Bj;->h([F[F)V

    invoke-static {p2, p4}, LWV/Bj;->c([F[F)V

    invoke-static {p2, p4}, LWV/Bj;->b([F[F)V

    invoke-static {p2, p3}, LWV/Bj;->f([F[F)V

    invoke-static {p2, p3}, LWV/Bj;->e([F[F)V

    invoke-static {p1, p3}, LWV/Bj;->i([F[F)V

    invoke-static {p1, p3}, LWV/Bj;->j([F[F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
