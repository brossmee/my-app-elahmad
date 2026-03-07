.class public final Lflz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfls;

.field public static b:I

.field public static c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfls;

    invoke-direct {v0}, Lfls;-><init>()V

    sput-object v0, Lflz;->a:Lfls;

    const/4 v0, 0x0

    sput v0, Lflz;->b:I

    sput v0, Lflz;->c:I

    return-void
.end method

.method public static a(ILflj;Lfmn;Z)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    iget-boolean v3, v0, Lflj;->o:Z

    if-eqz v3, :cond_0

    goto/16 :goto_b

    :cond_0
    sget v3, Lflz;->b:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    sput v3, Lflz;->b:I

    instance-of v3, v0, Lflk;

    if-nez v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Lflj;->M()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static/range {p1 .. p1}, Lflz;->c(Lflj;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lfls;

    invoke-direct {v3}, Lfls;-><init>()V

    invoke-static {v0, v1, v3}, Lflk;->aa(Lflj;Lfmn;Lfls;)V

    :cond_1
    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lflj;->N(I)Lfli;

    move-result-object v3

    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Lflj;->N(I)Lfli;

    move-result-object v5

    invoke-virtual {v3}, Lfli;->a()I

    move-result v6

    invoke-virtual {v5}, Lfli;->a()I

    move-result v7

    iget-object v8, v3, Lfli;->a:Ljava/util/HashSet;

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x3

    if-eqz v8, :cond_c

    iget-boolean v3, v3, Lfli;->c:Z

    if-eqz v3, :cond_c

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    add-int/lit8 v8, p0, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfli;

    iget-object v14, v13, Lfli;->d:Lflj;

    invoke-static {v14}, Lflz;->c(Lflj;)Z

    move-result v15

    invoke-virtual {v14}, Lflj;->M()Z

    move-result v16

    if-eqz v16, :cond_2

    if-eqz v15, :cond_2

    new-instance v12, Lfls;

    invoke-direct {v12}, Lfls;-><init>()V

    invoke-static {v14, v1, v12}, Lflk;->aa(Lflj;Lfmn;Lfls;)V

    :cond_2
    iget-object v12, v14, Lflj;->K:Lfli;

    if-ne v13, v12, :cond_4

    iget-object v4, v14, Lflj;->M:Lfli;

    iget-object v4, v4, Lfli;->e:Lfli;

    if-eqz v4, :cond_4

    iget-boolean v4, v4, Lfli;->c:Z

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v4, v14, Lflj;->M:Lfli;

    if-ne v13, v4, :cond_5

    iget-object v4, v12, Lfli;->e:Lfli;

    if-eqz v4, :cond_5

    iget-boolean v4, v4, Lfli;->c:Z

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v14}, Lflj;->P()I

    move-result v12

    if-ne v12, v11, :cond_8

    if-eqz v15, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v14}, Lflj;->P()I

    move-result v12

    if-ne v12, v11, :cond_b

    iget v12, v14, Lflj;->x:I

    if-ltz v12, :cond_b

    iget v12, v14, Lflj;->w:I

    if-ltz v12, :cond_b

    iget v12, v14, Lflj;->ai:I

    if-eq v12, v10, :cond_7

    iget v12, v14, Lflj;->t:I

    if-nez v12, :cond_b

    iget v12, v14, Lflj;->Y:F

    cmpl-float v12, v12, v9

    if-nez v12, :cond_b

    :cond_7
    invoke-virtual {v14}, Lflj;->K()Z

    move-result v12

    if-nez v12, :cond_b

    iget-boolean v12, v14, Lflj;->H:Z

    if-nez v12, :cond_b

    if-eqz v4, :cond_b

    invoke-virtual {v14}, Lflj;->K()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v8, v0, v1, v14, v2}, Lflz;->f(ILflj;Lfmn;Lflj;Z)V

    goto :goto_5

    :cond_8
    :goto_4
    invoke-virtual {v14}, Lflj;->M()Z

    move-result v12

    if-nez v12, :cond_b

    iget-object v12, v14, Lflj;->K:Lfli;

    if-ne v13, v12, :cond_9

    iget-object v15, v14, Lflj;->M:Lfli;

    iget-object v15, v15, Lfli;->e:Lfli;

    if-nez v15, :cond_9

    invoke-virtual {v12}, Lfli;->b()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v14}, Lflj;->j()I

    move-result v12

    add-int/2addr v12, v4

    invoke-virtual {v14, v4, v12}, Lflj;->y(II)V

    invoke-static {v8, v14, v1, v2}, Lflz;->a(ILflj;Lfmn;Z)V

    goto :goto_5

    :cond_9
    iget-object v15, v14, Lflj;->M:Lfli;

    if-ne v13, v15, :cond_a

    iget-object v12, v12, Lfli;->e:Lfli;

    if-nez v12, :cond_a

    invoke-virtual {v15}, Lfli;->b()I

    move-result v4

    sub-int v4, v6, v4

    invoke-virtual {v14}, Lflj;->j()I

    move-result v12

    sub-int v12, v4, v12

    invoke-virtual {v14, v12, v4}, Lflj;->y(II)V

    invoke-static {v8, v14, v1, v2}, Lflz;->a(ILflj;Lfmn;Z)V

    goto :goto_5

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v14}, Lflj;->K()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v8, v1, v14, v2}, Lflz;->e(ILfmn;Lflj;Z)V

    :cond_b
    :goto_5
    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_c
    instance-of v3, v0, Lfln;

    if-nez v3, :cond_18

    iget-object v3, v5, Lfli;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_17

    iget-boolean v4, v5, Lfli;->c:Z

    if-eqz v4, :cond_17

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    const/4 v4, 0x1

    add-int/lit8 v5, p0, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfli;

    iget-object v6, v4, Lfli;->d:Lflj;

    invoke-static {v6}, Lflz;->c(Lflj;)Z

    move-result v8

    invoke-virtual {v6}, Lflj;->M()Z

    move-result v12

    if-eqz v12, :cond_e

    if-eqz v8, :cond_e

    new-instance v12, Lfls;

    invoke-direct {v12}, Lfls;-><init>()V

    invoke-static {v6, v1, v12}, Lflk;->aa(Lflj;Lfmn;Lfls;)V

    :cond_e
    iget-object v12, v6, Lflj;->K:Lfli;

    if-ne v4, v12, :cond_10

    iget-object v13, v6, Lflj;->M:Lfli;

    iget-object v13, v13, Lfli;->e:Lfli;

    if-eqz v13, :cond_10

    iget-boolean v13, v13, Lfli;->c:Z

    if-nez v13, :cond_f

    goto :goto_8

    :cond_f
    :goto_7
    const/4 v12, 0x1

    goto :goto_9

    :cond_10
    :goto_8
    iget-object v13, v6, Lflj;->M:Lfli;

    if-ne v4, v13, :cond_11

    iget-object v12, v12, Lfli;->e:Lfli;

    if-eqz v12, :cond_11

    iget-boolean v12, v12, Lfli;->c:Z

    if-eqz v12, :cond_11

    goto :goto_7

    :cond_11
    const/4 v12, 0x0

    :goto_9
    invoke-virtual {v6}, Lflj;->P()I

    move-result v13

    if-ne v13, v11, :cond_14

    if-eqz v8, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v6}, Lflj;->P()I

    move-result v4

    if-ne v4, v11, :cond_d

    iget v4, v6, Lflj;->x:I

    if-ltz v4, :cond_d

    iget v4, v6, Lflj;->w:I

    if-ltz v4, :cond_d

    iget v4, v6, Lflj;->ai:I

    if-eq v4, v10, :cond_13

    iget v4, v6, Lflj;->t:I

    if-nez v4, :cond_d

    iget v4, v6, Lflj;->Y:F

    cmpl-float v4, v4, v9

    if-nez v4, :cond_d

    :cond_13
    invoke-virtual {v6}, Lflj;->K()Z

    move-result v4

    if-nez v4, :cond_d

    iget-boolean v4, v6, Lflj;->H:Z

    if-nez v4, :cond_d

    if-eqz v12, :cond_d

    invoke-virtual {v6}, Lflj;->K()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-static {v5, v0, v1, v6, v2}, Lflz;->f(ILflj;Lfmn;Lflj;Z)V

    goto :goto_6

    :cond_14
    :goto_a
    invoke-virtual {v6}, Lflj;->M()Z

    move-result v8

    if-nez v8, :cond_d

    iget-object v8, v6, Lflj;->K:Lfli;

    if-ne v4, v8, :cond_15

    iget-object v13, v6, Lflj;->M:Lfli;

    iget-object v13, v13, Lfli;->e:Lfli;

    if-nez v13, :cond_15

    invoke-virtual {v8}, Lfli;->b()I

    move-result v4

    add-int/2addr v4, v7

    invoke-virtual {v6}, Lflj;->j()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v6, v4, v8}, Lflj;->y(II)V

    invoke-static {v5, v6, v1, v2}, Lflz;->a(ILflj;Lfmn;Z)V

    goto/16 :goto_6

    :cond_15
    iget-object v13, v6, Lflj;->M:Lfli;

    if-ne v4, v13, :cond_16

    iget-object v4, v8, Lfli;->e:Lfli;

    if-nez v4, :cond_16

    invoke-virtual {v13}, Lfli;->b()I

    move-result v4

    sub-int v4, v7, v4

    invoke-virtual {v6}, Lflj;->j()I

    move-result v8

    sub-int v8, v4, v8

    invoke-virtual {v6, v8, v4}, Lflj;->y(II)V

    invoke-static {v5, v6, v1, v2}, Lflz;->a(ILflj;Lfmn;Z)V

    goto/16 :goto_6

    :cond_16
    if-eqz v12, :cond_d

    invoke-virtual {v6}, Lflj;->K()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-static {v5, v1, v6, v2}, Lflz;->e(ILfmn;Lflj;Z)V

    goto/16 :goto_6

    :cond_17
    const/4 v1, 0x1

    iput-boolean v1, v0, Lflj;->o:Z

    :cond_18
    :goto_b
    return-void
.end method

.method public static b(ILflj;Lfmn;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-boolean v2, v0, Lflj;->p:Z

    if-eqz v2, :cond_0

    goto/16 :goto_b

    :cond_0
    sget v2, Lflz;->c:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    sput v2, Lflz;->c:I

    instance-of v2, v0, Lflk;

    if-nez v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lflj;->M()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static/range {p1 .. p1}, Lflz;->c(Lflj;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lfls;

    invoke-direct {v2}, Lfls;-><init>()V

    invoke-static {v0, v1, v2}, Lflk;->aa(Lflj;Lfmn;Lfls;)V

    :cond_1
    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lflj;->N(I)Lfli;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Lflj;->N(I)Lfli;

    move-result-object v5

    invoke-virtual {v4}, Lfli;->a()I

    move-result v6

    invoke-virtual {v5}, Lfli;->a()I

    move-result v7

    iget-object v8, v4, Lfli;->a:Ljava/util/HashSet;

    const/4 v9, 0x0

    const/16 v10, 0x8

    if-eqz v8, :cond_c

    iget-boolean v4, v4, Lfli;->c:Z

    if-eqz v4, :cond_c

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    add-int/lit8 v8, p0, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfli;

    iget-object v13, v12, Lfli;->d:Lflj;

    invoke-static {v13}, Lflz;->c(Lflj;)Z

    move-result v14

    invoke-virtual {v13}, Lflj;->M()Z

    move-result v15

    if-eqz v15, :cond_3

    if-eqz v14, :cond_3

    new-instance v15, Lfls;

    invoke-direct {v15}, Lfls;-><init>()V

    invoke-static {v13, v1, v15}, Lflk;->aa(Lflj;Lfmn;Lfls;)V

    :cond_3
    iget-object v15, v13, Lflj;->L:Lfli;

    if-ne v12, v15, :cond_5

    iget-object v11, v13, Lflj;->N:Lfli;

    iget-object v11, v11, Lfli;->e:Lfli;

    if-eqz v11, :cond_5

    iget-boolean v11, v11, Lfli;->c:Z

    if-nez v11, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move v11, v3

    goto :goto_3

    :cond_5
    :goto_2
    iget-object v11, v13, Lflj;->N:Lfli;

    if-ne v12, v11, :cond_6

    iget-object v11, v15, Lfli;->e:Lfli;

    if-eqz v11, :cond_6

    iget-boolean v11, v11, Lfli;->c:Z

    if-eqz v11, :cond_6

    goto :goto_1

    :cond_6
    const/4 v11, 0x0

    :goto_3
    invoke-virtual {v13}, Lflj;->Q()I

    move-result v15

    if-ne v15, v2, :cond_9

    if-eqz v14, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v13}, Lflj;->Q()I

    move-result v12

    if-ne v12, v2, :cond_2

    iget v12, v13, Lflj;->A:I

    if-ltz v12, :cond_2

    iget v12, v13, Lflj;->z:I

    if-ltz v12, :cond_2

    iget v12, v13, Lflj;->ai:I

    if-eq v12, v10, :cond_8

    iget v12, v13, Lflj;->u:I

    if-nez v12, :cond_2

    iget v12, v13, Lflj;->Y:F

    cmpl-float v12, v12, v9

    if-nez v12, :cond_2

    :cond_8
    invoke-virtual {v13}, Lflj;->L()Z

    move-result v12

    if-nez v12, :cond_2

    iget-boolean v12, v13, Lflj;->H:Z

    if-nez v12, :cond_2

    if-eqz v11, :cond_2

    invoke-virtual {v13}, Lflj;->L()Z

    move-result v11

    if-nez v11, :cond_2

    invoke-static {v8, v0, v1, v13}, Lflz;->h(ILflj;Lfmn;Lflj;)V

    goto :goto_0

    :cond_9
    :goto_4
    invoke-virtual {v13}, Lflj;->M()Z

    move-result v14

    if-nez v14, :cond_2

    iget-object v14, v13, Lflj;->L:Lfli;

    if-ne v12, v14, :cond_a

    iget-object v15, v13, Lflj;->N:Lfli;

    iget-object v15, v15, Lfli;->e:Lfli;

    if-nez v15, :cond_a

    invoke-virtual {v14}, Lfli;->b()I

    move-result v11

    add-int/2addr v11, v6

    invoke-virtual {v13}, Lflj;->h()I

    move-result v12

    add-int/2addr v12, v11

    invoke-virtual {v13, v11, v12}, Lflj;->z(II)V

    invoke-static {v8, v13, v1}, Lflz;->b(ILflj;Lfmn;)V

    goto/16 :goto_0

    :cond_a
    iget-object v15, v13, Lflj;->N:Lfli;

    if-ne v12, v15, :cond_b

    iget-object v12, v14, Lfli;->e:Lfli;

    if-nez v12, :cond_b

    invoke-virtual {v15}, Lfli;->b()I

    move-result v11

    sub-int v11, v6, v11

    invoke-virtual {v13}, Lflj;->h()I

    move-result v12

    sub-int v12, v11, v12

    invoke-virtual {v13, v12, v11}, Lflj;->z(II)V

    invoke-static {v8, v13, v1}, Lflz;->b(ILflj;Lfmn;)V

    goto/16 :goto_0

    :cond_b
    if-eqz v11, :cond_2

    invoke-virtual {v13}, Lflj;->L()Z

    move-result v11

    if-nez v11, :cond_2

    invoke-static {v8, v1, v13}, Lflz;->g(ILfmn;Lflj;)V

    goto/16 :goto_0

    :cond_c
    instance-of v4, v0, Lfln;

    if-nez v4, :cond_1d

    iget-object v4, v5, Lfli;->a:Ljava/util/HashSet;

    if-eqz v4, :cond_17

    iget-boolean v5, v5, Lfli;->c:Z

    if-eqz v5, :cond_17

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    add-int/lit8 v5, p0, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfli;

    iget-object v8, v6, Lfli;->d:Lflj;

    invoke-static {v8}, Lflz;->c(Lflj;)Z

    move-result v11

    invoke-virtual {v8}, Lflj;->M()Z

    move-result v12

    if-eqz v12, :cond_e

    if-eqz v11, :cond_e

    new-instance v12, Lfls;

    invoke-direct {v12}, Lfls;-><init>()V

    invoke-static {v8, v1, v12}, Lflk;->aa(Lflj;Lfmn;Lfls;)V

    :cond_e
    iget-object v12, v8, Lflj;->L:Lfli;

    if-ne v6, v12, :cond_10

    iget-object v13, v8, Lflj;->N:Lfli;

    iget-object v13, v13, Lfli;->e:Lfli;

    if-eqz v13, :cond_10

    iget-boolean v13, v13, Lfli;->c:Z

    if-nez v13, :cond_f

    goto :goto_7

    :cond_f
    :goto_6
    move v12, v3

    goto :goto_8

    :cond_10
    :goto_7
    iget-object v13, v8, Lflj;->N:Lfli;

    if-ne v6, v13, :cond_11

    iget-object v12, v12, Lfli;->e:Lfli;

    if-eqz v12, :cond_11

    iget-boolean v12, v12, Lfli;->c:Z

    if-eqz v12, :cond_11

    goto :goto_6

    :cond_11
    const/4 v12, 0x0

    :goto_8
    invoke-virtual {v8}, Lflj;->Q()I

    move-result v13

    if-ne v13, v2, :cond_14

    if-eqz v11, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {v8}, Lflj;->Q()I

    move-result v6

    if-ne v6, v2, :cond_d

    iget v6, v8, Lflj;->A:I

    if-ltz v6, :cond_d

    iget v6, v8, Lflj;->z:I

    if-ltz v6, :cond_d

    iget v6, v8, Lflj;->ai:I

    if-eq v6, v10, :cond_13

    iget v6, v8, Lflj;->u:I

    if-nez v6, :cond_d

    iget v6, v8, Lflj;->Y:F

    cmpl-float v6, v6, v9

    if-nez v6, :cond_d

    :cond_13
    invoke-virtual {v8}, Lflj;->L()Z

    move-result v6

    if-nez v6, :cond_d

    iget-boolean v6, v8, Lflj;->H:Z

    if-nez v6, :cond_d

    if-eqz v12, :cond_d

    invoke-virtual {v8}, Lflj;->L()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-static {v5, v0, v1, v8}, Lflz;->h(ILflj;Lfmn;Lflj;)V

    goto :goto_5

    :cond_14
    :goto_9
    invoke-virtual {v8}, Lflj;->M()Z

    move-result v11

    if-nez v11, :cond_d

    iget-object v11, v8, Lflj;->L:Lfli;

    if-ne v6, v11, :cond_15

    iget-object v13, v8, Lflj;->N:Lfli;

    iget-object v13, v13, Lfli;->e:Lfli;

    if-nez v13, :cond_15

    invoke-virtual {v11}, Lfli;->b()I

    move-result v6

    add-int/2addr v6, v7

    invoke-virtual {v8}, Lflj;->h()I

    move-result v11

    add-int/2addr v11, v6

    invoke-virtual {v8, v6, v11}, Lflj;->z(II)V

    invoke-static {v5, v8, v1}, Lflz;->b(ILflj;Lfmn;)V

    goto/16 :goto_5

    :cond_15
    iget-object v13, v8, Lflj;->N:Lfli;

    if-ne v6, v13, :cond_16

    iget-object v6, v11, Lfli;->e:Lfli;

    if-nez v6, :cond_16

    invoke-virtual {v13}, Lfli;->b()I

    move-result v6

    sub-int v6, v7, v6

    invoke-virtual {v8}, Lflj;->h()I

    move-result v11

    sub-int v11, v6, v11

    invoke-virtual {v8, v11, v6}, Lflj;->z(II)V

    invoke-static {v5, v8, v1}, Lflz;->b(ILflj;Lfmn;)V

    goto/16 :goto_5

    :cond_16
    if-eqz v12, :cond_d

    invoke-virtual {v8}, Lflj;->L()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-static {v5, v1, v8}, Lflz;->g(ILfmn;Lflj;)V

    goto/16 :goto_5

    :cond_17
    const/4 v4, 0x6

    invoke-virtual {v0, v4}, Lflj;->N(I)Lfli;

    move-result-object v4

    iget-object v5, v4, Lfli;->a:Ljava/util/HashSet;

    if-eqz v5, :cond_1c

    iget-boolean v5, v4, Lfli;->c:Z

    if-eqz v5, :cond_1c

    invoke-virtual {v4}, Lfli;->a()I

    move-result v5

    iget-object v4, v4, Lfli;->a:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    add-int/lit8 v6, p0, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfli;

    iget-object v8, v7, Lfli;->d:Lflj;

    invoke-static {v8}, Lflz;->c(Lflj;)Z

    move-result v9

    invoke-virtual {v8}, Lflj;->M()Z

    move-result v10

    if-eqz v10, :cond_19

    if-eqz v9, :cond_19

    new-instance v10, Lfls;

    invoke-direct {v10}, Lfls;-><init>()V

    invoke-static {v8, v1, v10}, Lflk;->aa(Lflj;Lfmn;Lfls;)V

    :cond_19
    invoke-virtual {v8}, Lflj;->Q()I

    move-result v10

    if-ne v10, v2, :cond_1a

    if-eqz v9, :cond_18

    :cond_1a
    invoke-virtual {v8}, Lflj;->M()Z

    move-result v9

    if-nez v9, :cond_18

    iget-object v9, v8, Lflj;->O:Lfli;

    if-ne v7, v9, :cond_18

    invoke-virtual {v7}, Lfli;->b()I

    move-result v7

    add-int/2addr v7, v5

    iget-boolean v9, v8, Lflj;->G:Z

    if-eqz v9, :cond_1b

    iget v9, v8, Lflj;->ac:I

    sub-int v9, v7, v9

    iget v10, v8, Lflj;->X:I

    add-int/2addr v10, v9

    iput v9, v8, Lflj;->ab:I

    iget-object v11, v8, Lflj;->L:Lfli;

    invoke-virtual {v11, v9}, Lfli;->f(I)V

    iget-object v9, v8, Lflj;->N:Lfli;

    invoke-virtual {v9, v10}, Lfli;->f(I)V

    iget-object v9, v8, Lflj;->O:Lfli;

    invoke-virtual {v9, v7}, Lfli;->f(I)V

    iput-boolean v3, v8, Lflj;->n:Z

    :cond_1b
    invoke-static {v6, v8, v1}, Lflz;->b(ILflj;Lfmn;)V

    goto :goto_a

    :cond_1c
    iput-boolean v3, v0, Lflj;->p:Z

    :cond_1d
    :goto_b
    return-void
.end method

.method public static c(Lflj;)Z
    .locals 8

    invoke-virtual {p0}, Lflj;->P()I

    move-result v0

    invoke-virtual {p0}, Lflj;->Q()I

    move-result v1

    iget-object v2, p0, Lflj;->V:Lflj;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lflj;->P()I

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lflj;->Q()I

    :cond_2
    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_6

    invoke-virtual {p0}, Lflj;->e()Z

    move-result v7

    if-nez v7, :cond_6

    if-eq v0, v2, :cond_6

    if-ne v0, v4, :cond_3

    iget v0, p0, Lflj;->t:I

    if-nez v0, :cond_5

    iget v0, p0, Lflj;->Y:F

    cmpl-float v0, v0, v3

    if-nez v0, :cond_5

    invoke-virtual {p0, v5}, Lflj;->I(I)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_3
    if-eq v0, v4, :cond_5

    :cond_4
    move v0, v5

    goto :goto_1

    :cond_5
    :goto_0
    iget v0, p0, Lflj;->t:I

    if-ne v0, v6, :cond_4

    invoke-virtual {p0}, Lflj;->j()I

    move-result v0

    invoke-virtual {p0, v5, v0}, Lflj;->J(II)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    move v0, v6

    :goto_1
    if-eq v1, v6, :cond_a

    invoke-virtual {p0}, Lflj;->f()Z

    move-result v7

    if-nez v7, :cond_a

    if-eq v1, v2, :cond_a

    if-ne v1, v4, :cond_7

    iget v1, p0, Lflj;->u:I

    if-nez v1, :cond_9

    iget v1, p0, Lflj;->Y:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_9

    invoke-virtual {p0, v6}, Lflj;->I(I)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_2

    :cond_7
    if-eq v1, v4, :cond_9

    :cond_8
    move v1, v5

    goto :goto_3

    :cond_9
    :goto_2
    iget v1, p0, Lflj;->u:I

    if-ne v1, v6, :cond_8

    invoke-virtual {p0}, Lflj;->h()I

    move-result v1

    invoke-virtual {p0, v6, v1}, Lflj;->J(II)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_a
    move v1, v6

    :goto_3
    iget p0, p0, Lflj;->Y:F

    cmpl-float p0, p0, v3

    if-lez p0, :cond_c

    if-nez v0, :cond_b

    if-nez v1, :cond_b

    move v0, v5

    move v1, v0

    goto :goto_4

    :cond_b
    return v6

    :cond_c
    :goto_4
    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    return v6

    :cond_d
    return v5
.end method

.method public static d(Lflf;Lfmn;IZ)V
    .locals 1

    invoke-virtual {p0}, Lflf;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0, p0, p1, p3}, Lflz;->a(ILflj;Lfmn;Z)V

    return-void

    :cond_0
    invoke-static {v0, p0, p1}, Lflz;->b(ILflj;Lfmn;)V

    :cond_1
    return-void
.end method

.method private static e(ILfmn;Lflj;Z)V
    .locals 6

    iget v0, p2, Lflj;->af:F

    iget-object v1, p2, Lflj;->K:Lfli;

    iget-object v1, v1, Lfli;->e:Lfli;

    invoke-virtual {v1}, Lfli;->a()I

    move-result v1

    iget-object v2, p2, Lflj;->M:Lfli;

    iget-object v2, v2, Lfli;->e:Lfli;

    invoke-virtual {v2}, Lfli;->a()I

    move-result v2

    iget-object v3, p2, Lflj;->K:Lfli;

    invoke-virtual {v3}, Lfli;->b()I

    move-result v3

    add-int/2addr v3, v1

    iget-object v4, p2, Lflj;->M:Lfli;

    invoke-virtual {v4}, Lfli;->b()I

    move-result v4

    sub-int v4, v2, v4

    if-ne v1, v2, :cond_0

    move v4, v2

    :cond_0
    if-ne v1, v2, :cond_1

    move v3, v1

    :cond_1
    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v1, v2, :cond_2

    move v0, v5

    :cond_2
    invoke-virtual {p2}, Lflj;->j()I

    move-result v1

    sub-int v2, v4, v3

    sub-int/2addr v2, v1

    if-le v3, v4, :cond_3

    sub-int v2, v3, v4

    sub-int/2addr v2, v1

    :cond_3
    if-lez v2, :cond_4

    int-to-float v2, v2

    mul-float/2addr v0, v2

    add-float/2addr v0, v5

    goto :goto_0

    :cond_4
    int-to-float v2, v2

    mul-float/2addr v0, v2

    :goto_0
    float-to-int v0, v0

    add-int/2addr v0, v3

    add-int v2, v0, v1

    if-le v3, v4, :cond_5

    sub-int v2, v0, v1

    :cond_5
    invoke-virtual {p2, v0, v2}, Lflj;->y(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p2, p1, p3}, Lflz;->a(ILflj;Lfmn;Z)V

    return-void
.end method

.method private static f(ILflj;Lfmn;Lflj;Z)V
    .locals 7

    iget v0, p3, Lflj;->af:F

    iget-object v1, p3, Lflj;->K:Lfli;

    iget-object v1, v1, Lfli;->e:Lfli;

    invoke-virtual {v1}, Lfli;->a()I

    move-result v1

    iget-object v2, p3, Lflj;->K:Lfli;

    invoke-virtual {v2}, Lfli;->b()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p3, Lflj;->M:Lfli;

    iget-object v2, v2, Lfli;->e:Lfli;

    invoke-virtual {v2}, Lfli;->a()I

    move-result v2

    iget-object v3, p3, Lflj;->M:Lfli;

    invoke-virtual {v3}, Lfli;->b()I

    move-result v3

    sub-int/2addr v2, v3

    if-lt v2, v1, :cond_4

    invoke-virtual {p3}, Lflj;->j()I

    move-result v3

    iget v4, p3, Lflj;->ai:I

    sub-int/2addr v2, v1

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_3

    iget v4, p3, Lflj;->t:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    instance-of v3, p1, Lflk;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lflj;->j()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lflj;->V:Lflj;

    invoke-virtual {p1}, Lflj;->j()I

    move-result p1

    :goto_0
    iget v3, p3, Lflj;->af:F

    mul-float/2addr v3, v6

    int-to-float p1, p1

    mul-float/2addr v3, p1

    float-to-int v3, v3

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    move v3, v2

    :cond_2
    :goto_1
    iget p1, p3, Lflj;->w:I

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget p1, p3, Lflj;->x:I

    if-lez p1, :cond_3

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_3
    sub-int/2addr v2, v3

    int-to-float p1, v2

    mul-float/2addr v0, p1

    add-float/2addr v0, v6

    float-to-int p1, v0

    add-int/2addr v1, p1

    add-int/2addr v3, v1

    invoke-virtual {p3, v1, v3}, Lflj;->y(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p3, p2, p4}, Lflz;->a(ILflj;Lfmn;Z)V

    :cond_4
    return-void
.end method

.method private static g(ILfmn;Lflj;)V
    .locals 6

    iget v0, p2, Lflj;->ag:F

    iget-object v1, p2, Lflj;->L:Lfli;

    iget-object v1, v1, Lfli;->e:Lfli;

    invoke-virtual {v1}, Lfli;->a()I

    move-result v1

    iget-object v2, p2, Lflj;->N:Lfli;

    iget-object v2, v2, Lfli;->e:Lfli;

    invoke-virtual {v2}, Lfli;->a()I

    move-result v2

    iget-object v3, p2, Lflj;->L:Lfli;

    invoke-virtual {v3}, Lfli;->b()I

    move-result v3

    add-int/2addr v3, v1

    iget-object v4, p2, Lflj;->N:Lfli;

    invoke-virtual {v4}, Lfli;->b()I

    move-result v4

    sub-int v4, v2, v4

    if-ne v1, v2, :cond_0

    move v4, v2

    :cond_0
    if-ne v1, v2, :cond_1

    move v3, v1

    :cond_1
    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v1, v2, :cond_2

    move v0, v5

    :cond_2
    invoke-virtual {p2}, Lflj;->h()I

    move-result v1

    sub-int v2, v4, v3

    sub-int/2addr v2, v1

    if-le v3, v4, :cond_3

    sub-int v2, v3, v4

    sub-int/2addr v2, v1

    :cond_3
    if-lez v2, :cond_4

    int-to-float v2, v2

    mul-float/2addr v0, v2

    add-float/2addr v0, v5

    goto :goto_0

    :cond_4
    int-to-float v2, v2

    mul-float/2addr v0, v2

    :goto_0
    float-to-int v0, v0

    add-int v2, v3, v0

    add-int v5, v2, v1

    if-le v3, v4, :cond_5

    sub-int v2, v3, v0

    sub-int v5, v2, v1

    :cond_5
    invoke-virtual {p2, v2, v5}, Lflj;->z(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p2, p1}, Lflz;->b(ILflj;Lfmn;)V

    return-void
.end method

.method private static h(ILflj;Lfmn;Lflj;)V
    .locals 7

    iget v0, p3, Lflj;->ag:F

    iget-object v1, p3, Lflj;->L:Lfli;

    iget-object v1, v1, Lfli;->e:Lfli;

    invoke-virtual {v1}, Lfli;->a()I

    move-result v1

    iget-object v2, p3, Lflj;->L:Lfli;

    invoke-virtual {v2}, Lfli;->b()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p3, Lflj;->N:Lfli;

    iget-object v2, v2, Lfli;->e:Lfli;

    invoke-virtual {v2}, Lfli;->a()I

    move-result v2

    iget-object v3, p3, Lflj;->N:Lfli;

    invoke-virtual {v3}, Lfli;->b()I

    move-result v3

    sub-int/2addr v2, v3

    if-lt v2, v1, :cond_4

    invoke-virtual {p3}, Lflj;->h()I

    move-result v3

    iget v4, p3, Lflj;->ai:I

    sub-int/2addr v2, v1

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_3

    iget v4, p3, Lflj;->u:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    instance-of v3, p1, Lflk;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lflj;->h()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lflj;->V:Lflj;

    invoke-virtual {p1}, Lflj;->h()I

    move-result p1

    :goto_0
    mul-float v3, v0, v6

    int-to-float p1, p1

    mul-float/2addr v3, p1

    float-to-int v3, v3

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    move v3, v2

    :cond_2
    :goto_1
    iget p1, p3, Lflj;->z:I

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget p1, p3, Lflj;->A:I

    if-lez p1, :cond_3

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_3
    sub-int/2addr v2, v3

    int-to-float p1, v2

    mul-float/2addr v0, p1

    add-float/2addr v0, v6

    float-to-int p1, v0

    add-int/2addr v1, p1

    add-int/2addr v3, v1

    invoke-virtual {p3, v1, v3}, Lflj;->z(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p3, p2}, Lflz;->b(ILflj;Lfmn;)V

    :cond_4
    return-void
.end method
