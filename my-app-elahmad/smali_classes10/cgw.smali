.class public final Lcgw;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lcgp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Ldvw;->a:I

    sget-object v0, Ldvw$a;->j:Ldvw$c;

    new-instance v1, Lcgp$b;

    invoke-direct {v1, v0}, Lcgp$b;-><init>(Ldvw$c;)V

    sput-object v1, Lcgw;->b:Lcgp;

    return-void
.end method

.method public static final a(Ljava/util/Iterator;Lchg;)Lekl;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p0, Lcgo;

    if-nez v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lekl;

    move-object v0, p0

    goto :goto_0

    :cond_0
    check-cast p0, Lcgo;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-object v0
.end method

.method public static final b(Ldwd;Lcfu$b;Lcfu$e;IILchk;Lggfo;Ldmn;II)V
    .locals 24

    move-object/from16 v7, p6

    move/from16 v8, p8

    and-int/lit8 v0, p9, 0x1

    const v1, 0x1a191c2e

    move-object/from16 v2, p7

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v4, v8, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v8, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-interface {v1, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v3, v5, :cond_1

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    or-int/2addr v5, v8

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v5, v8

    :goto_1
    and-int/lit8 v6, p9, 0x2

    const/16 v9, 0x20

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v10, v8, 0x30

    if-nez v10, :cond_5

    move-object/from16 v10, p1

    invoke-interface {v1, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v3, v11, :cond_4

    const/16 v11, 0x10

    goto :goto_2

    :cond_4
    move v11, v9

    :goto_2
    or-int/2addr v5, v11

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v10, p1

    :goto_4
    and-int/lit8 v11, p9, 0x4

    const/16 v12, 0x100

    if-eqz v11, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v13, v8, 0x180

    if-nez v13, :cond_8

    move-object/from16 v13, p2

    invoke-interface {v1, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v14

    if-eq v3, v14, :cond_7

    const/16 v14, 0x80

    goto :goto_5

    :cond_7
    move v14, v12

    :goto_5
    or-int/2addr v5, v14

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v13, p2

    :goto_7
    const/high16 v14, 0x180000

    and-int/2addr v14, v8

    const v15, 0x36c00

    or-int/2addr v5, v15

    if-nez v14, :cond_a

    invoke-interface {v1, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v14

    if-eq v3, v14, :cond_9

    const/high16 v14, 0x80000

    goto :goto_8

    :cond_9
    const/high16 v14, 0x100000

    :goto_8
    or-int/2addr v5, v14

    :cond_a
    const v14, 0x92493

    and-int/2addr v14, v5

    const v3, 0x92492

    if-ne v14, v3, :cond_c

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_9

    :cond_b
    invoke-interface {v1}, Ldmn;->t()V

    move/from16 v14, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object v2, v10

    move-object v3, v13

    goto/16 :goto_14

    :cond_c
    :goto_9
    if-eqz v0, :cond_d

    sget-object v0, Ldwd;->e:Ldwd$a;

    goto :goto_a

    :cond_d
    move-object v0, v4

    :goto_a
    if-eqz v6, :cond_e

    sget-object v3, Lcfu;->a:Lcfu$b;

    move-object v10, v3

    :cond_e
    if-eqz v11, :cond_f

    sget-object v3, Lcfu;->c:Lcfu$e;

    move-object v13, v3

    :cond_f
    const/high16 v3, 0x70000

    and-int/2addr v3, v5

    sget-object v4, Lchk;->b:Lchk;

    move-object v6, v1

    check-cast v6, Ldmo;

    invoke-virtual {v6}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v11

    const/high16 v14, 0x20000

    if-eq v3, v14, :cond_10

    sget-object v15, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v11, v15, :cond_11

    :cond_10
    iget-object v11, v4, Lchc;->a:Lchc$a;

    new-instance v15, Lchf;

    invoke-direct {v15, v11}, Lchf;-><init>(Lchc$a;)V

    invoke-virtual {v6, v15}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v11, v15

    :cond_11
    shr-int/lit8 v15, v5, 0x3

    and-int/lit8 v16, v15, 0xe

    xor-int/lit8 v14, v16, 0x6

    check-cast v11, Lchf;

    const/16 v23, 0x0

    if-le v14, v2, :cond_12

    invoke-interface {v1, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_13

    :cond_12
    and-int/lit8 v14, v15, 0x6

    if-ne v14, v2, :cond_14

    :cond_13
    const/4 v2, 0x1

    goto :goto_b

    :cond_14
    move/from16 v2, v23

    :goto_b
    and-int/lit8 v14, v15, 0x70

    xor-int/lit8 v14, v14, 0x30

    if-le v14, v9, :cond_15

    invoke-interface {v1, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_16

    :cond_15
    and-int/lit8 v14, v15, 0x30

    if-ne v14, v9, :cond_17

    :cond_16
    const/4 v9, 0x1

    goto :goto_c

    :cond_17
    move/from16 v9, v23

    :goto_c
    or-int/2addr v2, v9

    and-int/lit16 v9, v15, 0x380

    xor-int/lit16 v9, v9, 0x180

    const v14, 0x7fffffff

    if-le v9, v12, :cond_19

    invoke-interface {v1, v14}, Ldmn;->C(I)Z

    move-result v9

    if-nez v9, :cond_18

    goto :goto_d

    :cond_18
    const/4 v9, 0x1

    goto :goto_e

    :cond_19
    :goto_d
    move/from16 v9, v23

    :goto_e
    or-int/2addr v2, v9

    and-int/lit16 v9, v15, 0x1c00

    xor-int/lit16 v9, v9, 0xc00

    const/16 v12, 0x800

    if-le v9, v12, :cond_1b

    invoke-interface {v1, v14}, Ldmn;->C(I)Z

    move-result v9

    if-nez v9, :cond_1a

    goto :goto_f

    :cond_1a
    const/4 v9, 0x1

    goto :goto_10

    :cond_1b
    :goto_f
    move/from16 v9, v23

    :goto_10
    or-int/2addr v2, v9

    invoke-interface {v1, v11}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v6}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_1c

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v9, v2, :cond_1d

    :cond_1c
    invoke-interface {v10}, Lcfu$b;->a()F

    move-result v19

    sget-object v20, Lcgw;->b:Lcgp;

    invoke-interface {v13}, Lcfu$e;->a()F

    move-result v21

    new-instance v9, Lchj;

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v22, v11

    invoke-direct/range {v16 .. v22}, Lchj;-><init>(Lcfu$b;Lcfu$e;FLcgp;FLchf;)V

    invoke-virtual {v6, v9}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_1d
    const/high16 v2, 0x20000

    if-ne v3, v2, :cond_1e

    const/4 v2, 0x1

    goto :goto_11

    :cond_1e
    move/from16 v2, v23

    :goto_11
    const/high16 v3, 0x380000

    and-int/2addr v3, v5

    const/high16 v5, 0x100000

    if-ne v3, v5, :cond_1f

    const/4 v3, 0x1

    goto :goto_12

    :cond_1f
    move/from16 v3, v23

    :goto_12
    check-cast v9, Lchj;

    invoke-virtual {v6}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    or-int/2addr v2, v3

    if-nez v2, :cond_20

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v2, :cond_21

    :cond_20
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcgw$2;

    invoke-direct {v2, v7}, Lcgw$2;-><init>(Lggfo;)V

    new-instance v3, Ldtl;

    const v11, -0x8511341

    const/4 v12, 0x1

    invoke-direct {v3, v11, v12, v2}, Ldtl;-><init>(IZLjava/lang/Object;)V

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lchc;->a:Lchc$a;

    sget-object v3, Lchc$b;->a:[I

    invoke-virtual {v2}, Lchc$a;->ordinal()I

    move-result v2

    aget v2, v3, v2

    invoke-virtual {v6, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lejz;->a(Ljava/util/List;)Lggfn;

    move-result-object v2

    invoke-interface {v1, v9}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_22

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v3, :cond_23

    :cond_22
    new-instance v5, Lekx;

    invoke-direct {v5, v9}, Lekx;-><init>(Lekw;)V

    invoke-virtual {v6, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_23
    check-cast v5, Lekn;

    invoke-static {v1}, Ldmk;->a(Ldmn;)I

    move-result v3

    invoke-virtual {v6}, Ldmo;->N()Ldox;

    move-result-object v9

    invoke-static {v1, v0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v11

    sget v12, Lemo;->a:I

    sget-object v12, Lemo$a;->a:Lggey;

    invoke-interface {v1}, Ldmn;->y()V

    iget-boolean v15, v6, Ldmo;->y:Z

    if-eqz v15, :cond_24

    invoke-interface {v1, v12}, Ldmn;->k(Lggey;)V

    goto :goto_13

    :cond_24
    invoke-interface {v1}, Ldmn;->A()V

    :goto_13
    sget-object v12, Lemo$a;->e:Lggfn;

    invoke-static {v1, v5, v12}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v5, Lemo$a;->d:Lggfn;

    invoke-static {v1, v9, v5}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v5, Lemo$a;->f:Lggfn;

    iget-boolean v9, v6, Ldmo;->y:Z

    if-nez v9, :cond_25

    invoke-virtual {v6}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_26

    :cond_25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v1, v3, v5}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_26
    sget-object v3, Lemo$a;->c:Lggfn;

    invoke-static {v1, v11, v3}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ldmn;->o()V

    move-object v6, v4

    move-object v2, v10

    move-object v3, v13

    move v5, v14

    move-object v4, v0

    :goto_14
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v10

    if-eqz v10, :cond_27

    new-instance v11, Lcgw$1;

    move-object v0, v11

    move-object v1, v4

    move v4, v14

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcgw$1;-><init>(Ldwd;Lcfu$b;Lcfu$e;IILchk;Lggfo;II)V

    check-cast v10, Ldpf;

    iput-object v11, v10, Ldpf;->d:Lggfn;

    :cond_27
    return-void
.end method

.method public static final c(Ljava/util/List;Lggfo;Lggfo;IIILchf;)J
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-nez v4, :cond_10

    const v12, 0x7fffffff

    invoke-static {v10, v3, v10, v12}, Lfhf;->d(IIII)J

    move-result-wide v6

    new-instance v24, Lcgu;

    move-object/from16 v4, v24

    move-object/from16 v5, p6

    move/from16 v8, p4

    move/from16 v9, p5

    invoke-direct/range {v4 .. v9}, Lcgu;-><init>(Lchf;JII)V

    invoke-static {v0, v10}, Lggbt;->I(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lejn;

    if-eqz v4, :cond_0

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v4, v11, v5}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v10

    :goto_0
    const/4 v6, 0x1

    if-eqz v4, :cond_1

    move v7, v10

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    if-eqz v4, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v4, v11, v8}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_2

    :cond_2
    move v8, v10

    :goto_2
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v6, :cond_3

    move v14, v6

    goto :goto_3

    :cond_3
    move v14, v10

    :goto_3
    invoke-static {v3, v12}, Lbqz;->c(II)J

    move-result-wide v16

    if-nez v4, :cond_4

    const/16 v18, 0x0

    goto :goto_4

    :cond_4
    invoke-static {v8, v5}, Lbqz;->c(II)J

    move-result-wide v12

    new-instance v11, Lbqz;

    invoke-direct {v11, v12, v13}, Lbqz;-><init>(J)V

    move-object/from16 v18, v11

    :goto_4
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v13, v24

    invoke-virtual/range {v13 .. v23}, Lcgu;->b(ZIJLbqz;IIIZZ)Lcgu$b;

    move-result-object v11

    iget-boolean v11, v11, Lcgu$b;->b:Z

    if-eqz v11, :cond_6

    xor-int/lit8 v0, v7, 0x1

    move-object/from16 v1, p6

    invoke-virtual {v1, v0, v10, v10}, Lchf;->a(ZII)Lbqz;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lbqz;->a:J

    invoke-static {v0, v1}, Lbqz;->b(J)I

    move-result v0

    goto :goto_5

    :cond_5
    move v0, v10

    :goto_5
    invoke-static {v0, v10}, Lbqz;->c(II)J

    move-result-wide v0

    return-wide v0

    :cond_6
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v7

    move v13, v3

    move v11, v10

    move v12, v11

    move v14, v12

    move v15, v14

    move/from16 v25, v15

    move/from16 v26, v25

    :goto_6
    if-ge v11, v7, :cond_f

    sub-int v8, v13, v8

    add-int/lit8 v15, v11, 0x1

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v0, v15}, Lggbt;->I(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lejn;

    if-eqz v13, :cond_7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v13, v14, v4}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_7

    :cond_7
    move v4, v10

    :goto_7
    if-eqz v13, :cond_8

    move/from16 v27, v10

    goto :goto_8

    :cond_8
    move/from16 v27, v6

    :goto_8
    if-eqz v13, :cond_9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1, v13, v14, v9}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int v9, v9, p4

    goto :goto_9

    :cond_9
    move v9, v10

    :goto_9
    add-int/lit8 v11, v11, 0x2

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v14

    if-ge v11, v14, :cond_a

    move v14, v6

    goto :goto_a

    :cond_a
    move v14, v10

    :goto_a
    sub-int v11, v15, v25

    const v10, 0x7fffffff

    invoke-static {v8, v10}, Lbqz;->c(II)J

    move-result-wide v16

    if-nez v13, :cond_b

    move/from16 p6, v7

    const/16 v18, 0x0

    goto :goto_b

    :cond_b
    move/from16 p6, v7

    invoke-static {v9, v4}, Lbqz;->c(II)J

    move-result-wide v6

    new-instance v13, Lbqz;

    invoke-direct {v13, v6, v7}, Lbqz;-><init>(J)V

    move-object/from16 v18, v13

    :goto_b
    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v13, v24

    move v6, v15

    move v15, v11

    move/from16 v19, v26

    move/from16 v20, v12

    move/from16 v21, v5

    invoke-virtual/range {v13 .. v23}, Lcgu;->b(ZIJLbqz;IIIZZ)Lcgu$b;

    move-result-object v7

    iget-boolean v13, v7, Lcgu$b;->a:Z

    if-eqz v13, :cond_e

    add-int v5, v5, p5

    add-int/2addr v12, v5

    const/16 v20, 0x1

    xor-int/lit8 v15, v27, 0x1

    move-object/from16 v13, v24

    move-object v14, v7

    move/from16 v16, v26

    move/from16 v17, v12

    move/from16 v18, v8

    move/from16 v19, v11

    invoke-virtual/range {v13 .. v19}, Lcgu;->a(Lcgu$b;ZIIII)Lcgu$a;

    move-result-object v5

    sub-int v9, v9, p4

    add-int/lit8 v26, v26, 0x1

    iget-boolean v7, v7, Lcgu$b;->b:Z

    if-eqz v7, :cond_d

    if-eqz v5, :cond_c

    iget-boolean v0, v5, Lcgu$a;->d:Z

    if-nez v0, :cond_c

    iget-wide v0, v5, Lcgu$a;->c:J

    invoke-static {v0, v1}, Lbqz;->b(J)I

    move-result v0

    add-int v0, v0, p5

    add-int/2addr v12, v0

    :cond_c
    move v15, v6

    goto :goto_d

    :cond_d
    move v13, v3

    move/from16 v25, v6

    move v8, v9

    const/4 v14, 0x0

    goto :goto_c

    :cond_e
    const/16 v20, 0x1

    move v14, v5

    move v13, v8

    move v8, v9

    :goto_c
    move/from16 v7, p6

    move v5, v4

    move v11, v6

    move v15, v11

    move/from16 v6, v20

    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_f
    :goto_d
    sub-int v12, v12, p5

    invoke-static {v12, v15}, Lbqz;->c(II)J

    move-result-wide v0

    return-wide v0

    :cond_10
    move v0, v10

    invoke-static {v0, v0}, Lbqz;->c(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final d(Lejn;I)I
    .locals 0

    invoke-interface {p0, p1}, Lejn;->c(I)I

    move-result p0

    return p0
.end method

.method public static final e(Lejn;I)I
    .locals 0

    invoke-interface {p0, p1}, Lejn;->d(I)I

    move-result p0

    return p0
.end method

.method public static final f(Lekl;JLggfj;)J
    .locals 2

    invoke-static {p0}, Lcii;->b(Lejn;)Lcil;

    move-result-object v0

    invoke-static {v0}, Lcii;->a(Lcil;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {p0}, Lcii;->b(Lejn;)Lcil;

    invoke-interface {p0, p1, p2}, Lekl;->e(J)Lelj;

    move-result-object p0

    invoke-interface {p3, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lelj;->u()I

    move-result p1

    invoke-virtual {p0}, Lelj;->t()I

    move-result p0

    invoke-static {p1, p0}, Lbqz;->c(II)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    invoke-static {p0, p1}, Lcgw;->e(Lejn;I)I

    move-result p1

    invoke-static {p0, p1}, Lcgw;->d(Lejn;I)I

    move-result p0

    invoke-static {p1, p0}, Lbqz;->c(II)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method
