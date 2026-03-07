.class public final Lehy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Legy;

.field private final b:Lenp;

.field private final c:Lehu;

.field private final d:Lenc;

.field private e:Z


# direct methods
.method public constructor <init>(Lenp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lehy;->b:Lenp;

    new-instance v0, Legy;

    invoke-virtual {p1}, Lenp;->x()Leop;

    move-result-object p1

    invoke-direct {v0, p1}, Legy;-><init>(Lejt;)V

    iput-object v0, p0, Lehy;->a:Legy;

    new-instance p1, Lehu;

    invoke-direct {p1}, Lehu;-><init>()V

    iput-object p1, p0, Lehy;->c:Lehu;

    new-instance p1, Lenc;

    invoke-direct {p1}, Lenc;-><init>()V

    iput-object p1, p0, Lehy;->d:Lenc;

    return-void
.end method


# virtual methods
.method public final a(Lehv;Leil;Z)I
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p3

    iget-boolean v3, v1, Lehy;->e:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {v4, v4}, Lehz;->a(ZZ)I

    move-result v0

    return v0

    :cond_0
    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, v1, Lehy;->e:Z

    iget-object v5, v1, Lehy;->c:Lehu;

    new-instance v6, Lbrm;

    iget-object v7, v0, Lehv;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Lbrm;-><init>(I)V

    iget-object v7, v0, Lehv;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move v9, v4

    :goto_0
    if-ge v9, v8, :cond_3

    :try_start_1
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lehx;

    iget-object v11, v5, Lehu;->a:Lbrm;

    iget-wide v12, v10, Lehx;->a:J

    invoke-virtual {v11, v12, v13}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lehu$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v11, :cond_1

    :try_start_2
    iget-wide v11, v10, Lehx;->b:J

    iget-wide v13, v10, Lehx;->d:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v29, v4

    move-wide/from16 v25, v11

    move-wide/from16 v27, v13

    move-object/from16 v11, p2

    goto :goto_1

    :catchall_0
    move-exception v0

    move/from16 v40, v4

    move-object v4, v1

    move/from16 v1, v40

    goto/16 :goto_1e

    :cond_1
    :try_start_3
    iget-wide v12, v11, Lehu$a;->a:J

    iget-wide v14, v11, Lehu$a;->b:J

    move-object/from16 v11, p2

    invoke-interface {v11, v14, v15}, Leil;->c(J)J

    move-result-wide v14

    move/from16 v29, v3

    move-wide/from16 v25, v12

    move-wide/from16 v27, v14

    :goto_1
    iget-wide v12, v10, Lehx;->a:J

    new-instance v14, Leht;

    iget-wide v3, v10, Lehx;->b:J

    move-object/from16 v36, v7

    move/from16 v37, v8

    iget-wide v7, v10, Lehx;->d:J

    iget-boolean v15, v10, Lehx;->e:Z

    iget v11, v10, Lehx;->f:F

    iget v2, v10, Lehx;->g:I

    iget-object v1, v10, Lehx;->i:Ljava/util/List;

    move-object/from16 v38, v5

    move-object/from16 v39, v6

    iget-wide v5, v10, Lehx;->j:J

    move-wide/from16 v32, v5

    iget-wide v5, v10, Lehx;->k:J

    move-object/from16 v16, v14

    move-wide/from16 v17, v12

    move-wide/from16 v19, v3

    move-wide/from16 v21, v7

    move/from16 v23, v15

    move/from16 v24, v11

    move/from16 v30, v2

    move-object/from16 v31, v1

    move-wide/from16 v34, v5

    invoke-direct/range {v16 .. v35}, Leht;-><init>(JJJZFJJZILjava/util/List;JJ)V

    move-object/from16 v1, v39

    invoke-virtual {v1, v12, v13, v14}, Lbrm;->h(JLjava/lang/Object;)V

    iget-boolean v2, v10, Lehx;->e:Z

    if-eqz v2, :cond_2

    move-object/from16 v2, v38

    iget-object v3, v2, Lehu;->a:Lbrm;

    iget-wide v4, v10, Lehx;->a:J

    new-instance v6, Lehu$a;

    iget-wide v7, v10, Lehx;->b:J

    iget-wide v11, v10, Lehx;->c:J

    iget v10, v10, Lehx;->g:I

    invoke-direct {v6, v7, v8, v11, v12}, Lehu$a;-><init>(JJ)V

    invoke-virtual {v3, v4, v5, v6}, Lbrm;->h(JLjava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object/from16 v2, v38

    iget-object v3, v2, Lehu;->a:Lbrm;

    iget-wide v4, v10, Lehx;->a:J

    invoke-virtual {v3, v4, v5}, Lbrm;->i(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    add-int/lit8 v9, v9, 0x1

    move-object v6, v1

    move-object v5, v2

    move-object/from16 v7, v36

    move/from16 v8, v37

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p3

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    move-object/from16 v4, p0

    goto/16 :goto_1e

    :cond_3
    move-object v1, v6

    :try_start_4
    new-instance v2, Legz;

    invoke-direct {v2, v1, v0}, Legz;-><init>(Lbrm;Lehv;)V

    iget-object v0, v2, Legz;->a:Lbrm;

    invoke-virtual {v0}, Lbrm;->b()I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v0, :cond_6

    :try_start_5
    iget-object v1, v2, Legz;->a:Lbrm;

    invoke-virtual {v1, v15}, Lbrm;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leht;

    iget-boolean v3, v1, Leht;->d:Z

    if-nez v3, :cond_5

    iget-boolean v1, v1, Leht;->h:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    const/4 v15, 0x0

    goto :goto_5

    :cond_6
    const/4 v15, 0x1

    :goto_5
    :try_start_6
    iget-object v0, v2, Legz;->a:Lbrm;

    invoke-virtual {v0}, Lbrm;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v0, :cond_19

    iget-object v3, v2, Legz;->a:Lbrm;

    invoke-virtual {v3, v1}, Lbrm;->f(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leht;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-nez v15, :cond_9

    :try_start_7
    invoke-static {v3}, Lehg;->d(Leht;)Z

    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v4, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v4, p0

    :cond_8
    move/from16 p2, v0

    move/from16 p1, v15

    goto/16 :goto_13

    :cond_9
    :goto_7
    :try_start_8
    iget v4, v3, Leht;->i:I

    const/4 v5, 0x1

    invoke-static {v4, v5}, Leik;->b(II)Z

    move-result v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object/from16 v4, p0

    :try_start_9
    iget-object v6, v4, Lehy;->b:Lenp;

    iget-wide v7, v3, Leht;->c:J

    iget-object v9, v4, Lehy;->d:Lenc;

    sget-object v5, Lenp;->b:Lggey;

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v11}, Lenp;->L(JLenc;ZZ)V

    iget-object v5, v4, Lehy;->d:Lenc;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v6, v4, Lehy;->a:Legy;

    iget-wide v7, v3, Leht;->a:J

    invoke-static {v3}, Lehg;->d(Leht;)Z

    move-result v3

    iget-object v9, v6, Legy;->b:Lehe;

    iget-object v10, v6, Legy;->c:Lbrh;

    invoke-virtual {v10}, Lbrh;->c()V

    iget v10, v5, Lenc;->d:I

    move-object v11, v9

    const/4 v9, 0x1

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v10, :cond_11

    invoke-virtual {v5, v12}, Lenc;->b(I)Ldwd$c;

    move-result-object v13

    if-eqz v9, :cond_e

    iget-object v9, v11, Lehe;->d:Ldri;

    iget v14, v9, Ldri;->b:I

    if-lez v14, :cond_c

    iget-object v9, v9, Ldri;->a:[Ljava/lang/Object;

    const/16 v16, 0x0

    :goto_9
    aget-object v17, v9, v16

    move/from16 p2, v0

    move-object/from16 v0, v17

    check-cast v0, Lehd;

    iget-object v0, v0, Lehd;->a:Ldwd$c;

    invoke-static {v0, v13}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_b

    :cond_a
    add-int/lit8 v0, v16, 0x1

    if-lt v0, v14, :cond_b

    goto :goto_a

    :cond_b
    move/from16 v16, v0

    move/from16 v0, p2

    goto :goto_9

    :cond_c
    move/from16 p2, v0

    :goto_a
    const/16 v17, 0x0

    :goto_b
    move-object/from16 v0, v17

    check-cast v0, Lehd;

    if-eqz v0, :cond_f

    const/4 v9, 0x1

    iput-boolean v9, v0, Lehd;->c:Z

    iget-object v11, v0, Lehd;->b:Leis;

    invoke-virtual {v11, v7, v8}, Leis;->c(J)V

    iget-object v11, v6, Legy;->c:Lbrh;

    invoke-virtual {v11, v7, v8}, Lbrh;->a(J)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_d

    new-instance v13, Lbrx;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, Lbrx;-><init>([B)V

    invoke-virtual {v11, v7, v8, v13}, Lbrh;->d(JLjava/lang/Object;)V

    :cond_d
    check-cast v13, Lbrx;

    invoke-virtual {v13, v0}, Lbrx;->c(Ljava/lang/Object;)V

    move-object v11, v0

    goto :goto_c

    :cond_e
    move/from16 p2, v0

    :cond_f
    const/4 v9, 0x1

    new-instance v0, Lehd;

    invoke-direct {v0, v13}, Lehd;-><init>(Ldwd$c;)V

    iget-object v13, v0, Lehd;->b:Leis;

    invoke-virtual {v13, v7, v8}, Leis;->c(J)V

    iget-object v13, v6, Legy;->c:Lbrh;

    invoke-virtual {v13, v7, v8}, Lbrh;->a(J)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_10

    new-instance v14, Lbrx;

    const/4 v9, 0x0

    invoke-direct {v14, v9}, Lbrx;-><init>([B)V

    invoke-virtual {v13, v7, v8, v14}, Lbrh;->d(JLjava/lang/Object;)V

    :cond_10
    check-cast v14, Lbrx;

    invoke-virtual {v14, v0}, Lbrx;->c(Ljava/lang/Object;)V

    iget-object v9, v11, Lehe;->d:Ldri;

    invoke-virtual {v9, v0}, Ldri;->p(Ljava/lang/Object;)V

    move-object v11, v0

    const/4 v9, 0x0

    :goto_c
    add-int/lit8 v12, v12, 0x1

    move/from16 v0, p2

    goto/16 :goto_8

    :cond_11
    move/from16 p2, v0

    if-eqz v3, :cond_17

    iget-object v0, v6, Legy;->c:Lbrh;

    iget-object v3, v0, Lbrh;->b:[J

    iget-object v5, v0, Lbrh;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lbrh;->a:[J

    array-length v7, v0

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_17

    const/4 v8, 0x0

    :goto_d
    aget-wide v9, v0, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_16

    sub-int v11, v8, v7

    const/4 v12, 0x0

    :goto_e
    not-int v13, v11

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    if-ge v12, v13, :cond_15

    const-wide/16 v16, 0xff

    and-long v16, v9, v16

    const-wide/16 v18, 0x80

    cmp-long v13, v16, v18

    if-gez v13, :cond_14

    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v12

    move/from16 p1, v15

    aget-wide v14, v3, v13

    aget-object v13, v5, v13

    check-cast v13, Lbrx;

    move-object/from16 v17, v0

    iget-object v0, v6, Legy;->b:Lehe;

    iget-object v0, v0, Lehe;->d:Ldri;

    move-object/from16 v18, v3

    iget v3, v0, Ldri;->b:I

    if-lez v3, :cond_13

    iget-object v0, v0, Ldri;->a:[Ljava/lang/Object;

    const/16 v19, 0x0

    :goto_f
    aget-object v20, v0, v19

    move-object/from16 v21, v0

    move-object/from16 v0, v20

    check-cast v0, Lehd;

    invoke-virtual {v0, v14, v15, v13}, Lehd;->d(JLbrx;)V

    add-int/lit8 v0, v19, 0x1

    if-lt v0, v3, :cond_12

    goto :goto_10

    :cond_12
    move/from16 v19, v0

    move-object/from16 v0, v21

    goto :goto_f

    :cond_13
    :goto_10
    const/16 v0, 0x8

    goto :goto_11

    :cond_14
    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move/from16 p1, v15

    move v0, v14

    :goto_11
    shr-long/2addr v9, v0

    add-int/lit8 v12, v12, 0x1

    move/from16 v15, p1

    move-object/from16 v0, v17

    move-object/from16 v3, v18

    goto :goto_e

    :cond_15
    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move v0, v14

    move/from16 p1, v15

    if-ne v13, v0, :cond_18

    goto :goto_12

    :cond_16
    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move/from16 p1, v15

    :goto_12
    if-eq v8, v7, :cond_18

    add-int/lit8 v8, v8, 0x1

    move/from16 v15, p1

    move-object/from16 v0, v17

    move-object/from16 v3, v18

    goto/16 :goto_d

    :cond_17
    move/from16 p1, v15

    :cond_18
    iget-object v0, v4, Lehy;->d:Lenc;

    invoke-virtual {v0}, Lenc;->clear()V

    :goto_13
    add-int/lit8 v1, v1, 0x1

    move/from16 v15, p1

    move/from16 v0, p2

    goto/16 :goto_6

    :cond_19
    move-object/from16 v4, p0

    iget-object v0, v4, Lehy;->a:Legy;

    iget-object v0, v0, Legy;->b:Lehe;

    invoke-virtual {v0}, Lehe;->f()V

    iget-object v0, v4, Lehy;->a:Legy;

    iget-object v1, v0, Legy;->b:Lehe;

    iget-object v3, v2, Legz;->a:Lbrm;

    iget-object v5, v0, Legy;->a:Lejt;

    move/from16 v6, p3

    invoke-virtual {v1, v3, v5, v2, v6}, Lehe;->b(Lbrm;Lejt;Legz;Z)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    const/4 v15, 0x0

    goto :goto_1a

    :cond_1b
    iget-object v1, v0, Legy;->b:Lehe;

    iget-object v1, v1, Lehe;->d:Ldri;

    iget v3, v1, Ldri;->b:I

    if-lez v3, :cond_1f

    iget-object v1, v1, Ldri;->a:[Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v15, 0x0

    :cond_1c
    aget-object v7, v1, v15

    check-cast v7, Lehd;

    invoke-virtual {v7, v2, v6}, Lehd;->e(Legz;Z)Z

    move-result v7

    if-nez v7, :cond_1e

    if-eqz v5, :cond_1d

    goto :goto_14

    :cond_1d
    const/4 v5, 0x0

    goto :goto_15

    :cond_1e
    :goto_14
    const/4 v5, 0x1

    :goto_15
    add-int/lit8 v15, v15, 0x1

    if-lt v15, v3, :cond_1c

    move v15, v5

    goto :goto_16

    :cond_1f
    const/4 v15, 0x0

    :goto_16
    iget-object v0, v0, Legy;->b:Lehe;

    iget-object v1, v0, Lehe;->d:Ldri;

    iget v3, v1, Ldri;->b:I

    if-lez v3, :cond_23

    iget-object v1, v1, Ldri;->a:[Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_20
    aget-object v7, v1, v5

    check-cast v7, Lehd;

    invoke-virtual {v7, v2}, Lehd;->c(Legz;)Z

    move-result v7

    if-nez v7, :cond_22

    if-eqz v6, :cond_21

    goto :goto_17

    :cond_21
    const/4 v6, 0x0

    goto :goto_18

    :cond_22
    :goto_17
    const/4 v6, 0x1

    :goto_18
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_20

    goto :goto_19

    :cond_23
    const/4 v6, 0x0

    :goto_19
    invoke-virtual {v0}, Lehe;->g()V

    if-nez v6, :cond_24

    if-eqz v15, :cond_1a

    :cond_24
    const/4 v15, 0x1

    :goto_1a
    iget-boolean v0, v2, Legz;->c:Z

    if-eqz v0, :cond_26

    :cond_25
    const/4 v3, 0x0

    goto :goto_1c

    :cond_26
    iget-object v0, v2, Legz;->a:Lbrm;

    invoke-virtual {v0}, Lbrm;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_1b
    if-ge v1, v0, :cond_25

    iget-object v3, v2, Legz;->a:Lbrm;

    invoke-virtual {v3, v1}, Lbrm;->f(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leht;

    invoke-static {v3}, Lehg;->i(Leht;)Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-virtual {v3}, Leht;->c()Z

    move-result v3

    if-eqz v3, :cond_27

    const/4 v3, 0x1

    goto :goto_1c

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :goto_1c
    invoke-static {v15, v3}, Lehz;->a(ZZ)I

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const/4 v1, 0x0

    iput-boolean v1, v4, Lehy;->e:Z

    return v0

    :catchall_2
    move-exception v0

    goto :goto_1d

    :catchall_3
    move-exception v0

    move-object/from16 v4, p0

    goto :goto_1d

    :catchall_4
    move-exception v0

    move-object v4, v1

    :goto_1d
    const/4 v1, 0x0

    :goto_1e
    iput-boolean v1, v4, Lehy;->e:Z

    throw v0
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, Lehy;->e:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lehy;->c:Lehu;

    iget-object v0, v0, Lehu;->a:Lbrm;

    invoke-virtual {v0}, Lbrm;->g()V

    iget-object p0, p0, Lehy;->a:Legy;

    iget-object v0, p0, Legy;->b:Lehe;

    iget-object v0, v0, Lehe;->d:Ldri;

    iget v1, v0, Ldri;->b:I

    if-lez v1, :cond_1

    iget-object v0, v0, Ldri;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Lehd;

    invoke-virtual {v3}, Lehd;->a()V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_1
    invoke-virtual {p0}, Legy;->a()V

    :cond_2
    return-void
.end method
