.class public final Lffwk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lehzw;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/Object;

.field public f:J

.field public g:J

.field public h:J

.field private final i:I

.field private final j:D


# direct methods
.method public constructor <init>(JJJJJIIID)V
    .locals 8

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p7

    move/from16 v5, p11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lffwk;->e:Ljava/lang/Object;

    iput-wide v1, v0, Lffwk;->b:J

    move-wide v6, p3

    iput-wide v6, v0, Lffwk;->c:J

    iput-wide v3, v0, Lffwk;->d:J

    neg-long v3, v3

    iput-wide v3, v0, Lffwk;->g:J

    iput v5, v0, Lffwk;->i:I

    move-wide/from16 v3, p14

    iput-wide v3, v0, Lffwk;->j:D

    const-wide/16 v3, -0x1

    iput-wide v3, v0, Lffwk;->f:J

    add-long v3, p5, p9

    new-instance v6, Lehzw;

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const/16 v3, 0x32

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    mul-long/2addr v3, v1

    long-to-int v1, v3

    const/4 v2, 0x3

    move/from16 v3, p12

    move/from16 v4, p13

    invoke-direct {v6, v2, v1, v3, v4}, Lehzw;-><init>(IIII)V

    iput-object v6, v0, Lffwk;->a:Lehzw;

    return-void
.end method

.method private final b(IIID)I
    .locals 3

    iget-object v0, p0, Lffwk;->a:Lehzw;

    invoke-virtual {v0, p1, p3}, Lehzw;->a(II)F

    move-result p1

    float-to-double v0, p1

    iget-object v2, p0, Lffwk;->a:Lehzw;

    invoke-virtual {v2, p2, p3}, Lehzw;->a(II)F

    move-result p2

    sub-float/2addr p2, p1

    float-to-double p1, p2

    mul-double/2addr p1, p4

    add-double/2addr v0, p1

    iget-wide p0, p0, Lffwk;->j:D

    div-double/2addr v0, p0

    double-to-int p0, v0

    return p0
.end method


# virtual methods
.method public final a(J)Lffwj;
    .locals 24

    move-object/from16 v0, p0

    iget-object v7, v0, Lffwk;->e:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v1, v0, Lffwk;->a:Lehzw;

    invoke-virtual {v1}, Lehzw;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_0
    iget-wide v2, v0, Lffwk;->h:J

    sub-long v2, p1, v2

    invoke-virtual {v1, v2, v3}, Lehzw;->c(J)I

    move-result v1

    iget-object v4, v0, Lffwk;->a:Lehzw;

    iget v5, v4, Lehzw;->c:I

    const/4 v6, -0x1

    add-int/lit8 v8, v5, -0x1

    if-ne v1, v6, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lehzw;->d(I)J

    move-result-wide v2

    :cond_1
    move-wide v9, v2

    sget-object v2, Lffwu;->a:Lffwu;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v11

    iget v2, v0, Lffwk;->i:I

    iget-object v3, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_2
    iget-object v3, v11, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lffwu;

    iput v2, v4, Lffwu;->b:I

    iget-wide v4, v0, Lffwk;->j:D

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_3
    iget-object v2, v11, Lfnao;->b:Lfnav;

    check-cast v2, Lffwu;

    iput-wide v4, v2, Lffwu;->c:D

    iget v2, v0, Lffwk;->i:I

    int-to-long v2, v2

    const-wide/32 v4, 0x3b9aca00

    div-long v12, v4, v2

    move v14, v1

    move-wide v1, v9

    :goto_0
    if-gt v14, v8, :cond_d

    if-ne v14, v8, :cond_4

    move v15, v14

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v14, 0x1

    move v15, v3

    :goto_1
    iget-object v3, v0, Lffwk;->a:Lehzw;

    invoke-virtual {v3, v14}, Lehzw;->d(I)J

    move-result-wide v16

    iget-object v3, v0, Lffwk;->a:Lehzw;

    invoke-virtual {v3, v15}, Lehzw;->d(I)J

    move-result-wide v18

    move-wide/from16 v20, v1

    :goto_2
    cmp-long v1, v20, v16

    if-ltz v1, :cond_c

    cmp-long v1, v20, v18

    if-gtz v1, :cond_c

    cmp-long v1, v18, v16

    if-nez v1, :cond_5

    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_5
    sub-long v1, v20, v16

    long-to-double v1, v1

    sub-long v3, v18, v16

    long-to-double v3, v3

    div-double/2addr v1, v3

    :goto_3
    move-wide/from16 v22, v1

    const/4 v4, 0x0

    move-object/from16 v1, p0

    move v2, v14

    move v3, v15

    move-wide/from16 v5, v22

    invoke-direct/range {v1 .. v6}, Lffwk;->b(IIID)I

    move-result v1

    iget-object v2, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_6
    iget-object v2, v11, Lfnao;->b:Lfnav;

    check-cast v2, Lffwu;

    iget-object v3, v2, Lffwu;->d:Lfnbf;

    invoke-interface {v3}, Lfnbf;->c()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v3}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v3

    iput-object v3, v2, Lffwu;->d:Lfnbf;

    :cond_7
    iget-object v2, v2, Lffwu;->d:Lfnbf;

    invoke-interface {v2, v1}, Lfnbf;->h(I)V

    const/4 v4, 0x1

    move-object/from16 v1, p0

    move v2, v14

    move v3, v15

    move-wide/from16 v5, v22

    invoke-direct/range {v1 .. v6}, Lffwk;->b(IIID)I

    move-result v1

    iget-object v2, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_8
    iget-object v2, v11, Lfnao;->b:Lfnav;

    check-cast v2, Lffwu;

    iget-object v3, v2, Lffwu;->e:Lfnbf;

    invoke-interface {v3}, Lfnbf;->c()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v3}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v3

    iput-object v3, v2, Lffwu;->e:Lfnbf;

    :cond_9
    iget-object v2, v2, Lffwu;->e:Lfnbf;

    invoke-interface {v2, v1}, Lfnbf;->h(I)V

    const/4 v4, 0x2

    move-object/from16 v1, p0

    move v2, v14

    move v3, v15

    move-wide/from16 v5, v22

    invoke-direct/range {v1 .. v6}, Lffwk;->b(IIID)I

    move-result v1

    iget-object v2, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_a
    iget-object v2, v11, Lfnao;->b:Lfnav;

    check-cast v2, Lffwu;

    iget-object v3, v2, Lffwu;->f:Lfnbf;

    invoke-interface {v3}, Lfnbf;->c()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v3}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v3

    iput-object v3, v2, Lffwu;->f:Lfnbf;

    :cond_b
    iget-object v2, v2, Lffwu;->f:Lfnbf;

    invoke-interface {v2, v1}, Lfnbf;->h(I)V

    add-long v20, v20, v12

    goto/16 :goto_2

    :cond_c
    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v1, v20

    goto/16 :goto_0

    :cond_d
    new-instance v6, Lffwj;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lffwu;

    iget-wide v4, v0, Lffwk;->h:J

    add-long v8, v9, v4

    add-long/2addr v4, v1

    move-object v0, v6

    move-object v1, v3

    move-wide v2, v8

    invoke-direct/range {v0 .. v5}, Lffwj;-><init>(Lffwu;JJ)V

    move-object v0, v6

    :goto_4
    monitor-exit v7

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
