.class public final Lffsh;
.super Ljava/lang/Object;


# instance fields
.field public final a:[I

.field private final b:Lfezf;

.field private final c:Lfzwz;

.field private final d:Lejgk;

.field private final e:Lffth;

.field private f:Lfftf;

.field private g:Lfftf;

.field private h:I

.field private i:J


# direct methods
.method public constructor <init>(Lfzwz;Lejgk;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x32

    invoke-static {v0}, Lfezf;->f(I)Lfezc;

    move-result-object v0

    invoke-virtual {v0}, Lfezc;->a()Lfezf;

    move-result-object v0

    iput-object v0, p0, Lffsh;->b:Lfezf;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lffsh;->a:[I

    const/4 v0, 0x0

    iput v0, p0, Lffsh;->h:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lffsh;->i:J

    iput-object p1, p0, Lffsh;->c:Lfzwz;

    iput-object p2, p0, Lffsh;->d:Lejgk;

    new-instance p2, Lffth;

    invoke-interface {p1}, Lfzwz;->F()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {p1}, Lfzwz;->E()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-interface {p1}, Lfzwz;->i()D

    move-result-wide v2

    double-to-float p1, v2

    invoke-direct {p2, v0, v1, p1}, Lffth;-><init>(IIF)V

    iput-object p2, p0, Lffsh;->e:Lffth;

    return-void
.end method

.method private final b(JLjava/util/List;)Lffsg;
    .locals 6

    iget-object v0, p0, Lffsh;->a:[I

    invoke-static {p1, p2, v0}, Ldwdf;->q(J[I)V

    iget-object p0, p0, Lffsh;->a:[I

    const/4 p1, 0x0

    aget p2, p0, p1

    const/4 v0, 0x1

    aget p0, p0, v0

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lffsg;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lffsg;

    iget v3, v2, Lffsg;->a:I

    iget v4, v2, Lffsg;->b:I

    invoke-static {p2, p0, v3, v4}, Ldwcq;->d(IIII)D

    move-result-wide v3

    cmpg-double v5, v3, v0

    if-gez v5, :cond_1

    move-wide v0, v3

    :cond_1
    if-gez v5, :cond_0

    move-object p1, v2

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method private final c(I)I
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lffsh;->c:Lfzwz;

    invoke-interface {p0}, Lfzwz;->D()J

    move-result-wide p0

    :goto_0
    long-to-int p0, p0

    return p0

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lffsh;->c:Lfzwz;

    invoke-interface {p0}, Lfzwz;->C()J

    move-result-wide p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final declared-synchronized a(JLjava/util/Set;Leixl;Lffpa;)Ljava/util/Collection;
    .locals 31

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v4, p4

    monitor-enter p0

    :try_start_0
    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    if-eqz v4, :cond_4

    :try_start_1
    iget-object v5, v4, Leixl;->c:Lboby;

    if-eqz v5, :cond_2

    iget-object v6, v1, Lffsh;->g:Lfftf;

    if-nez v6, :cond_1

    new-instance v6, Lfftf;

    invoke-direct {v6}, Lfftf;-><init>()V

    iput-object v6, v1, Lffsh;->g:Lfftf;

    :cond_1
    iget-object v7, v1, Lffsh;->g:Lfftf;

    invoke-virtual {v5}, Lboby;->b()D

    move-result-wide v8

    invoke-virtual {v5}, Lboby;->c()D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ldwdf;->h(DD)J

    move-result-wide v11

    invoke-virtual {v5}, Lboby;->d()F

    move-result v13

    iget-wide v9, v5, Lboby;->b:J

    const/4 v8, 0x3

    invoke-virtual/range {v7 .. v13}, Lfftf;->a(IJJF)V

    invoke-virtual {v5}, Lboby;->f()F

    move-result v6

    float-to-double v6, v6

    const-wide/high16 v8, 0x4022000000000000L    # 9.0

    cmpl-double v6, v6, v8

    if-lez v6, :cond_2

    iget-wide v5, v5, Lboby;->b:J

    iput-wide v5, v1, Lffsh;->i:J

    :cond_2
    iget-object v5, v4, Leixl;->a:Leica;

    if-eqz v5, :cond_4

    iget-object v6, v1, Lffsh;->f:Lfftf;

    if-nez v6, :cond_3

    new-instance v6, Lfftf;

    invoke-direct {v6}, Lfftf;-><init>()V

    iput-object v6, v1, Lffsh;->f:Lfftf;

    :cond_3
    iget-object v7, v1, Lffsh;->f:Lfftf;

    iget-wide v9, v4, Leixl;->b:J

    iget-object v4, v1, Lffsh;->c:Lfzwz;

    iget v6, v5, Leica;->b:I

    iget v8, v5, Leica;->a:I

    invoke-static {v8, v6}, Ldwdf;->i(II)J

    move-result-wide v11

    invoke-interface {v4}, Lfzwz;->l()D

    move-result-wide v13

    double-to-float v4, v13

    iget v5, v5, Leica;->c:I

    int-to-float v5, v5

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v13

    const/4 v8, 0x4

    invoke-virtual/range {v7 .. v13}, Lfftf;->a(IJJF)V

    :cond_4
    iget-object v4, v1, Lffsh;->e:Lffth;

    new-instance v5, Lfftc;

    invoke-direct {v5, v2, v3}, Lfftc;-><init>(J)V

    sget-object v6, Lffth;->a:Ljava/util/Comparator;

    iget-object v7, v4, Lffth;->c:Ljava/util/ArrayList;

    invoke-static {v7, v5, v6}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v6, :cond_6

    iget-object v6, v4, Lffth;->c:Ljava/util/ArrayList;

    iget v9, v4, Lffth;->e:I

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v9, :cond_5

    goto :goto_3

    :cond_5
    move v6, v8

    :cond_6
    if-ltz v6, :cond_7

    iget-object v5, v4, Lffth;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfftc;

    goto :goto_0

    :cond_7
    iget-object v9, v4, Lffth;->c:Ljava/util/ArrayList;

    add-int/2addr v6, v7

    neg-int v6, v6

    invoke-virtual {v9, v6, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v6, v4, Lffth;->c:Ljava/util/ArrayList;

    iget v9, v4, Lffth;->e:I

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v9, :cond_8

    iget-object v6, v4, Lffth;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_8
    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lffob;

    iget-object v10, v4, Lffth;->b:Lfezl;

    iget-wide v11, v9, Lffob;->a:J

    iget-wide v13, v9, Lffob;->b:J

    invoke-virtual {v10, v11, v12, v13, v14}, Lfezl;->g(JJ)Ljava/lang/Long;

    goto :goto_1

    :cond_9
    iget-object v4, v5, Lfftc;->b:[J

    if-eqz v4, :cond_a

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v6

    array-length v4, v4

    if-ge v4, v6, :cond_c

    :cond_a
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v4

    new-array v4, v4, [J

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v9, v8

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lffob;

    iget-wide v10, v10, Lffob;->a:J

    aput-wide v10, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_b
    iput-object v4, v5, Lfftc;->b:[J

    :cond_c
    :goto_3
    iget-object v4, v1, Lffsh;->e:Lffth;

    new-instance v5, Lfftg;

    invoke-direct {v5, v4, v2, v3}, Lfftg;-><init>(Lffth;J)V

    new-instance v4, Lfftd;

    invoke-direct {v4, v5}, Lfftd;-><init>(Lffte;)V

    iget-object v5, v1, Lffsh;->g:Lfftf;

    if-eqz v5, :cond_d

    new-instance v6, Lffta;

    invoke-direct {v6, v4, v2, v3, v5}, Lffta;-><init>(Lffte;JLfftf;)V

    move-object v4, v6

    :cond_d
    iget-object v5, v1, Lffsh;->f:Lfftf;

    if-eqz v5, :cond_e

    invoke-interface {v4, v2, v3, v5}, Lffte;->a(JLfftf;)Lffte;

    move-result-object v4

    :cond_e
    iget-object v5, v1, Lffsh;->c:Lfzwz;

    invoke-interface {v5}, Lfzwz;->E()J

    move-result-wide v5

    long-to-int v5, v5

    const/4 v6, 0x2

    add-int/2addr v5, v6

    invoke-interface {v4, v5}, Lffte;->b(I)Lffte;

    move-result-object v4

    new-instance v5, Lejgi;

    invoke-direct {v5}, Lejgi;-><init>()V

    invoke-virtual {v5, v8}, Lejgi;->c(Z)V

    invoke-virtual {v5, v8}, Lejgi;->d(Z)V

    invoke-virtual {v5, v8}, Lejgi;->b(Z)V

    invoke-virtual {v5, v8}, Lejgi;->a(Z)V

    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v10, v0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lffob;

    iget-object v13, v1, Lffsh;->b:Lfezf;

    iget-wide v14, v11, Lffob;->b:J

    invoke-virtual {v13, v14, v15}, Lfezf;->n(J)Z

    move-result v13

    if-nez v13, :cond_23

    iget-wide v14, v11, Lffob;->b:J

    iget-object v6, v1, Lffsh;->a:[I

    invoke-static {v14, v15, v6}, Ldwdf;->q(J[I)V

    iget-object v6, v1, Lffsh;->a:[I

    aget v14, v6, v8

    aget v15, v6, v7

    iget-object v12, v1, Lffsh;->g:Lfftf;

    if-eqz v12, :cond_f

    iget-wide v7, v12, Lfftf;->b:J

    invoke-static {v7, v8, v6}, Ldwdf;->q(J[I)V

    iget-object v6, v1, Lffsh;->a:[I

    const/4 v7, 0x0

    aget v8, v6, v7

    const/4 v7, 0x1

    aget v6, v6, v7

    invoke-static {v14, v15, v8, v6}, Ldwcq;->d(IIII)D

    move-result-wide v17

    iget-object v6, v1, Lffsh;->c:Lfzwz;

    invoke-interface {v6}, Lfzwz;->j()D

    move-result-wide v19

    cmpg-double v6, v17, v19

    if-gtz v6, :cond_f

    invoke-virtual {v5, v7}, Lejgi;->a(Z)V

    :cond_f
    move-object v6, v4

    check-cast v6, Lfftb;

    const/4 v7, 0x0

    iput v7, v6, Lfftb;->a:I

    invoke-interface {v4}, Lffte;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v4}, Lffte;->next()Ljava/lang/Object;

    move-result-object v6

    goto :goto_5

    :cond_10
    const/4 v6, 0x0

    :goto_5
    const-wide/16 v7, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_6
    if-eqz v6, :cond_21

    move-wide/from16 v20, v7

    move-object v7, v6

    check-cast v7, Lfftf;

    iget-wide v7, v7, Lfftf;->a:J

    sub-long/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    move/from16 v30, v18

    move-object/from16 v18, v9

    move/from16 v9, v30

    :goto_7
    if-eqz v6, :cond_1a

    move-object v0, v6

    check-cast v0, Lfftf;

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    iget-wide v4, v0, Lfftf;->a:J

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    sub-long/2addr v4, v7

    iget-object v0, v1, Lffsh;->c:Lfzwz;

    invoke-interface {v0}, Lfzwz;->J()J

    move-result-wide v24

    cmp-long v0, v4, v24

    if-gtz v0, :cond_1b

    move-object v0, v6

    check-cast v0, Lfftf;

    iget-wide v4, v0, Lfftf;->b:J

    move-wide/from16 v24, v7

    iget-wide v7, v11, Lffob;->b:J

    cmp-long v0, v4, v7

    if-nez v0, :cond_12

    iget-object v0, v1, Lffsh;->b:Lfezf;

    invoke-virtual {v0, v4, v5}, Lfezf;->n(J)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_8

    :cond_11
    move-object/from16 v26, v10

    move-object/from16 v27, v11

    goto/16 :goto_c

    :cond_12
    :goto_8
    move-object v0, v6

    check-cast v0, Lfftf;

    iget-wide v4, v0, Lfftf;->b:J

    iget-object v0, v1, Lffsh;->a:[I

    invoke-static {v4, v5, v0}, Ldwdf;->q(J[I)V

    iget-object v0, v1, Lffsh;->a:[I

    const/4 v4, 0x0

    aget v5, v0, v4

    const/4 v4, 0x1

    aget v0, v0, v4

    iget-object v4, v1, Lffsh;->c:Lfzwz;

    invoke-interface {v4}, Lfzwz;->i()D

    move-result-wide v7

    move-object v4, v6

    check-cast v4, Lfftf;

    iget v4, v4, Lfftf;->c:F

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    float-to-double v10, v4

    add-double/2addr v7, v10

    move-object v4, v6

    check-cast v4, Lfftf;

    iget-wide v10, v4, Lfftf;->a:J

    sub-long v10, v2, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    long-to-double v10, v10

    invoke-static {v14, v15, v5, v0}, Ldwcq;->d(IIII)D

    move-result-wide v4

    const-wide/high16 v28, 0x4046000000000000L    # 44.0

    mul-double v10, v10, v28

    const-wide v28, 0x408f400000000000L    # 1000.0

    div-double v10, v10, v28

    add-double/2addr v7, v10

    cmpg-double v0, v4, v7

    if-gtz v0, :cond_13

    move-object v0, v6

    check-cast v0, Lfftf;

    iget v0, v0, Lfftf;->c:F

    float-to-double v4, v0

    iget-object v0, v1, Lffsh;->c:Lfzwz;

    invoke-interface {v0}, Lfzwz;->g()D

    move-result-wide v7

    cmpg-double v0, v4, v7

    if-gtz v0, :cond_18

    check-cast v6, Lfftf;

    iget v0, v6, Lfftf;->d:I

    invoke-direct {v1, v0}, Lffsh;->c(I)I

    move-result v0

    add-int/2addr v9, v0

    goto :goto_c

    :cond_13
    check-cast v6, Lfftf;

    iget v0, v6, Lfftf;->d:I

    const/4 v6, 0x3

    if-ne v0, v6, :cond_14

    const/4 v7, 0x1

    goto :goto_9

    :cond_14
    const/4 v7, 0x0

    :goto_9
    or-int v7, v17, v7

    const/4 v8, 0x4

    if-ne v0, v8, :cond_15

    const/4 v8, 0x1

    goto :goto_a

    :cond_15
    const/4 v8, 0x0

    :goto_a
    or-int/2addr v8, v12

    if-ne v0, v6, :cond_16

    iget-object v0, v1, Lffsh;->c:Lfzwz;

    invoke-interface {v0}, Lfzwz;->f()D

    move-result-wide v10

    cmpl-double v0, v4, v10

    if-lez v0, :cond_16

    iget-object v0, v1, Lffsh;->c:Lfzwz;

    invoke-interface {v0}, Lfzwz;->D()J

    move-result-wide v10

    long-to-int v0, v10

    goto :goto_b

    :cond_16
    const/4 v0, 0x1

    :goto_b
    add-int v19, v19, v0

    cmpl-double v0, v4, v20

    if-lez v0, :cond_17

    move-wide/from16 v20, v4

    :cond_17
    move/from16 v17, v7

    move v12, v8

    :cond_18
    :goto_c
    invoke-interface/range {v22 .. v22}, Lffte;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v22 .. v22}, Lffte;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto :goto_d

    :cond_19
    const/4 v6, 0x0

    :goto_d
    move-object/from16 v0, p3

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    move-wide/from16 v7, v24

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    goto/16 :goto_7

    :cond_1a
    move-object/from16 v22, v4

    move-object/from16 v23, v5

    :cond_1b
    move-object/from16 v26, v10

    move-object/from16 v27, v11

    sub-int v0, v19, v9

    iget-object v4, v1, Lffsh;->c:Lfzwz;

    int-to-long v7, v0

    invoke-interface {v4}, Lfzwz;->I()J

    move-result-wide v4

    cmp-long v0, v7, v4

    if-ltz v0, :cond_1f

    if-eqz v12, :cond_1c

    move-object/from16 v0, v23

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lejgi;->c(Z)V

    goto :goto_e

    :cond_1c
    move-object/from16 v0, v23

    const/4 v4, 0x1

    :goto_e
    if-eqz v17, :cond_1d

    invoke-virtual {v0, v4}, Lejgi;->d(Z)V

    :cond_1d
    iget-object v4, v1, Lffsh;->c:Lfzwz;

    invoke-interface {v4}, Lfzwz;->n()D

    move-result-wide v4

    cmpl-double v4, v20, v4

    if-ltz v4, :cond_1e

    iget-object v4, v1, Lffsh;->b:Lfezf;

    move-object/from16 v11, v27

    iget-wide v5, v11, Lffob;->b:J

    invoke-virtual {v4, v5, v6}, Lfezf;->m(J)Z

    goto :goto_f

    :cond_1e
    move-object/from16 v11, v27

    :goto_f
    const/4 v4, 0x1

    goto :goto_10

    :cond_1f
    move-object/from16 v0, v23

    move-object/from16 v11, v27

    const/4 v4, 0x3

    if-lt v9, v4, :cond_20

    add-int v4, v9, v19

    int-to-float v4, v4

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float/2addr v4, v5

    int-to-float v5, v9

    cmpl-float v4, v5, v4

    if-gez v4, :cond_22

    :cond_20
    move-object v5, v0

    move-wide/from16 v7, v20

    move-object/from16 v4, v22

    move-object/from16 v10, v26

    move-object/from16 v0, p3

    move-object/from16 v30, v18

    move/from16 v18, v9

    move-object/from16 v9, v30

    goto/16 :goto_6

    :cond_21
    move-object/from16 v22, v4

    move-object v0, v5

    move-object/from16 v18, v9

    move-object/from16 v26, v10

    :cond_22
    move-object v5, v0

    move-object/from16 v9, v18

    move-object/from16 v4, v22

    move-object/from16 v10, v26

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v0, p3

    goto/16 :goto_4

    :cond_23
    move-object/from16 v22, v4

    move-object v0, v5

    move-object/from16 v18, v9

    move-object/from16 v26, v10

    move v4, v7

    :goto_10
    if-eq v4, v13, :cond_24

    const/16 v4, 0xe

    goto :goto_11

    :cond_24
    const/16 v4, 0xd

    :goto_11
    iput v4, v11, Lffob;->m:I

    move-object/from16 v4, p3

    move-object/from16 v5, v26

    if-ne v5, v4, :cond_25

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :cond_25
    move-object v10, v5

    invoke-interface {v10, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-object v5, v0

    move-object v0, v4

    move-object/from16 v9, v18

    move-object/from16 v4, v22

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_26
    move-object v4, v0

    move-object v0, v5

    move-object v5, v10

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v6

    const/4 v7, 0x1

    if-le v6, v7, :cond_3b

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lffob;

    iget-wide v11, v10, Lffob;->b:J

    iget-object v13, v1, Lffsh;->a:[I

    invoke-static {v11, v12, v13}, Ldwdf;->q(J[I)V

    iget-object v11, v1, Lffsh;->a:[I

    const/4 v12, 0x0

    aget v13, v11, v12

    const/4 v12, 0x1

    aget v11, v11, v12

    new-instance v12, Lffsg;

    invoke-static {v10}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v10

    invoke-direct {v12, v1, v10}, Lffsg;-><init>(Lffsh;Ljava/util/List;)V

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_13
    if-ge v12, v10, :cond_29

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lffsg;

    iget-object v15, v14, Lffsg;->c:Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_28

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Lffob;

    move-object/from16 v17, v9

    move/from16 v18, v10

    iget-wide v9, v4, Lffob;->b:J

    iget-object v4, v1, Lffsh;->a:[I

    invoke-static {v9, v10, v4}, Ldwdf;->q(J[I)V

    iget-object v4, v1, Lffsh;->a:[I

    const/4 v9, 0x0

    aget v10, v4, v9

    const/4 v9, 0x1

    aget v4, v4, v9

    invoke-static {v13, v11, v10, v4}, Ldwcq;->d(IIII)D

    move-result-wide v9

    iget-object v4, v1, Lffsh;->c:Lfzwz;

    invoke-interface {v4}, Lfzwz;->h()D

    move-result-wide v19

    cmpg-double v4, v9, v19

    if-gtz v4, :cond_27

    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_27
    move-object/from16 v4, p3

    move-object/from16 v9, v17

    move/from16 v10, v18

    goto :goto_14

    :cond_28
    move-object/from16 v17, v9

    move/from16 v18, v10

    invoke-interface {v7, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_15
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, p3

    move-object/from16 v9, v17

    move/from16 v10, v18

    goto :goto_13

    :cond_29
    move-object/from16 v17, v9

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lffsg;

    iget-object v10, v10, Lffsg;->c:Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    add-int/2addr v9, v10

    goto :goto_16

    :cond_2a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lffsg;

    iget-object v10, v10, Lffsg;->c:Ljava/util/Collection;

    invoke-interface {v4, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_17

    :cond_2b
    new-instance v9, Lffsg;

    invoke-direct {v9, v1, v4}, Lffsg;-><init>(Lffsh;Ljava/util/List;)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-interface {v6}, Ljava/util/List;->clear()V

    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v7}, Ljava/util/List;->clear()V

    move-object/from16 v4, p3

    move-object/from16 v9, v17

    goto/16 :goto_12

    :cond_2c
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x1

    if-gt v4, v7, :cond_2d

    goto/16 :goto_1e

    :cond_2d
    iget-object v4, v1, Lffsh;->f:Lfftf;

    if-eqz v4, :cond_2e

    const/4 v4, 0x4

    invoke-direct {v1, v4}, Lffsh;->c(I)I

    move-result v7

    iget-object v4, v1, Lffsh;->f:Lfftf;

    iget-wide v8, v4, Lfftf;->b:J

    invoke-direct {v1, v8, v9, v6}, Lffsh;->b(JLjava/util/List;)Lffsg;

    move-result-object v4

    iget v8, v4, Lffsg;->d:I

    add-int/2addr v8, v7

    iput v8, v4, Lffsg;->d:I

    goto :goto_18

    :cond_2e
    const/4 v7, 0x0

    :goto_18
    iget-object v4, v1, Lffsh;->g:Lfftf;

    if-eqz v4, :cond_2f

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Lffsh;->c(I)I

    move-result v8

    add-int/2addr v7, v8

    iget-object v4, v1, Lffsh;->g:Lfftf;

    iget-wide v9, v4, Lfftf;->b:J

    invoke-direct {v1, v9, v10, v6}, Lffsh;->b(JLjava/util/List;)Lffsg;

    move-result-object v4

    iget v9, v4, Lffsg;->d:I

    add-int/2addr v9, v8

    iput v9, v4, Lffsg;->d:I

    :cond_2f
    iget-object v4, v1, Lffsh;->e:Lffth;

    iget-object v4, v4, Lffth;->b:Lfezl;

    invoke-virtual {v4}, Lfezl;->d()Lfezi;

    move-result-object v4

    invoke-virtual {v4}, Lfezi;->a()Lfezj;

    move-result-object v4

    iget-object v8, v1, Lffsh;->e:Lffth;

    iget-object v8, v8, Lffth;->b:Lfezl;

    invoke-virtual {v8}, Lffac;->size()I

    move-result v8

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    sub-int/2addr v8, v5

    const/4 v5, 0x4

    invoke-direct {v1, v5}, Lffsh;->c(I)I

    move-result v9

    const/4 v5, 0x3

    invoke-direct {v1, v5}, Lffsh;->c(I)I

    move-result v5

    add-int/2addr v9, v5

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v8, :cond_32

    invoke-virtual {v4}, Lffaa;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_32

    invoke-virtual {v4}, Lffaa;->i()V

    iget-object v10, v4, Lfezj;->a:Lfezl;

    iget-object v11, v4, Lfezj;->b:Lffae;

    iget-object v10, v10, Lfezl;->a:[J

    invoke-virtual {v11}, Lffae;->b()I

    move-result v11

    aget-wide v10, v10, v11

    const/4 v12, 0x1

    add-int/2addr v7, v12

    invoke-direct {v1, v10, v11, v6}, Lffsh;->b(JLjava/util/List;)Lffsg;

    move-result-object v10

    iget v11, v10, Lffsg;->d:I

    add-int/2addr v11, v12

    iput v11, v10, Lffsg;->d:I

    if-lt v7, v9, :cond_30

    int-to-float v10, v11

    int-to-float v11, v7

    const/high16 v12, 0x3f400000    # 0.75f

    mul-float/2addr v11, v12

    cmpl-float v10, v10, v11

    if-ltz v10, :cond_31

    goto :goto_1a

    :cond_30
    const/high16 v12, 0x3f400000    # 0.75f

    :cond_31
    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_32
    :goto_1a
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v13, 0x0

    :cond_33
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lffsg;

    if-eqz v13, :cond_34

    iget v8, v7, Lffsg;->d:I

    if-le v8, v5, :cond_33

    :cond_34
    iget v5, v7, Lffsg;->d:I

    move-object v13, v7

    goto :goto_1b

    :cond_35
    iget-object v4, v1, Lffsh;->c:Lfzwz;

    invoke-interface {v4}, Lfzwz;->aa()Z

    move-result v4

    if-eqz v4, :cond_37

    const/4 v4, 0x2

    if-ge v5, v4, :cond_36

    iget-object v4, v1, Lffsh;->d:Lejgk;

    invoke-interface {v4}, Lejgk;->t()V

    sget-object v10, Lerot;->a:Lerot;

    goto :goto_1f

    :cond_36
    iget-object v4, v1, Lffsh;->d:Lejgk;

    invoke-interface {v4}, Lejgk;->t()V

    :cond_37
    invoke-static {v13}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_38
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lffsg;

    iget v7, v6, Lffsg;->d:I

    if-ne v7, v5, :cond_39

    iget-object v6, v6, Lffsg;->c:Ljava/util/Collection;

    invoke-interface {v10, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1c

    :cond_39
    iget v7, v13, Lffsg;->a:I

    iget v8, v13, Lffsg;->b:I

    iget v9, v6, Lffsg;->a:I

    iget v11, v6, Lffsg;->b:I

    invoke-static {v7, v8, v9, v11}, Ldwcq;->d(IIII)D

    move-result-wide v7

    iget-object v6, v6, Lffsg;->c:Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3a
    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_38

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lffob;

    const/16 v11, 0xf

    iput v11, v9, Lffob;->m:I

    iget-object v11, v1, Lffsh;->c:Lfzwz;

    invoke-interface {v11}, Lfzwz;->m()D

    move-result-wide v11

    cmpl-double v11, v7, v11

    if-ltz v11, :cond_3a

    iget-object v11, v1, Lffsh;->b:Lfezf;

    iget-wide v14, v9, Lffob;->b:J

    invoke-virtual {v11, v14, v15}, Lfezf;->m(J)Z

    goto :goto_1d

    :cond_3b
    :goto_1e
    move-object v10, v5

    :cond_3c
    :goto_1f
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->size()I

    move-result v5

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3d
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lffob;

    invoke-interface {v10, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3d

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3e
    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_44

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->size()I

    move-result v6

    if-ne v5, v6, :cond_44

    iget-object v5, v1, Lffsh;->f:Lfftf;

    if-nez v5, :cond_3f

    goto :goto_22

    :cond_3f
    iget-object v6, v1, Lffsh;->a:[I

    iget-wide v7, v5, Lfftf;->b:J

    invoke-static {v7, v8, v6}, Ldwdf;->q(J[I)V

    iget-object v5, v1, Lffsh;->a:[I

    const/4 v6, 0x0

    aget v7, v5, v6

    const/4 v6, 0x1

    aget v5, v5, v6

    iget-object v6, v1, Lffsh;->c:Lfzwz;

    invoke-interface {v6}, Lfzwz;->k()D

    move-result-wide v8

    double-to-float v6, v8

    iget-object v8, v1, Lffsh;->f:Lfftf;

    iget v8, v8, Lfftf;->c:F

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_40
    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_41

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lffob;

    iget-wide v10, v9, Lffob;->b:J

    iget-object v12, v1, Lffsh;->a:[I

    invoke-static {v10, v11, v12}, Ldwdf;->q(J[I)V

    iget-object v10, v1, Lffsh;->a:[I

    const/4 v11, 0x0

    aget v12, v10, v11

    const/4 v11, 0x1

    aget v10, v10, v11

    invoke-static {v12, v10, v7, v5}, Ldwcq;->d(IIII)D

    move-result-wide v10

    float-to-double v12, v6

    cmpg-double v10, v10, v12

    if-gez v10, :cond_40

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    const/16 v10, 0xc

    iput v10, v9, Lffob;->m:I

    goto :goto_21

    :cond_41
    :goto_22
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->size()I

    move-result v6

    if-ne v5, v6, :cond_42

    const/4 v5, 0x1

    goto :goto_23

    :cond_42
    const/4 v5, 0x0

    :goto_23
    if-nez v5, :cond_43

    invoke-interface/range {p5 .. p5}, Lffpa;->l()V

    :cond_43
    move v7, v5

    goto :goto_24

    :cond_44
    const/4 v7, 0x0

    :goto_24
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_25
    if-ge v6, v5, :cond_45

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lffob;

    iget v9, v8, Lffob;->m:I

    move-object/from16 v10, p5

    invoke-interface {v10, v8, v9}, Lffpa;->b(Lffob;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_25

    :cond_45
    iget-object v5, v1, Lffsh;->c:Lfzwz;

    invoke-interface {v5}, Lfzwz;->ad()Z

    move-result v5

    if-eqz v5, :cond_53

    iget-object v5, v1, Lffsh;->g:Lfftf;

    if-eqz v5, :cond_46

    iget v6, v5, Lfftf;->c:F

    const/high16 v8, 0x42200000    # 40.0f

    cmpg-float v6, v6, v8

    if-gtz v6, :cond_46

    iget-wide v5, v5, Lfftf;->a:J

    sub-long v5, v2, v5

    const-wide/16 v8, 0x2710

    cmp-long v5, v5, v8

    if-gtz v5, :cond_46

    const/4 v5, 0x1

    goto :goto_26

    :cond_46
    const/4 v5, 0x0

    :goto_26
    invoke-virtual {v0, v5}, Lejgi;->b(Z)V

    if-nez v5, :cond_47

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lejgi;->a(Z)V

    :cond_47
    iput-boolean v7, v0, Lejgi;->a:Z

    iget-byte v5, v0, Lejgi;->g:B

    const/4 v6, 0x1

    or-int/2addr v5, v6

    int-to-byte v5, v5

    iput-byte v5, v0, Lejgi;->g:B

    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->size()I

    move-result v5

    iget-object v6, v1, Lffsh;->c:Lfzwz;

    invoke-interface {v6}, Lfzwz;->G()J

    move-result-wide v8

    long-to-int v6, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v0, Lejgi;->b:I

    iget-byte v5, v0, Lejgi;->g:B

    const/4 v6, 0x4

    or-int/2addr v5, v6

    int-to-byte v5, v5

    iput-byte v5, v0, Lejgi;->g:B

    if-eqz v7, :cond_48

    iget v5, v1, Lffsh;->h:I

    const/4 v6, 0x1

    add-int/lit8 v7, v5, 0x1

    iput v7, v1, Lffsh;->h:I

    move v5, v7

    const/4 v7, 0x0

    goto :goto_27

    :cond_48
    const/4 v7, 0x0

    iput v7, v1, Lffsh;->h:I

    move v5, v7

    :goto_27
    iget-object v6, v1, Lffsh;->c:Lfzwz;

    invoke-interface {v6}, Lfzwz;->H()J

    move-result-wide v8

    long-to-int v6, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget-byte v5, v0, Lejgi;->g:B

    or-int/lit8 v5, v5, 0x20

    iget-wide v8, v1, Lffsh;->i:J

    const-wide/16 v10, 0x0

    cmp-long v6, v8, v10

    if-lez v6, :cond_49

    sub-long/2addr v2, v8

    const-wide/32 v8, 0xea60

    cmp-long v2, v2, v8

    if-gez v2, :cond_49

    const/4 v10, 0x1

    goto :goto_28

    :cond_49
    move v10, v7

    :goto_28
    int-to-byte v2, v5

    const/4 v3, 0x2

    or-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v0, Lejgi;->g:B

    iget-object v3, v1, Lffsh;->d:Lejgk;

    const/4 v5, -0x1

    if-eq v2, v5, :cond_52

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v3, v0, Lejgi;->g:B

    const/4 v4, 0x1

    and-int/2addr v3, v4

    if-nez v3, :cond_4a

    const-string v3, " blockedLocation"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4a
    iget-byte v3, v0, Lejgi;->g:B

    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-nez v3, :cond_4b

    const-string v3, " inVehicle"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4b
    iget-byte v3, v0, Lejgi;->g:B

    const/4 v4, 0x4

    and-int/2addr v3, v4

    if-nez v3, :cond_4c

    const-string v3, " numAps"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4c
    iget-byte v3, v0, Lejgi;->g:B

    and-int/lit8 v3, v3, 0x8

    if-nez v3, :cond_4d

    const-string v3, " usedCellEvidence"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4d
    iget-byte v3, v0, Lejgi;->g:B

    and-int/lit8 v3, v3, 0x10

    if-nez v3, :cond_4e

    const-string v3, " usedGpsEvidence"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4e
    iget-byte v3, v0, Lejgi;->g:B

    and-int/lit8 v3, v3, 0x20

    if-nez v3, :cond_4f

    const-string v3, " consecutiveBlockedLocations"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4f
    iget-byte v3, v0, Lejgi;->g:B

    and-int/lit8 v3, v3, 0x40

    if-nez v3, :cond_50

    const-string v3, " hasPseudoGroundTruth"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_50
    iget-byte v0, v0, Lejgi;->g:B

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_51

    const-string v0, " hasApConsistentWithPseudoGroundTruth"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_51
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Missing required properties:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    new-instance v2, Lejgj;

    iget-boolean v9, v0, Lejgi;->a:Z

    iget v11, v0, Lejgi;->b:I

    iget-boolean v12, v0, Lejgi;->c:Z

    iget-boolean v13, v0, Lejgi;->d:Z

    iget-boolean v15, v0, Lejgi;->e:Z

    iget-boolean v0, v0, Lejgi;->f:Z

    move-object v8, v2

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Lejgj;-><init>(ZZIZZIZZ)V

    invoke-interface {v3, v2}, Lejgk;->n(Lejgj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_53
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
