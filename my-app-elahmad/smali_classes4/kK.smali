.class public final LkK;
.super LpK;

# interfaces
.implements LgK;


# instance fields
.field public final H0:Landroid/content/Context;

.field public final I0:LoY0;

.field public final J0:LI2;

.field public K0:I

.field public L0:Z

.field public M0:LNy;

.field public N0:J

.field public O0:Z

.field public P0:Z

.field public Q0:Z

.field public R0:Lww;


# direct methods
.method public constructor <init>(Landroid/content/Context;LEd;Landroid/os/Handler;Lsw;LIc;)V
    .locals 2

    const/4 v0, 0x1

    const v1, 0x472c4400    # 44100.0f

    invoke-direct {p0, v0, p2, v1}, LpK;-><init>(ILEd;F)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LkK;->H0:Landroid/content/Context;

    iput-object p5, p0, LkK;->J0:LI2;

    new-instance p1, LoY0;

    invoke-direct {p1, p3, p4}, LoY0;-><init>(Landroid/os/Handler;LC2;)V

    iput-object p1, p0, LkK;->I0:LoY0;

    new-instance p1, LEK;

    invoke-direct {p1, p0}, LEK;-><init>(LkK;)V

    iput-object p1, p5, LIc;->r:LF2;

    return-void
.end method

.method public static o0(LqK;LNy;ZLI2;)LbE;
    .locals 3

    iget-object v0, p1, LNy;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object p0, LbE;->d:LZD;

    sget-object p0, LmR;->g:LmR;

    return-object p0

    :cond_0
    check-cast p3, LIc;

    invoke-virtual {p3, p1}, LIc;->h(LNy;)I

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    const-string p3, "audio/raw"

    invoke-static {p3, v1, v1}, LyK;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LmK;

    :goto_0
    if-eqz p3, :cond_2

    invoke-static {p3}, LbE;->v(Ljava/lang/Object;)LmR;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p0, Lly;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, v1}, LyK;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, LyK;->b(LNy;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {p0}, LbE;->p(Ljava/util/Collection;)LbE;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p1, p2, v1}, LyK;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    sget-object p2, LbE;->d:LZD;

    new-instance p2, LYD;

    invoke-direct {p2}, LYD;-><init>()V

    check-cast p0, Ljava/util/List;

    invoke-virtual {p2, p0}, LYD;->Z0(Ljava/util/List;)V

    check-cast p1, Ljava/util/List;

    invoke-virtual {p2, p1}, LYD;->Z0(Ljava/util/List;)V

    invoke-virtual {p2}, LYD;->a1()LmR;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final J(F[LNy;)F
    .locals 5

    array-length v0, p2

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p2, v2

    iget v4, v4, LNy;->B:I

    if-eq v4, v1, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-ne v3, v1, :cond_2

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_1

    :cond_2
    int-to-float p2, v3

    mul-float p1, p1, p2

    :goto_1
    return p1
.end method

.method public final K(LqK;LNy;Z)Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LkK;->J0:LI2;

    invoke-static {p1, p2, p3, v0}, LkK;->o0(LqK;LNy;ZLI2;)LbE;

    move-result-object p1

    sget-object p3, LyK;->a:Ljava/util/regex/Pattern;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, LrK;

    invoke-direct {p1, p2}, LrK;-><init>(LNy;)V

    new-instance p2, LsK;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LsK;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p3
.end method

.method public final M(LmK;LNy;Landroid/media/MediaCrypto;F)LhK;
    .locals 11

    iget-object v0, p0, LU4;->j:[LNy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p1}, LkK;->n0(LNy;LmK;)I

    move-result v1

    array-length v2, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    array-length v2, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v0, v5

    invoke-virtual {p1, p2, v6}, LmK;->b(LNy;LNy;)Lhc;

    move-result-object v7

    iget v7, v7, Lhc;->d:I

    if-eqz v7, :cond_1

    invoke-virtual {p0, v6, p1}, LkK;->n0(LNy;LmK;)I

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput v1, p0, LkK;->K0:I

    sget v0, LY60;->a:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_4

    const-string v2, "OMX.SEC.aac.dec"

    iget-object v5, p1, LmK;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "samsung"

    sget-object v5, LY60;->c:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LY60;->b:Ljava/lang/String;

    const-string v5, "zeroflte"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "herolte"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "heroqlte"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, p0, LkK;->L0:Z

    iget v2, p0, LkK;->K0:I

    new-instance v7, Landroid/media/MediaFormat;

    invoke-direct {v7}, Landroid/media/MediaFormat;-><init>()V

    const-string v5, "mime"

    iget-object v6, p1, LmK;->c:Ljava/lang/String;

    invoke-virtual {v7, v5, v6}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, p2, LNy;->A:I

    const-string v6, "channel-count"

    invoke-virtual {v7, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "sample-rate"

    iget v6, p2, LNy;->B:I

    invoke-virtual {v7, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v5, p2, LNy;->p:Ljava/util/List;

    invoke-static {v7, v5}, LFY;->n(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v5, "max-input-size"

    invoke-static {v7, v5, v2}, LFY;->j(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/16 v2, 0x17

    if-lt v0, v2, :cond_6

    const-string v5, "priority"

    invoke-virtual {v7, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v4, p4, v4

    if-eqz v4, :cond_6

    if-ne v0, v2, :cond_5

    sget-object v2, LY60;->d:Ljava/lang/String;

    const-string v4, "ZTE B2017G"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "AXON 7 mini"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    const-string v2, "operating-rate"

    invoke-virtual {v7, v2, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_6
    :goto_3
    const/16 p4, 0x1c

    iget-object v2, p2, LNy;->n:Ljava/lang/String;

    if-gt v0, p4, :cond_7

    const-string p4, "audio/ac4"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_7

    const-string p4, "ac4-is-sync"

    invoke-virtual {v7, p4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_7
    if-lt v0, v1, :cond_8

    iget p4, p2, LNy;->A:I

    const/4 v1, 0x4

    invoke-static {v1, p4, v6}, LY60;->z(III)LNy;

    move-result-object p4

    iget-object v3, p0, LkK;->J0:LI2;

    check-cast v3, LIc;

    invoke-virtual {v3, p4}, LIc;->h(LNy;)I

    move-result p4

    const/4 v3, 0x2

    if-ne p4, v3, :cond_8

    const-string p4, "pcm-encoding"

    invoke-virtual {v7, p4, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_8
    const/16 p4, 0x20

    if-lt v0, p4, :cond_9

    const-string p4, "max-output-channel-count"

    const/16 v0, 0x63

    invoke-virtual {v7, p4, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_9
    const-string p4, "audio/raw"

    iget-object v0, p1, LmK;->b:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_a

    move-object p4, p2

    goto :goto_4

    :cond_a
    const/4 p4, 0x0

    :goto_4
    iput-object p4, p0, LkK;->M0:LNy;

    new-instance p4, LhK;

    const/4 v9, 0x0

    move-object v5, p4

    move-object v6, p1

    move-object v8, p2

    move-object v10, p3

    invoke-direct/range {v5 .. v10}, LhK;-><init>(LmK;Landroid/media/MediaFormat;LNy;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    return-object p4
.end method

.method public final R(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, LkI;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LkK;->I0:LoY0;

    invoke-virtual {v0, p1}, LoY0;->j(Ljava/lang/Exception;)V

    return-void
.end method

.method public final S(Ljava/lang/String;JJ)V
    .locals 10

    iget-object v1, p0, LkK;->I0:LoY0;

    iget-object v0, v1, LoY0;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/os/Handler;

    if-eqz v8, :cond_0

    new-instance v9, LGb0;

    const/4 v7, 0x2

    move-object v0, v9

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v7}, LGb0;-><init>(Ljava/lang/Object;Ljava/lang/String;JJI)V

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LkK;->I0:LoY0;

    iget-object v1, v0, LoY0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, LlS;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3, p1}, LlS;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final U(LoY0;)Lhc;
    .locals 2

    invoke-super {p0, p1}, LpK;->U(LoY0;)Lhc;

    move-result-object v0

    iget-object p1, p1, LoY0;->e:Ljava/lang/Object;

    check-cast p1, LNy;

    iget-object v1, p0, LkK;->I0:LoY0;

    invoke-virtual {v1, p1, v0}, LoY0;->z(LNy;Lhc;)V

    return-object v0
.end method

.method public final V(LNy;Landroid/media/MediaFormat;)V
    .locals 5

    iget-object v0, p0, LkK;->M0:LNy;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, LpK;->L:LjK;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p1, LNy;->n:Ljava/lang/String;

    const-string v3, "audio/raw"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, LNy;->C:I

    goto :goto_0

    :cond_2
    sget v0, LY60;->a:I

    const/16 v4, 0x18

    if-lt v0, v4, :cond_3

    const-string v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    const-string v0, "v-bits-per-sample"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LY60;->y(I)I

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    :goto_0
    new-instance v4, LMy;

    invoke-direct {v4}, LMy;-><init>()V

    iput-object v3, v4, LMy;->k:Ljava/lang/String;

    iput v0, v4, LMy;->z:I

    iget v0, p1, LNy;->D:I

    iput v0, v4, LMy;->A:I

    iget v0, p1, LNy;->E:I

    iput v0, v4, LMy;->B:I

    const-string v0, "channel-count"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, LMy;->x:I

    const-string v0, "sample-rate"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    iput p2, v4, LMy;->y:I

    new-instance p2, LNy;

    invoke-direct {p2, v4}, LNy;-><init>(LMy;)V

    iget-boolean v0, p0, LkK;->L0:Z

    if-eqz v0, :cond_5

    iget v0, p2, LNy;->A:I

    const/4 v3, 0x6

    if-ne v0, v3, :cond_5

    iget p1, p1, LNy;->A:I

    if-ge p1, v3, :cond_5

    new-array v2, p1, [I

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_5

    aput v0, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    move-object p1, p2

    :goto_2
    :try_start_0
    iget-object p2, p0, LkK;->J0:LI2;

    check-cast p2, LIc;

    invoke-virtual {p2, p1, v2}, LIc;->b(LNy;[I)V
    :try_end_0
    .catch LD2; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/16 p2, 0x1389

    iget-object v0, p1, LD2;->c:LNy;

    invoke-virtual {p0, p2, v0, p1, v1}, LU4;->d(ILNy;Ljava/lang/Throwable;Z)Lcw;

    move-result-object p1

    throw p1
.end method

.method public final X()V
    .locals 2

    iget-object v0, p0, LkK;->J0:LI2;

    check-cast v0, LIc;

    const/4 v1, 0x1

    iput-boolean v1, v0, LIc;->G:Z

    return-void
.end method

.method public final Y(Lec;)V
    .locals 5

    iget-boolean v0, p0, LkK;->O0:Z

    if-eqz v0, :cond_1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, LV5;->h(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p1, Lec;->h:J

    iget-wide v2, p0, LkK;->N0:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0x7a120

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v0, p1, Lec;->h:J

    iput-wide v0, p0, LkK;->N0:J

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, LkK;->O0:Z

    :cond_1
    return-void
.end method

.method public final a(LSO;)V
    .locals 1

    iget-object v0, p0, LkK;->J0:LI2;

    check-cast v0, LIc;

    invoke-virtual {v0, p1}, LIc;->A(LSO;)V

    return-void
.end method

.method public final a0(JJLjK;Ljava/nio/ByteBuffer;IIIJZZLNy;)Z
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LkK;->M0:LNy;

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p7, p3}, LjK;->g(IZ)V

    return p2

    :cond_0
    iget-object p1, p0, LkK;->J0:LI2;

    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    invoke-interface {p5, p7, p3}, LjK;->g(IZ)V

    :cond_1
    iget-object p3, p0, LpK;->C0:Lbc;

    iget p4, p3, Lbc;->g:I

    add-int/2addr p4, p9

    iput p4, p3, Lbc;->g:I

    check-cast p1, LIc;

    iput-boolean p2, p1, LIc;->G:Z

    return p2

    :cond_2
    :try_start_0
    check-cast p1, LIc;

    invoke-virtual {p1, p6, p10, p11, p9}, LIc;->l(Ljava/nio/ByteBuffer;JI)Z

    move-result p1
    :try_end_0
    .catch LE2; {:try_start_0 .. :try_end_0} :catch_1
    .catch LH2; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    if-eqz p5, :cond_3

    invoke-interface {p5, p7, p3}, LjK;->g(IZ)V

    :cond_3
    iget-object p1, p0, LpK;->C0:Lbc;

    iget p3, p1, Lbc;->f:I

    add-int/2addr p3, p9

    iput p3, p1, Lbc;->f:I

    return p2

    :cond_4
    return p3

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    iget-boolean p2, p1, LH2;->d:Z

    const/16 p3, 0x138a

    invoke-virtual {p0, p3, p14, p1, p2}, LU4;->d(ILNy;Ljava/lang/Throwable;Z)Lcw;

    move-result-object p1

    throw p1

    :goto_1
    iget-boolean p2, p1, LE2;->d:Z

    const/16 p3, 0x1389

    iget-object p4, p1, LE2;->e:LNy;

    invoke-virtual {p0, p3, p4, p1, p2}, LU4;->d(ILNy;Ljava/lang/Throwable;Z)Lcw;

    move-result-object p1

    throw p1
.end method

.method public final b()J
    .locals 2

    iget v0, p0, LU4;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LkK;->p0()V

    :cond_0
    iget-wide v0, p0, LkK;->N0:J

    return-wide v0
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x2

    iget-object v1, p0, LkK;->J0:LI2;

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    check-cast p2, Lww;

    iput-object p2, p0, LkK;->R0:Lww;

    goto/16 :goto_1

    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast v1, LIc;

    iget p2, v1, LIc;->W:I

    if-eq p2, p1, :cond_8

    iput p1, v1, LIc;->W:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v1, LIc;->V:Z

    invoke-virtual {v1}, LIc;->e()V

    goto :goto_1

    :pswitch_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast v1, LIc;

    invoke-virtual {v1}, LIc;->i()LDc;

    move-result-object p2

    iget-object p2, p2, LDc;->a:LSO;

    invoke-virtual {v1, p2, p1}, LIc;->x(LSO;Z)V

    goto :goto_1

    :cond_1
    check-cast p2, LI3;

    check-cast v1, LIc;

    invoke-virtual {v1, p2}, LIc;->z(LI3;)V

    goto :goto_1

    :cond_2
    check-cast p2, Lq2;

    check-cast v1, LIc;

    iget-object p1, v1, LIc;->v:Lq2;

    invoke-virtual {p1, p2}, Lq2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iput-object p2, v1, LIc;->v:Lq2;

    iget-boolean p1, v1, LIc;->Y:Z

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, LIc;->e()V

    goto :goto_1

    :cond_5
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast v1, LIc;

    iget p2, v1, LIc;->J:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_8

    iput p1, v1, LIc;->J:F

    invoke-virtual {v1}, LIc;->o()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    sget p1, LY60;->a:I

    const/16 p2, 0x15

    if-lt p1, p2, :cond_7

    iget-object p1, v1, LIc;->u:Landroid/media/AudioTrack;

    iget p2, v1, LIc;->J:F

    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setVolume(F)I

    goto :goto_1

    :cond_7
    iget-object p1, v1, LIc;->u:Landroid/media/AudioTrack;

    iget p2, v1, LIc;->J:F

    invoke-virtual {p1, p2, p2}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    :cond_8
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d0()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LkK;->J0:LI2;

    check-cast v0, LIc;

    invoke-virtual {v0}, LIc;->t()V
    :try_end_0
    .catch LH2; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-boolean v1, v0, LH2;->d:Z

    const/16 v2, 0x138a

    iget-object v3, v0, LH2;->e:LNy;

    invoke-virtual {p0, v2, v3, v0, v1}, LU4;->d(ILNy;Ljava/lang/Throwable;Z)Lcw;

    move-result-object v0

    throw v0
.end method

.method public final f()LgK;
    .locals 0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecAudioRenderer"

    return-object v0
.end method

.method public final getPlaybackParameters()LSO;
    .locals 2

    iget-object v0, p0, LkK;->J0:LI2;

    check-cast v0, LIc;

    iget-boolean v1, v0, LIc;->k:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LIc;->y:LSO;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LIc;->i()LDc;

    move-result-object v0

    iget-object v0, v0, LDc;->a:LSO;

    :goto_0
    return-object v0
.end method

.method public final i()Z
    .locals 2

    iget-boolean v0, p0, LpK;->y0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LkK;->J0:LI2;

    check-cast v0, LIc;

    invoke-virtual {v0}, LIc;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LIc;->S:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LIc;->m()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i0(LNy;)Z
    .locals 1

    iget-object v0, p0, LkK;->J0:LI2;

    check-cast v0, LIc;

    invoke-virtual {v0, p1}, LIc;->h(LNy;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, LkK;->J0:LI2;

    check-cast v0, LIc;

    invoke-virtual {v0}, LIc;->m()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, LpK;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final j0(LqK;LNy;)I
    .locals 11

    iget-object v0, p2, LNy;->n:Ljava/lang/String;

    invoke-static {v0}, LYL;->k(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1, v1, v1}, LYy;->a(III)I

    move-result p1

    return p1

    :cond_0
    sget v0, LY60;->a:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_1

    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    iget v3, p2, LNy;->G:I

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x2

    if-eqz v3, :cond_4

    if-ne v3, v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v3, 0x1

    :goto_3
    const-string v6, "audio/raw"

    const/16 v7, 0x8

    const/4 v8, 0x4

    iget-object v9, p0, LkK;->J0:LI2;

    if-eqz v3, :cond_7

    move-object v10, v9

    check-cast v10, LIc;

    invoke-virtual {v10, p2}, LIc;->h(LNy;)I

    move-result v10

    if-eqz v10, :cond_7

    if-eqz v4, :cond_6

    invoke-static {v6, v1, v1}, LyK;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5

    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LmK;

    :goto_4
    if-eqz v4, :cond_7

    :cond_6
    invoke-static {v8, v7, v0}, LYy;->a(III)I

    move-result p1

    return p1

    :cond_7
    iget-object v4, p2, LNy;->n:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v4, v9

    check-cast v4, LIc;

    invoke-virtual {v4, p2}, LIc;->h(LNy;)I

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v2, v1, v1}, LYy;->a(III)I

    move-result p1

    return p1

    :cond_9
    :goto_5
    iget v4, p2, LNy;->A:I

    iget v6, p2, LNy;->B:I

    invoke-static {v5, v4, v6}, LY60;->z(III)LNy;

    move-result-object v4

    move-object v6, v9

    check-cast v6, LIc;

    invoke-virtual {v6, v4}, LIc;->h(LNy;)I

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {p1, p2, v1, v9}, LkK;->o0(LqK;LNy;ZLI2;)LbE;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v2, v1, v1}, LYy;->a(III)I

    move-result p1

    return p1

    :cond_a
    if-nez v3, :cond_b

    invoke-static {v5, v1, v1}, LYy;->a(III)I

    move-result p1

    return p1

    :cond_b
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LmK;

    invoke-virtual {v3, p2}, LmK;->c(LNy;)Z

    move-result v4

    if-nez v4, :cond_d

    const/4 v5, 0x1

    :goto_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_d

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LmK;

    invoke-virtual {v6, p2}, LmK;->c(LNy;)Z

    move-result v9

    if-eqz v9, :cond_c

    move-object v3, v6

    const/4 p1, 0x0

    goto :goto_7

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_d
    move v2, v4

    const/4 p1, 0x1

    :goto_7
    if-eqz v2, :cond_e

    goto :goto_8

    :cond_e
    const/4 v8, 0x3

    :goto_8
    if-eqz v2, :cond_f

    invoke-virtual {v3, p2}, LmK;->d(LNy;)Z

    move-result p2

    if-eqz p2, :cond_f

    const/16 v7, 0x10

    :cond_f
    iget-boolean p2, v3, LmK;->g:Z

    if-eqz p2, :cond_10

    const/16 p2, 0x40

    goto :goto_9

    :cond_10
    const/4 p2, 0x0

    :goto_9
    if-eqz p1, :cond_11

    const/16 v1, 0x80

    :cond_11
    or-int p1, v8, v7

    or-int/2addr p1, v0

    or-int/2addr p1, p2

    or-int/2addr p1, v1

    return p1

    :cond_12
    invoke-static {v2, v1, v1}, LYy;->a(III)I

    move-result p1

    return p1
.end method

.method public final k()V
    .locals 6

    iget-object v0, p0, LkK;->I0:LoY0;

    const/4 v1, 0x1

    iput-boolean v1, p0, LkK;->Q0:Z

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, LkK;->J0:LI2;

    check-cast v5, LIc;

    invoke-virtual {v5}, LIc;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v4, p0, LpK;->C:LNy;

    iput-wide v2, p0, LpK;->D0:J

    iput-wide v2, p0, LpK;->E0:J

    iput v1, p0, LpK;->F0:I

    invoke-virtual {p0}, LpK;->G()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, LpK;->C0:Lbc;

    invoke-virtual {v0, v1}, LoY0;->t(Lbc;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, LpK;->C0:Lbc;

    invoke-virtual {v0, v2}, LoY0;->t(Lbc;)V

    throw v1

    :catchall_1
    move-exception v5

    :try_start_2
    iput-object v4, p0, LpK;->C:LNy;

    iput-wide v2, p0, LpK;->D0:J

    iput-wide v2, p0, LpK;->E0:J

    iput v1, p0, LpK;->F0:I

    invoke-virtual {p0}, LpK;->G()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v1, p0, LpK;->C0:Lbc;

    invoke-virtual {v0, v1}, LoY0;->t(Lbc;)V

    throw v5

    :catchall_2
    move-exception v1

    iget-object v2, p0, LpK;->C0:Lbc;

    invoke-virtual {v0, v2}, LoY0;->t(Lbc;)V

    throw v1
.end method

.method public final l(ZZ)V
    .locals 3

    new-instance p1, Lbc;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lbc;-><init>(I)V

    iput-object p1, p0, LpK;->C0:Lbc;

    iget-object v0, p0, LkK;->I0:LoY0;

    iget-object v1, v0, LoY0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, LB2;

    invoke-direct {v2, v0, p1, p2}, LB2;-><init>(LoY0;Lbc;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, LU4;->e:LDR;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, LDR;->a:Z

    iget-object v0, p0, LkK;->J0:LI2;

    if-eqz p1, :cond_1

    move-object p1, v0

    check-cast p1, LIc;

    invoke-virtual {p1}, LIc;->d()V

    goto :goto_0

    :cond_1
    move-object p1, v0

    check-cast p1, LIc;

    iget-boolean v1, p1, LIc;->Y:Z

    if-eqz v1, :cond_2

    iput-boolean p2, p1, LIc;->Y:Z

    invoke-virtual {p1}, LIc;->e()V

    :cond_2
    :goto_0
    iget-object p1, p0, LU4;->g:LkP;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LIc;

    iput-object p1, v0, LIc;->q:LkP;

    return-void
.end method

.method public final m(JZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LpK;->m(JZ)V

    iget-object p3, p0, LkK;->J0:LI2;

    check-cast p3, LIc;

    invoke-virtual {p3}, LIc;->e()V

    iput-wide p1, p0, LkK;->N0:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LkK;->O0:Z

    iput-boolean p1, p0, LkK;->P0:Z

    return-void
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, LkK;->J0:LI2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, LpK;->B()V

    invoke-virtual {p0}, LpK;->c0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LpK;->F:LEt;

    invoke-static {v3, v2}, LEL;->z(LEt;LEt;)V

    iput-object v2, p0, LpK;->F:LEt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v2, p0, LkK;->Q0:Z

    if-eqz v2, :cond_0

    iput-boolean v1, p0, LkK;->Q0:Z

    check-cast v0, LIc;

    invoke-virtual {v0}, LIc;->v()V

    :cond_0
    return-void

    :catchall_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v3

    :try_start_2
    iget-object v4, p0, LpK;->F:LEt;

    invoke-static {v4, v2}, LEL;->z(LEt;LEt;)V

    iput-object v2, p0, LpK;->F:LEt;

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iget-boolean v3, p0, LkK;->Q0:Z

    if-eqz v3, :cond_1

    iput-boolean v1, p0, LkK;->Q0:Z

    check-cast v0, LIc;

    invoke-virtual {v0}, LIc;->v()V

    :cond_1
    throw v2
.end method

.method public final n0(LNy;LmK;)I
    .locals 1

    const-string v0, "OMX.google.raw.decoder"

    iget-object p2, p2, LmK;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget p2, LY60;->a:I

    const/16 v0, 0x18

    if-ge p2, v0, :cond_1

    const/16 v0, 0x17

    if-ne p2, v0, :cond_0

    iget-object p2, p0, LkK;->H0:Landroid/content/Context;

    invoke-static {p2}, LY60;->K(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    iget p1, p1, LNy;->o:I

    return p1
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, LkK;->J0:LI2;

    check-cast v0, LIc;

    invoke-virtual {v0}, LIc;->r()V

    return-void
.end method

.method public final p()V
    .locals 1

    invoke-virtual {p0}, LkK;->p0()V

    iget-object v0, p0, LkK;->J0:LI2;

    check-cast v0, LIc;

    invoke-virtual {v0}, LIc;->q()V

    return-void
.end method

.method public final p0()V
    .locals 5

    invoke-virtual {p0}, LkK;->i()Z

    move-result v0

    iget-object v1, p0, LkK;->J0:LI2;

    check-cast v1, LIc;

    invoke-virtual {v1, v0}, LIc;->g(Z)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v2, p0, LkK;->P0:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, LkK;->N0:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LkK;->N0:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LkK;->P0:Z

    :cond_1
    return-void
.end method

.method public final z(LmK;LNy;LNy;)Lhc;
    .locals 10

    invoke-virtual {p1, p2, p3}, LmK;->b(LNy;LNy;)Lhc;

    move-result-object v0

    invoke-virtual {p0, p3, p1}, LkK;->n0(LNy;LmK;)I

    move-result v1

    iget v2, p0, LkK;->K0:I

    iget v3, v0, Lhc;->e:I

    if-le v1, v2, :cond_0

    or-int/lit8 v3, v3, 0x40

    :cond_0
    move v9, v3

    new-instance v1, Lhc;

    if-eqz v9, :cond_1

    const/4 v0, 0x0

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget v0, v0, Lhc;->d:I

    move v8, v0

    :goto_0
    iget-object v5, p1, LmK;->a:Ljava/lang/String;

    move-object v4, v1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lhc;-><init>(Ljava/lang/String;LNy;LNy;II)V

    return-object v1
.end method
