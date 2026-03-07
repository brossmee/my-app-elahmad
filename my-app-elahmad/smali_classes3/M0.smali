.class public final LM0;
.super LX4;


# instance fields
.field public final g:LY3;

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:I

.field public final l:I

.field public final m:F

.field public final n:F

.field public final o:LbE;

.field public final p:Lp8;

.field public q:F

.field public r:I

.field public s:I

.field public t:J

.field public u:LeK;


# direct methods
.method public constructor <init>(Lr40;[IILY3;JJJLbE;)V
    .locals 0

    sget-object p3, Lp8;->a:Lm10;

    invoke-direct {p0, p1, p2}, LX4;-><init>(Lr40;[I)V

    cmp-long p1, p9, p5

    if-gez p1, :cond_0

    const-string p1, "AdaptiveTrackSelection"

    const-string p2, "Adjusting minDurationToRetainAfterDiscardMs to be at least minDurationForQualityIncreaseMs"

    invoke-static {p1, p2}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    move-wide p9, p5

    :cond_0
    iput-object p4, p0, LM0;->g:LY3;

    const-wide/16 p1, 0x3e8

    mul-long p5, p5, p1

    iput-wide p5, p0, LM0;->h:J

    mul-long p7, p7, p1

    iput-wide p7, p0, LM0;->i:J

    mul-long p9, p9, p1

    iput-wide p9, p0, LM0;->j:J

    const/16 p1, 0x4ff

    iput p1, p0, LM0;->k:I

    const/16 p1, 0x2cf

    iput p1, p0, LM0;->l:I

    const p1, 0x3f333333    # 0.7f

    iput p1, p0, LM0;->m:F

    const/high16 p1, 0x3f400000    # 0.75f

    iput p1, p0, LM0;->n:F

    invoke-static {p11}, LbE;->p(Ljava/util/Collection;)LbE;

    move-result-object p1

    iput-object p1, p0, LM0;->o:LbE;

    iput-object p3, p0, LM0;->p:Lp8;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LM0;->q:F

    const/4 p1, 0x0

    iput p1, p0, LM0;->s:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LM0;->t:J

    return-void
.end method

.method public static v([LEw;)LmR;
    .locals 22

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v4, v0

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    if-ge v3, v4, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    iget-object v4, v4, LEw;->b:[I

    array-length v4, v4

    if-le v4, v5, :cond_0

    invoke-static {}, LbE;->o()LYD;

    move-result-object v4

    new-instance v5, LL0;

    invoke-direct {v5, v6, v7, v6, v7}, LL0;-><init>(JJ)V

    invoke-virtual {v4, v5}, LYD;->Y0(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    array-length v3, v0

    new-array v4, v3, [[J

    const/4 v8, 0x0

    :goto_2
    array-length v9, v0

    if-ge v8, v9, :cond_4

    aget-object v9, v0, v8

    if-nez v9, :cond_2

    new-array v9, v2, [J

    aput-object v9, v4, v8

    goto :goto_4

    :cond_2
    iget-object v10, v9, LEw;->b:[I

    array-length v11, v10

    new-array v11, v11, [J

    aput-object v11, v4, v8

    const/4 v11, 0x0

    :goto_3
    array-length v12, v10

    if-ge v11, v12, :cond_3

    aget-object v12, v4, v8

    aget v13, v10, v11

    iget-object v14, v9, LEw;->a:Lr40;

    iget-object v14, v14, Lr40;->f:[LNy;

    aget-object v13, v14, v13

    iget v13, v13, LNy;->j:I

    int-to-long v13, v13

    aput-wide v13, v12, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_3
    aget-object v9, v4, v8

    invoke-static {v9}, Ljava/util/Arrays;->sort([J)V

    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    new-array v8, v3, [I

    new-array v9, v3, [J

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v3, :cond_6

    aget-object v11, v4, v10

    array-length v12, v11

    if-nez v12, :cond_5

    move-wide v12, v6

    goto :goto_6

    :cond_5
    aget-wide v12, v11, v2

    :goto_6
    aput-wide v12, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_6
    invoke-static {v1, v9}, LM0;->w(Ljava/util/ArrayList;[J)V

    sget-object v6, LSM;->c:LSM;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LyM;

    invoke-direct {v7, v6}, LyM;-><init>(LSM;)V

    invoke-virtual {v7}, Lem0;->a()LAM;

    move-result-object v6

    invoke-virtual {v6}, LAM;->k0()LBM;

    move-result-object v6

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v3, :cond_c

    aget-object v10, v4, v7

    array-length v11, v10

    if-gt v11, v5, :cond_7

    move-object v14, v6

    goto :goto_c

    :cond_7
    array-length v10, v10

    new-array v11, v10, [D

    const/4 v12, 0x0

    :goto_8
    aget-object v13, v4, v7

    array-length v14, v13

    const-wide/16 v15, 0x0

    if-ge v12, v14, :cond_9

    move-object/from16 v17, v6

    aget-wide v5, v13, v12

    const-wide/16 v18, -0x1

    cmp-long v13, v5, v18

    if-nez v13, :cond_8

    goto :goto_9

    :cond_8
    long-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v15

    :goto_9
    aput-wide v15, v11, v12

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, v17

    const/4 v5, 0x1

    goto :goto_8

    :cond_9
    move-object/from16 v17, v6

    add-int/lit8 v10, v10, -0x1

    aget-wide v5, v11, v10

    aget-wide v12, v11, v2

    sub-double/2addr v5, v12

    const/4 v12, 0x0

    :goto_a
    if-ge v12, v10, :cond_b

    aget-wide v18, v11, v12

    add-int/lit8 v12, v12, 0x1

    aget-wide v20, v11, v12

    add-double v18, v18, v20

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    mul-double v18, v18, v20

    cmpl-double v13, v5, v15

    if-nez v13, :cond_a

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    goto :goto_b

    :cond_a
    aget-wide v20, v11, v2

    sub-double v18, v18, v20

    div-double v18, v18, v5

    :goto_b
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v14, v17

    invoke-virtual {v14, v13, v2}, LC;->i(Ljava/lang/Double;Ljava/lang/Integer;)Z

    const/4 v2, 0x0

    goto :goto_a

    :cond_b
    move-object/from16 v14, v17

    :goto_c
    add-int/lit8 v7, v7, 0x1

    move-object v6, v14

    const/4 v2, 0x0

    const/4 v5, 0x1

    goto :goto_7

    :cond_c
    move-object v14, v6

    invoke-virtual {v14}, LC;->j()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LbE;->p(Ljava/util/Collection;)LbE;

    move-result-object v2

    const/4 v3, 0x0

    :goto_d
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v3, v5, :cond_d

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget v6, v8, v5

    const/4 v7, 0x1

    add-int/2addr v6, v7

    aput v6, v8, v5

    aget-object v10, v4, v5

    aget-wide v11, v10, v6

    aput-wide v11, v9, v5

    invoke-static {v1, v9}, LM0;->w(Ljava/util/ArrayList;[J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_d
    const/4 v2, 0x0

    :goto_e
    array-length v3, v0

    if-ge v2, v3, :cond_f

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_e

    aget-wide v3, v9, v2

    const-wide/16 v5, 0x2

    mul-long v3, v3, v5

    aput-wide v3, v9, v2

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_f
    invoke-static {v1, v9}, LM0;->w(Ljava/util/ArrayList;[J)V

    invoke-static {}, LbE;->o()LYD;

    move-result-object v0

    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_11

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYD;

    if-nez v3, :cond_10

    invoke-static {}, LbE;->s()LmR;

    move-result-object v3

    goto :goto_10

    :cond_10
    invoke-virtual {v3}, LYD;->a1()LmR;

    move-result-object v3

    :goto_10
    invoke-virtual {v0, v3}, LYD;->Y0(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_11
    invoke-virtual {v0}, LYD;->a1()LmR;

    move-result-object v0

    return-object v0
.end method

.method public static w(Ljava/util/ArrayList;[J)V
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_0

    aget-wide v4, p1, v3

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYD;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    new-instance v4, LL0;

    aget-wide v5, p1, v2

    invoke-direct {v4, v0, v1, v5, v6}, LL0;-><init>(JJ)V

    invoke-virtual {v3, v4}, LYD;->Y0(Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static y(Ljava/util/List;)J
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    invoke-static {p0}, Ltb;->w(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LeK;

    iget-wide v3, p0, LO7;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-wide v5, p0, LO7;->j:J

    cmp-long p0, v5, v1

    if-eqz p0, :cond_1

    sub-long v1, v5, v3

    :cond_1
    return-wide v1
.end method


# virtual methods
.method public final a(JJJLjava/util/List;[LfK;)V
    .locals 13

    move-object v0, p0

    move-object/from16 v1, p8

    iget-object v2, v0, LM0;->p:Lp8;

    check-cast v2, Lm10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget v4, v0, LM0;->r:I

    array-length v5, v1

    if-ge v4, v5, :cond_0

    aget-object v4, v1, v4

    invoke-interface {v4}, LfK;->next()Z

    move-result v4

    if-eqz v4, :cond_0

    iget v4, v0, LM0;->r:I

    aget-object v1, v1, v4

    invoke-interface {v1}, LfK;->i()J

    move-result-wide v4

    invoke-interface {v1}, LfK;->g()J

    move-result-wide v6

    :goto_0
    sub-long/2addr v4, v6

    goto :goto_2

    :cond_0
    array-length v4, v1

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_2

    aget-object v6, v1, v5

    invoke-interface {v6}, LfK;->next()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, LfK;->i()J

    move-result-wide v4

    invoke-interface {v6}, LfK;->g()J

    move-result-wide v6

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-static/range {p7 .. p7}, LM0;->y(Ljava/util/List;)J

    move-result-wide v4

    :goto_2
    iget v1, v0, LM0;->s:I

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput v1, v0, LM0;->s:I

    invoke-virtual {p0, v2, v3}, LM0;->x(J)I

    move-result v1

    iput v1, v0, LM0;->r:I

    return-void

    :cond_3
    iget v6, v0, LM0;->r:I

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_4

    const/4 v7, -0x1

    goto :goto_3

    :cond_4
    invoke-static/range {p7 .. p7}, Ltb;->w(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LeK;

    iget-object v7, v7, LO7;->f:LNy;

    invoke-virtual {p0, v7}, LX4;->d(LNy;)I

    move-result v7

    :goto_3
    if-eq v7, v8, :cond_5

    invoke-static/range {p7 .. p7}, Ltb;->w(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LeK;

    iget v1, v1, LO7;->g:I

    move v6, v7

    :cond_5
    invoke-virtual {p0, v2, v3}, LM0;->x(J)I

    move-result v7

    invoke-virtual {p0, v6, v2, v3}, LX4;->g(IJ)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v0, LX4;->d:[LNy;

    aget-object v3, v2, v6

    aget-object v2, v2, v7

    iget-wide v8, v0, LM0;->h:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v12, p5, v10

    if-nez v12, :cond_6

    goto :goto_5

    :cond_6
    cmp-long v12, v4, v10

    if-eqz v12, :cond_7

    sub-long v4, p5, v4

    goto :goto_4

    :cond_7
    move-wide/from16 v4, p5

    :goto_4
    long-to-float v4, v4

    iget v5, v0, LM0;->n:F

    mul-float v4, v4, v5

    float-to-long v4, v4

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :goto_5
    iget v2, v2, LNy;->j:I

    iget v3, v3, LNy;->j:I

    if-le v2, v3, :cond_8

    cmp-long v4, p3, v8

    if-gez v4, :cond_8

    goto :goto_6

    :cond_8
    if-ge v2, v3, :cond_9

    iget-wide v2, v0, LM0;->i:J

    cmp-long v4, p3, v2

    if-ltz v4, :cond_9

    :goto_6
    move v7, v6

    :cond_9
    if-ne v7, v6, :cond_a

    goto :goto_7

    :cond_a
    const/4 v1, 0x3

    :goto_7
    iput v1, v0, LM0;->s:I

    iput v7, v0, LM0;->r:I

    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, LM0;->r:I

    return v0
.end method

.method public final j()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LM0;->t:J

    const/4 v0, 0x0

    iput-object v0, p0, LM0;->u:LeK;

    return-void
.end method

.method public final l(JLjava/util/List;)I
    .locals 10

    iget-object v0, p0, LM0;->p:Lp8;

    check-cast v0, Lm10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LM0;->t:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v6, v2, v4

    if-gez v6, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p3}, Ltb;->w(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LeK;

    iget-object v3, p0, LM0;->u:LeK;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    return p1

    :cond_1
    :goto_0
    iput-wide v0, p0, LM0;->t:J

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {p3}, Ltb;->w(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LeK;

    :goto_1
    iput-object v2, p0, LM0;->u:LeK;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    return v3

    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v4, v2, -0x1

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LeK;

    iget-wide v4, v4, LO7;->i:J

    sub-long/2addr v4, p1

    iget v6, p0, LM0;->q:F

    invoke-static {v4, v5, v6}, LY60;->B(JF)J

    move-result-wide v4

    iget-wide v6, p0, LM0;->j:J

    cmp-long v8, v4, v6

    if-gez v8, :cond_4

    return v2

    :cond_4
    invoke-static {p3}, LM0;->y(Ljava/util/List;)J

    invoke-virtual {p0, v0, v1}, LM0;->x(J)I

    move-result v0

    iget-object v1, p0, LX4;->d:[LNy;

    aget-object v0, v1, v0

    :goto_2
    if-ge v3, v2, :cond_6

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LeK;

    iget-object v4, v1, LO7;->f:LNy;

    iget-wide v8, v1, LO7;->i:J

    sub-long/2addr v8, p1

    iget v1, p0, LM0;->q:F

    invoke-static {v8, v9, v1}, LY60;->B(JF)J

    move-result-wide v8

    cmp-long v1, v8, v6

    if-ltz v1, :cond_5

    iget v1, v4, LNy;->j:I

    iget v5, v0, LNy;->j:I

    if-ge v1, v5, :cond_5

    const/4 v1, -0x1

    iget v5, v4, LNy;->t:I

    if-eq v5, v1, :cond_5

    iget v8, p0, LM0;->l:I

    if-gt v5, v8, :cond_5

    iget v4, v4, LNy;->s:I

    if-eq v4, v1, :cond_5

    iget v1, p0, LM0;->k:I

    if-gt v4, v1, :cond_5

    iget v1, v0, LNy;->t:I

    if-ge v5, v1, :cond_5

    return v3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    return v2
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LM0;->u:LeK;

    return-void
.end method

.method public final p()I
    .locals 1

    iget v0, p0, LM0;->s:I

    return v0
.end method

.method public final q(F)V
    .locals 0

    iput p1, p0, LM0;->q:F

    return-void
.end method

.method public final r()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x(J)I
    .locals 8

    iget-object v0, p0, LM0;->g:LY3;

    check-cast v0, LMc;

    monitor-enter v0

    :try_start_0
    iget-wide v1, v0, LMc;->l:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    long-to-float v0, v1

    iget v1, p0, LM0;->m:F

    mul-float v0, v0, v1

    float-to-long v0, v0

    iget-object v2, p0, LM0;->g:LY3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-float v0, v0

    iget v1, p0, LM0;->q:F

    div-float/2addr v0, v1

    float-to-long v0, v0

    iget-object v2, p0, LM0;->o:LbE;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x1

    :goto_0
    iget-object v4, p0, LM0;->o:LbE;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sub-int/2addr v4, v2

    if-ge v3, v4, :cond_1

    iget-object v4, p0, LM0;->o:LbE;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL0;

    iget-wide v4, v4, LL0;->a:J

    cmp-long v6, v4, v0

    if-gez v6, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LM0;->o:LbE;

    add-int/lit8 v4, v3, -0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL0;

    iget-object v4, p0, LM0;->o:LbE;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL0;

    iget-wide v4, v2, LL0;->a:J

    sub-long/2addr v0, v4

    long-to-float v0, v0

    iget-wide v6, v3, LL0;->a:J

    sub-long/2addr v6, v4

    long-to-float v1, v6

    div-float/2addr v0, v1

    iget-wide v1, v2, LL0;->b:J

    iget-wide v3, v3, LL0;->b:J

    sub-long/2addr v3, v1

    long-to-float v3, v3

    mul-float v0, v0, v3

    float-to-long v3, v0

    add-long v0, v1, v3

    :goto_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_2
    iget v4, p0, LX4;->b:I

    if-ge v2, v4, :cond_5

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v6, p1, v4

    if-eqz v6, :cond_2

    invoke-virtual {p0, v2, p1, p2}, LX4;->g(IJ)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_2
    invoke-virtual {p0, v2}, LX4;->i(I)LNy;

    move-result-object v3

    iget v3, v3, LNy;->j:I

    int-to-long v3, v3

    cmp-long v5, v3, v0

    if-gtz v5, :cond_3

    return v2

    :cond_3
    move v3, v2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return v3

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
