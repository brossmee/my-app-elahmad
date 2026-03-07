.class final Lm/xy;
.super Lm/xv;


# instance fields
.field public final e:Z

.field public final f:Lm/xo;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:I

.field private final r:I


# direct methods
.method public constructor <init>(ILm/fc;ILm/xo;IZ)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Lm/xv;-><init>(ILm/fc;I)V

    iput-object p4, p0, Lm/xy;->f:Lm/xo;

    iget-boolean p1, p4, Lm/xo;->E:Z

    const/4 p2, 0x1

    if-eq p2, p1, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    const/16 p1, 0x18

    :goto_0
    iget-boolean p3, p4, Lm/xo;->D:Z

    const/high16 p3, -0x40800000    # -1.0f

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eqz p6, :cond_5

    iget-object v2, p0, Lm/xy;->d:Lm/ds;

    iget v3, v2, Lm/ds;->r:I

    if-eq v3, v0, :cond_1

    iget v3, p4, Lm/xo;->a:I

    :cond_1
    iget v3, v2, Lm/ds;->s:I

    if-eq v3, v0, :cond_2

    iget v3, p4, Lm/xo;->b:I

    :cond_2
    iget v3, v2, Lm/ds;->t:F

    cmpl-float v4, v3, p3

    if-eqz v4, :cond_3

    iget v4, p4, Lm/xo;->c:I

    const/high16 v4, 0x4f000000

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_5

    :cond_3
    iget v2, v2, Lm/ds;->i:I

    if-eq v2, v0, :cond_4

    iget v2, p4, Lm/xo;->d:I

    :cond_4
    move v2, p2

    goto :goto_1

    :cond_5
    move v2, v1

    :goto_1
    iput-boolean v2, p0, Lm/xy;->e:Z

    if-eqz p6, :cond_a

    iget-object p6, p0, Lm/xy;->d:Lm/ds;

    iget v2, p6, Lm/ds;->r:I

    if-eq v2, v0, :cond_6

    iget v3, p4, Lm/xo;->e:I

    if-ltz v2, :cond_a

    :cond_6
    iget v2, p6, Lm/ds;->s:I

    if-eq v2, v0, :cond_7

    iget v3, p4, Lm/xo;->f:I

    if-ltz v2, :cond_a

    :cond_7
    iget v2, p6, Lm/ds;->t:F

    cmpl-float v3, v2, p3

    if-eqz v3, :cond_8

    iget v3, p4, Lm/xo;->g:I

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_a

    :cond_8
    iget p6, p6, Lm/ds;->i:I

    if-eq p6, v0, :cond_9

    iget v2, p4, Lm/xo;->h:I

    if-ltz p6, :cond_a

    :cond_9
    move p6, p2

    goto :goto_2

    :cond_a
    move p6, v1

    :goto_2
    iput-boolean p6, p0, Lm/xy;->g:Z

    invoke-static {p5, v1}, Lm/mu;->g(IZ)Z

    move-result p6

    iput-boolean p6, p0, Lm/xy;->h:Z

    iget-object p6, p0, Lm/xy;->d:Lm/ds;

    iget v2, p6, Lm/ds;->t:F

    cmpl-float p3, v2, p3

    if-eqz p3, :cond_b

    const/high16 p3, 0x41200000    # 10.0f

    cmpl-float p3, v2, p3

    if-ltz p3, :cond_b

    move p3, p2

    goto :goto_3

    :cond_b
    move p3, v1

    :goto_3
    iput-boolean p3, p0, Lm/xy;->i:Z

    iget p3, p6, Lm/ds;->i:I

    iput p3, p0, Lm/xy;->j:I

    invoke-virtual {p6}, Lm/ds;->a()I

    move-result p3

    iput p3, p0, Lm/xy;->k:I

    iget-object p3, p0, Lm/xy;->d:Lm/ds;

    iget p3, p3, Lm/ds;->f:I

    iget p6, p4, Lm/xo;->m:I

    invoke-static {p3, v1}, Lm/xz;->b(II)I

    move-result p3

    iput p3, p0, Lm/xy;->m:I

    iget-object p3, p0, Lm/xy;->d:Lm/ds;

    iget p3, p3, Lm/ds;->f:I

    if-eqz p3, :cond_d

    and-int/2addr p3, p2

    if-eqz p3, :cond_c

    goto :goto_4

    :cond_c
    move p3, v1

    goto :goto_5

    :cond_d
    :goto_4
    move p3, p2

    :goto_5
    iput-boolean p3, p0, Lm/xy;->n:Z

    move p3, v1

    :goto_6
    iget-object p6, p4, Lm/xo;->l:Lm/bwz;

    move-object v2, p6

    check-cast v2, Lm/byo;

    iget v2, v2, Lm/byo;->c:I

    if-ge p3, v2, :cond_f

    iget-object v2, p0, Lm/xy;->d:Lm/ds;

    iget-object v2, v2, Lm/ds;->m:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {p6, p3}, Lm/bwz;->get(I)Ljava/lang/Object;

    move-result-object p6

    invoke-virtual {v2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_e

    goto :goto_7

    :cond_e
    add-int/lit8 p3, p3, 0x1

    goto :goto_6

    :cond_f
    const p3, 0x7fffffff

    :goto_7
    iput p3, p0, Lm/xy;->l:I

    invoke-static {p5}, Lm/mu;->d(I)I

    move-result p3

    const/16 p4, 0x80

    if-ne p3, p4, :cond_10

    move p3, p2

    goto :goto_8

    :cond_10
    move p3, v1

    :goto_8
    iput-boolean p3, p0, Lm/xy;->o:Z

    invoke-static {p5}, Lm/mu;->f(I)I

    move-result p3

    const/16 p4, 0x40

    if-ne p3, p4, :cond_11

    move p3, p2

    goto :goto_9

    :cond_11
    move p3, v1

    :goto_9
    iput-boolean p3, p0, Lm/xy;->p:Z

    iget-object p3, p0, Lm/xy;->d:Lm/ds;

    iget-object p4, p3, Lm/ds;->m:Ljava/lang/String;

    const/4 p6, 0x2

    if-nez p4, :cond_12

    :goto_a
    move v3, v1

    goto/16 :goto_d

    :cond_12
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x3

    sparse-switch v2, :sswitch_data_0

    goto :goto_b

    :sswitch_0
    const-string v2, "video/x-vnd.on2.vp9"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_13

    move p4, v4

    goto :goto_c

    :sswitch_1
    const-string v2, "video/avc"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_13

    move p4, v3

    goto :goto_c

    :sswitch_2
    const-string v2, "video/hevc"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_13

    move p4, p6

    goto :goto_c

    :sswitch_3
    const-string v2, "video/av01"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_13

    move p4, p2

    goto :goto_c

    :sswitch_4
    const-string v2, "video/dolby-vision"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_13

    move p4, v1

    goto :goto_c

    :cond_13
    :goto_b
    move p4, v0

    :goto_c
    if-eqz p4, :cond_17

    if-eq p4, p2, :cond_18

    if-eq p4, p6, :cond_16

    if-eq p4, v4, :cond_15

    if-eq p4, v3, :cond_14

    goto :goto_a

    :cond_14
    move v3, p2

    goto :goto_d

    :cond_15
    move v3, p6

    goto :goto_d

    :cond_16
    move v3, v4

    goto :goto_d

    :cond_17
    const/4 v3, 0x5

    :cond_18
    :goto_d
    iput v3, p0, Lm/xy;->q:I

    iget p4, p3, Lm/ds;->f:I

    and-int/lit16 p4, p4, 0x4000

    if-eqz p4, :cond_19

    :goto_e
    move p2, v1

    goto :goto_f

    :cond_19
    iget-object p4, p0, Lm/xy;->f:Lm/xo;

    iget-boolean v2, p4, Lm/xo;->N:Z

    invoke-static {p5, v2}, Lm/mu;->g(IZ)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_e

    :cond_1a
    iget-boolean v2, p0, Lm/xy;->e:Z

    if-nez v2, :cond_1b

    iget-boolean v3, p4, Lm/xo;->C:Z

    if-nez v3, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-static {p5, v1}, Lm/mu;->g(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-boolean v1, p0, Lm/xy;->g:Z

    if-eqz v1, :cond_1c

    if-eqz v2, :cond_1c

    iget p3, p3, Lm/ds;->i:I

    if-eq p3, v0, :cond_1c

    iget-boolean p3, p4, Lm/xo;->z:Z

    iget-boolean p3, p4, Lm/xo;->y:Z

    and-int/2addr p1, p5

    if-eqz p1, :cond_1c

    move p2, p6

    :cond_1c
    :goto_f
    iput p2, p0, Lm/xy;->r:I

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
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lm/xy;->r:I

    return v0
.end method

.method public final bridge synthetic c(Lm/xv;)Z
    .locals 2

    check-cast p1, Lm/xy;

    iget-object v0, p0, Lm/xy;->d:Lm/ds;

    iget-object v0, v0, Lm/ds;->m:Ljava/lang/String;

    iget-object v1, p1, Lm/xy;->d:Lm/ds;

    iget-object v1, v1, Lm/ds;->m:Ljava/lang/String;

    invoke-static {v0, v1}, Lm/hd;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/xy;->f:Lm/xo;

    iget-boolean v0, v0, Lm/xo;->F:Z

    iget-boolean v0, p0, Lm/xy;->o:Z

    iget-boolean v1, p1, Lm/xy;->o:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lm/xy;->p:Z

    iget-boolean p1, p1, Lm/xy;->p:Z

    if-ne v0, p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
