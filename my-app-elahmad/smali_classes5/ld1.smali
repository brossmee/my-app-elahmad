.class public final Lld1;
.super Lkd1;


# instance fields
.field public final g:Z

.field public final h:Ldd1;

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Z

.field public final q:I

.field public final r:Z

.field public final s:Z

.field public final t:I


# direct methods
.method public constructor <init>(ILrC0;ILdd1;IZ)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Lkd1;-><init>(ILrC0;I)V

    iput-object p4, p0, Lld1;->h:Ldd1;

    iget-boolean p1, p4, Ldd1;->m:Z

    const/4 p2, 0x1

    if-eq p2, p1, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    const/16 p1, 0x18

    :goto_0
    const/4 p3, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz p6, :cond_1

    iget-object v1, p0, Lkd1;->f:Lji0;

    iget v2, v1, Lji0;->r:I

    iget v1, v1, Lji0;->t:F

    cmpl-float v2, v1, v0

    if-eqz v2, :cond_2

    const/high16 v2, 0x4f000000

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    iput-boolean v1, p0, Lld1;->g:Z

    const/4 v1, -0x1

    if-eqz p6, :cond_3

    iget-object p6, p0, Lkd1;->f:Lji0;

    iget v2, p6, Lji0;->r:I

    if-eq v2, v1, :cond_4

    if-ltz v2, :cond_3

    goto :goto_3

    :cond_3
    const/4 p6, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    iget v2, p6, Lji0;->s:I

    if-eq v2, v1, :cond_5

    if-ltz v2, :cond_3

    :cond_5
    iget v2, p6, Lji0;->t:F

    cmpl-float v3, v2, v0

    if-eqz v3, :cond_6

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_3

    :cond_6
    iget p6, p6, Lji0;->i:I

    if-eq p6, v1, :cond_7

    if-ltz p6, :cond_3

    :cond_7
    const/4 p6, 0x1

    :goto_4
    iput-boolean p6, p0, Lld1;->i:Z

    invoke-static {p5, p3}, Lmd1;->i(IZ)Z

    move-result p6

    iput-boolean p6, p0, Lld1;->j:Z

    iget-object p6, p0, Lkd1;->f:Lji0;

    iget v2, p6, Lji0;->t:F

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, p0, Lld1;->k:Z

    iget v0, p6, Lji0;->i:I

    iput v0, p0, Lld1;->l:I

    invoke-virtual {p6}, Lji0;->a()I

    move-result p6

    iput p6, p0, Lld1;->m:I

    iget-object p6, p0, Lkd1;->f:Lji0;

    iget p6, p6, Lji0;->f:I

    invoke-static {p6, p3}, Lmd1;->e(II)I

    move-result p6

    iput p6, p0, Lld1;->o:I

    iget-object p6, p0, Lkd1;->f:Lji0;

    iget p6, p6, Lji0;->f:I

    if-eqz p6, :cond_9

    and-int/2addr p6, p2

    if-eqz p6, :cond_a

    :cond_9
    const/4 p6, 0x1

    goto :goto_6

    :cond_a
    const/4 p6, 0x0

    :goto_6
    iput-boolean p6, p0, Lld1;->p:Z

    const/4 p6, 0x0

    :goto_7
    iget-object v0, p4, LQD0;->d:LMT0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge p6, v2, :cond_c

    iget-object v2, p0, Lkd1;->f:Lji0;

    iget-object v2, v2, Lji0;->m:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-interface {v0, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_b
    add-int/lit8 p6, p6, 0x1

    goto :goto_7

    :cond_c
    const p6, 0x7fffffff

    :goto_8
    iput p6, p0, Lld1;->n:I

    and-int/lit16 p4, p5, 0x180

    const/16 p6, 0x80

    if-ne p4, p6, :cond_d

    const/4 p4, 0x1

    goto :goto_9

    :cond_d
    const/4 p4, 0x0

    :goto_9
    iput-boolean p4, p0, Lld1;->r:Z

    and-int/lit8 p4, p5, 0x40

    const/16 p6, 0x40

    if-ne p4, p6, :cond_e

    const/4 p4, 0x1

    goto :goto_a

    :cond_e
    const/4 p4, 0x0

    :goto_a
    iput-boolean p4, p0, Lld1;->s:Z

    iget-object p4, p0, Lkd1;->f:Lji0;

    iget-object p6, p4, Lji0;->m:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez p6, :cond_f

    :goto_b
    const/4 v3, 0x0

    goto :goto_e

    :cond_f
    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x4

    sparse-switch v2, :sswitch_data_0

    :goto_c
    const/4 p6, -0x1

    goto :goto_d

    :sswitch_0
    const-string v2, "video/x-vnd.on2.vp9"

    invoke-virtual {p6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_10

    goto :goto_c

    :cond_10
    const/4 p6, 0x4

    goto :goto_d

    :sswitch_1
    const-string v2, "video/avc"

    invoke-virtual {p6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_11

    goto :goto_c

    :cond_11
    const/4 p6, 0x3

    goto :goto_d

    :sswitch_2
    const-string v2, "video/hevc"

    invoke-virtual {p6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_12

    goto :goto_c

    :cond_12
    const/4 p6, 0x2

    goto :goto_d

    :sswitch_3
    const-string v2, "video/av01"

    invoke-virtual {p6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_13

    goto :goto_c

    :cond_13
    const/4 p6, 0x1

    goto :goto_d

    :sswitch_4
    const-string v2, "video/dolby-vision"

    invoke-virtual {p6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_14

    goto :goto_c

    :cond_14
    const/4 p6, 0x0

    :goto_d
    packed-switch p6, :pswitch_data_0

    goto :goto_b

    :pswitch_0
    const/4 v3, 0x2

    goto :goto_e

    :pswitch_1
    const/4 v3, 0x1

    goto :goto_e

    :pswitch_2
    const/4 v3, 0x4

    goto :goto_e

    :pswitch_3
    const/4 v3, 0x5

    :goto_e
    :pswitch_4
    iput v3, p0, Lld1;->t:I

    iget p6, p4, Lji0;->f:I

    and-int/lit16 p6, p6, 0x4000

    if-eqz p6, :cond_15

    :goto_f
    const/4 p2, 0x0

    goto :goto_10

    :cond_15
    iget-object p6, p0, Lld1;->h:Ldd1;

    iget-boolean v2, p6, Ldd1;->q:Z

    invoke-static {p5, v2}, Lmd1;->i(IZ)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_f

    :cond_16
    iget-boolean v2, p0, Lld1;->g:Z

    if-nez v2, :cond_17

    iget-boolean p6, p6, Ldd1;->l:Z

    if-nez p6, :cond_17

    goto :goto_f

    :cond_17
    invoke-static {p5, p3}, Lmd1;->i(IZ)Z

    move-result p3

    if-eqz p3, :cond_18

    iget-boolean p3, p0, Lld1;->i:Z

    if-eqz p3, :cond_18

    if-eqz v2, :cond_18

    iget p3, p4, Lji0;->i:I

    if-eq p3, v1, :cond_18

    and-int/2addr p1, p5

    if-eqz p1, :cond_18

    const/4 p2, 0x2

    :cond_18
    :goto_10
    iput p2, p0, Lld1;->q:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lld1;->q:I

    return v0
.end method

.method public final bridge synthetic b(Lkd1;)Z
    .locals 2

    check-cast p1, Lld1;

    iget-object v0, p0, Lkd1;->f:Lji0;

    iget-object v0, v0, Lji0;->m:Ljava/lang/String;

    iget-object v1, p1, Lkd1;->f:Lji0;

    iget-object v1, v1, Lji0;->m:Ljava/lang/String;

    invoke-static {v0, v1}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lld1;->h:Ldd1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lld1;->r:Z

    iget-boolean v1, p1, Lld1;->r:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lld1;->s:Z

    iget-boolean p1, p1, Lld1;->s:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
