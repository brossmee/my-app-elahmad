.class public final Lcqd;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;Lggey;)Ljava/util/List;
    .locals 8

    invoke-interface {p1}, Lggey;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lekl;

    invoke-interface {v3}, Lekl;->f()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.compose.foundation.text.TextRangeLayoutModifier"

    invoke-static {v4, v5}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcua;

    iget-object v4, v4, Lcua;->a:Lcub;

    check-cast v4, Lctp;

    iget-object v5, v4, Lctp;->a:Lctq;

    iget v6, v4, Lctp;->b:I

    iget v4, v4, Lctp;->c:I

    invoke-virtual {v5}, Lctq;->a()Leza;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v4, Lctv;->a:Lctv;

    new-instance v5, Lctz;

    invoke-direct {v5, v1, v1, v4}, Lctz;-><init>(IILggey;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v6, v4}, Leza;->n(II)Lecb;

    move-result-object v4

    invoke-interface {v4}, Lecb;->b()Ldzu;

    move-result-object v4

    invoke-static {v4}, Lfhx;->b(Ldzu;)Lfhw;

    move-result-object v4

    invoke-virtual {v4}, Lfhw;->b()I

    move-result v5

    invoke-virtual {v4}, Lfhw;->a()I

    move-result v6

    new-instance v7, Lctu;

    invoke-direct {v7, v4}, Lctu;-><init>(Lfhw;)V

    new-instance v4, Lctz;

    invoke-direct {v4, v5, v6, v7}, Lctz;-><init>(IILggey;)V

    move-object v5, v4

    :goto_1
    iget v4, v5, Lctz;->a:I

    iget v6, v5, Lctz;->b:I

    invoke-static {v4, v4, v6, v6}, Lfhe$a;->b(IIII)J

    move-result-wide v6

    invoke-interface {v3, v6, v7}, Lekl;->e(J)Lelj;

    move-result-object v3

    iget-object v4, v5, Lctz;->c:Lggey;

    new-instance v5, Lggai;

    invoke-direct {v5, v3, v4}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :cond_2
    return-object p1
.end method

.method public static final b(Lexq;Ldwd;Lezf;Lggfj;IZIILjava/util/Map;Ldmn;II)V
    .locals 40

    move-object/from16 v13, p0

    move/from16 v0, p5

    move/from16 v1, p7

    move/from16 v14, p10

    move/from16 v15, p11

    and-int/lit8 v2, v15, 0x1

    const v3, -0x3f70023c

    move-object/from16 v4, p9

    invoke-interface {v4, v3}, Ldmn;->b(I)Ldmn;

    move-result-object v12

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_2

    invoke-interface {v12, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v4, v2, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_2
    move v2, v14

    :goto_1
    and-int/lit8 v5, v15, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v14, 0x30

    if-nez v6, :cond_5

    move-object/from16 v6, p1

    invoke-interface {v12, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v4, v7, :cond_4

    const/16 v7, 0x10

    goto :goto_2

    :cond_4
    const/16 v7, 0x20

    :goto_2
    or-int/2addr v2, v7

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v6, p1

    :goto_4
    and-int/lit8 v7, v15, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v8, v14, 0x180

    if-nez v8, :cond_8

    move-object/from16 v8, p2

    invoke-interface {v12, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v4, v9, :cond_7

    const/16 v9, 0x80

    goto :goto_5

    :cond_7
    const/16 v9, 0x100

    :goto_5
    or-int/2addr v2, v9

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v8, p2

    :goto_7
    and-int/lit8 v9, v15, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v10, v14, 0xc00

    if-nez v10, :cond_b

    move-object/from16 v10, p3

    invoke-interface {v12, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v11

    if-eq v4, v11, :cond_a

    const/16 v11, 0x400

    goto :goto_8

    :cond_a
    const/16 v11, 0x800

    :goto_8
    or-int/2addr v2, v11

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v10, p3

    :goto_a
    and-int/lit8 v11, v15, 0x10

    if-eqz v11, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v3, v14, 0x6000

    if-nez v3, :cond_e

    move/from16 v3, p4

    invoke-interface {v12, v3}, Ldmn;->C(I)Z

    move-result v6

    if-eq v4, v6, :cond_d

    const/16 v6, 0x2000

    goto :goto_b

    :cond_d
    const/16 v6, 0x4000

    :goto_b
    or-int/2addr v2, v6

    goto :goto_d

    :cond_e
    :goto_c
    move/from16 v3, p4

    :goto_d
    and-int/lit8 v6, v15, 0x20

    if-eqz v6, :cond_f

    const/16 v17, 0x0

    goto :goto_e

    :cond_f
    const/16 v17, 0x1

    :goto_e
    const/high16 v18, 0x30000

    if-eqz v6, :cond_10

    or-int v2, v2, v18

    goto :goto_10

    :cond_10
    and-int v6, v14, v18

    if-nez v6, :cond_12

    invoke-interface {v12, v0}, Ldmn;->F(Z)Z

    move-result v6

    const/4 v4, 0x1

    if-eq v4, v6, :cond_11

    const/high16 v4, 0x10000

    goto :goto_f

    :cond_11
    const/high16 v4, 0x20000

    :goto_f
    or-int/2addr v2, v4

    :cond_12
    :goto_10
    and-int/lit8 v4, v15, 0x40

    const/high16 v6, 0x180000

    if-eqz v4, :cond_13

    or-int/2addr v2, v6

    goto :goto_12

    :cond_13
    and-int/2addr v6, v14

    if-nez v6, :cond_15

    move/from16 v6, p6

    invoke-interface {v12, v6}, Ldmn;->C(I)Z

    move-result v3

    const/4 v6, 0x1

    if-eq v6, v3, :cond_14

    const/high16 v3, 0x80000

    goto :goto_11

    :cond_14
    const/high16 v3, 0x100000

    :goto_11
    or-int/2addr v2, v3

    :cond_15
    :goto_12
    and-int/lit16 v3, v15, 0x80

    if-eqz v3, :cond_16

    const/4 v6, 0x0

    goto :goto_13

    :cond_16
    const/4 v6, 0x1

    :goto_13
    const/high16 v19, 0xc00000

    if-eqz v3, :cond_17

    or-int v2, v2, v19

    goto :goto_15

    :cond_17
    and-int v3, v14, v19

    if-nez v3, :cond_19

    invoke-interface {v12, v1}, Ldmn;->C(I)Z

    move-result v3

    const/4 v8, 0x1

    if-eq v8, v3, :cond_18

    const/high16 v3, 0x400000

    goto :goto_14

    :cond_18
    const/high16 v3, 0x800000

    :goto_14
    or-int/2addr v2, v3

    :cond_19
    :goto_15
    and-int/lit16 v3, v15, 0x100

    const/high16 v8, 0x6000000

    if-eqz v3, :cond_1a

    :goto_16
    or-int/2addr v2, v8

    goto :goto_17

    :cond_1a
    and-int/2addr v8, v14

    if-nez v8, :cond_1c

    move-object/from16 v8, p8

    invoke-interface {v12, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v10

    const/4 v8, 0x1

    if-eq v8, v10, :cond_1b

    const/high16 v8, 0x2000000

    goto :goto_16

    :cond_1b
    const/high16 v8, 0x4000000

    goto :goto_16

    :cond_1c
    :goto_17
    const/high16 v8, 0x30000000

    or-int/2addr v2, v8

    const v8, 0x12492493

    and-int/2addr v8, v2

    const v10, 0x12492492

    if-ne v8, v10, :cond_1e

    invoke-interface {v12}, Ldmn;->J()Z

    move-result v8

    if-nez v8, :cond_1d

    goto :goto_18

    :cond_1d
    invoke-interface {v12}, Ldmn;->t()V

    move-object/from16 v2, p1

    move-object/from16 v33, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v9, p8

    move v6, v0

    move v8, v1

    move-object v3, v12

    goto/16 :goto_24

    :cond_1e
    :goto_18
    if-eqz v5, :cond_1f

    sget-object v5, Ldwd;->e:Ldwd$a;

    move-object/from16 v32, v5

    goto :goto_19

    :cond_1f
    move-object/from16 v32, p1

    :goto_19
    if-eqz v7, :cond_20

    sget-object v5, Lezf;->a:Lezf;

    move-object/from16 v33, v5

    goto :goto_1a

    :cond_20
    move-object/from16 v33, p2

    :goto_1a
    const/4 v5, 0x0

    if-eqz v9, :cond_21

    move-object/from16 v34, v5

    goto :goto_1b

    :cond_21
    move-object/from16 v34, p3

    :goto_1b
    if-eqz v11, :cond_22

    const/4 v7, 0x1

    const/16 v35, 0x1

    goto :goto_1c

    :cond_22
    move/from16 v35, p4

    const/4 v7, 0x1

    :goto_1c
    xor-int/lit8 v8, v17, 0x1

    or-int v36, v8, v0

    if-eqz v4, :cond_23

    const v0, 0x7fffffff

    move v11, v0

    goto :goto_1d

    :cond_23
    move/from16 v11, p6

    :goto_1d
    xor-int/lit8 v0, v6, 0x1

    or-int v10, v0, v1

    if-eqz v3, :cond_24

    sget-object v0, Lggby;->a:Lggby;

    move-object/from16 v37, v0

    goto :goto_1e

    :cond_24
    move-object/from16 v37, p8

    :goto_1e
    invoke-static {v10, v11}, Lcrf;->a(II)V

    sget-object v0, Lcxq;->a:Ldpc;

    invoke-interface {v12, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcxp;

    const v1, -0x13903792

    invoke-interface {v12, v1}, Ldmn;->w(I)V

    if-eqz v0, :cond_29

    sget-object v1, Lcyk;->a:Ldpc;

    invoke-interface {v12, v1}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcyj;

    iget-wide v3, v1, Lcyj;->b:J

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Lcqd;->e(Lcxp;)Ldum;

    move-result-object v5

    invoke-interface {v12, v0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    move-object v8, v12

    check-cast v8, Ldmo;

    invoke-virtual {v8}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_25

    sget-object v6, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v9, v6, :cond_26

    :cond_25
    new-instance v9, Lcqd$5;

    invoke-direct {v9, v0}, Lcqd$5;-><init>(Lcxp;)V

    invoke-virtual {v8, v9}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_26
    move-object v6, v9

    check-cast v6, Lggey;

    const/4 v9, 0x0

    const/16 v16, 0x4

    move-object/from16 p1, v1

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v12

    move/from16 p5, v9

    move/from16 p6, v16

    invoke-static/range {p1 .. p6}, Ldud;->c([Ljava/lang/Object;Ldum;Lggey;Ldmn;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v12, v5, v6}, Ldmn;->D(J)Z

    move-result v1

    invoke-interface {v12, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-interface {v12, v3, v4}, Ldmn;->D(J)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v8}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_27

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v9, v1, :cond_28

    :cond_27
    new-instance v9, Lcvx;

    move-object/from16 p1, v9

    move-wide/from16 p2, v5

    move-object/from16 p4, v0

    move-wide/from16 p5, v3

    invoke-direct/range {p1 .. p6}, Lcvx;-><init>(JLcxp;J)V

    invoke-virtual {v8, v9}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_28
    check-cast v9, Lcvx;

    move-object/from16 v27, v9

    goto :goto_1f

    :cond_29
    move-object/from16 v27, v5

    :goto_1f
    move-object v9, v12

    check-cast v9, Ldmo;

    invoke-virtual {v9}, Ldmo;->W()V

    iget-object v0, v13, Lexq;->b:Ljava/lang/String;

    iget-object v1, v13, Lexq;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_20
    if-ge v4, v3, :cond_2c

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lexq$c;

    iget-object v6, v5, Lexq$c;->a:Ljava/lang/Object;

    instance-of v6, v6, Leyu;

    if-eqz v6, :cond_2a

    iget-object v6, v5, Lexq$c;->d:Ljava/lang/String;

    const-string v8, "androidx.compose.foundation.text.inlineContent"

    invoke-static {v8, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    iget v6, v5, Lexq$c;->b:I

    iget v5, v5, Lexq$c;->c:I

    const/4 v8, 0x0

    invoke-static {v8, v0, v6, v5}, Lexr;->b(IIII)Z

    move-result v5

    if-eqz v5, :cond_2b

    move/from16 v19, v7

    goto :goto_21

    :cond_2a
    const/4 v8, 0x0

    :cond_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_2c
    const/4 v8, 0x0

    move/from16 v19, v8

    :goto_21
    invoke-static/range {p0 .. p0}, Lcwc;->a(Lexq;)Z

    move-result v0

    if-nez v19, :cond_30

    if-nez v0, :cond_30

    const v0, -0x5e6bfbc9

    invoke-interface {v12, v0}, Ldmn;->w(I)V

    const/4 v0, 0x0

    const v1, 0x1ffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p1, v32

    move/from16 p2, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v0

    move/from16 p8, v1

    invoke-static/range {p1 .. p8}, Lebp;->b(Ldwd;FFFFLecm;ZI)Ldwd;

    move-result-object v0

    sget-object v1, Lesk;->f:Ldpc;

    invoke-interface {v12, v1}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lfbn$a;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, v33

    move-object/from16 v3, v34

    move/from16 v4, v35

    move/from16 v5, v36

    move v6, v11

    move v7, v10

    move-object/from16 p1, v9

    move-object/from16 v9, v18

    move/from16 v38, v10

    move-object/from16 v10, v16

    move/from16 v39, v11

    move-object/from16 v11, v27

    move-object/from16 p2, v12

    move-object/from16 v12, v17

    invoke-static/range {v0 .. v12}, Lcqd;->f(Ldwd;Lexq;Lezf;Lggfj;IZIILfbn$a;Ljava/util/List;Lggfj;Lcvx;Lggfj;)Ldwd;

    move-result-object v0

    sget-object v1, Lcrb;->a:Lcrb;

    invoke-static/range {p2 .. p2}, Ldmk;->a(Ldmn;)I

    move-result v2

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Ldmo;->N()Ldox;

    move-result-object v4

    sget v5, Lemo;->a:I

    sget-object v5, Lemo$a;->a:Lggey;

    invoke-interface {v3}, Ldmn;->y()V

    move-object/from16 v12, p1

    iget-boolean v6, v12, Ldmo;->y:Z

    if-eqz v6, :cond_2d

    invoke-interface {v3, v5}, Ldmn;->k(Lggey;)V

    goto :goto_22

    :cond_2d
    invoke-interface {v3}, Ldmn;->A()V

    :goto_22
    sget-object v5, Lemo$a;->e:Lggfn;

    invoke-static {v3, v1, v5}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {v3, v4, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->c:Lggfn;

    invoke-static {v3, v0, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->f:Lggfn;

    iget-boolean v1, v12, Ldmo;->y:Z

    if-nez v1, :cond_2e

    invoke-virtual {v12}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    :cond_2e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v3, v1, v0}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_2f
    invoke-interface {v3}, Ldmn;->o()V

    invoke-virtual {v12}, Ldmo;->W()V

    goto/16 :goto_23

    :cond_30
    move/from16 v38, v10

    move/from16 v39, v11

    move-object v3, v12

    move-object v12, v9

    const v0, -0x5e5cf674

    invoke-interface {v3, v0}, Ldmn;->w(I)V

    and-int/lit8 v0, v2, 0xe

    invoke-virtual {v12}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x4

    if-eq v0, v4, :cond_31

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_32

    :cond_31
    sget-object v0, Ldqw;->a:Ldqw;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v13, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-virtual {v12, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, Ldor;

    invoke-interface {v1}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lexq;

    sget-object v0, Lesk;->f:Ldpc;

    invoke-interface {v3, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lfbn$a;

    invoke-interface {v3, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_33

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v0, :cond_34

    :cond_33
    new-instance v4, Lcqd$2;

    invoke-direct {v4, v1}, Lcqd$2;-><init>(Ldor;)V

    invoke-virtual {v12, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_34
    shr-int/lit8 v0, v2, 0x3

    shr-int/lit8 v1, v2, 0xc

    shl-int/lit8 v5, v2, 0x9

    shl-int/lit8 v6, v2, 0x6

    shr-int/lit8 v2, v2, 0x15

    and-int/lit16 v0, v0, 0x38e

    const v7, 0xe000

    and-int/2addr v1, v7

    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v5

    or-int/2addr v0, v1

    const/high16 v1, 0x380000

    and-int/2addr v1, v6

    or-int/2addr v0, v1

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v6

    or-int/2addr v0, v1

    const/high16 v1, 0xe000000

    and-int/2addr v1, v6

    or-int/2addr v0, v1

    const/high16 v1, 0x70000000

    and-int/2addr v1, v6

    or-int v30, v0, v1

    move-object/from16 v28, v4

    check-cast v28, Lggfj;

    and-int/lit16 v0, v2, 0x380

    move-object/from16 v16, v32

    move-object/from16 v18, v34

    move-object/from16 v20, v37

    move-object/from16 v21, v33

    move/from16 v22, v35

    move/from16 v23, v36

    move/from16 v24, v39

    move/from16 v25, v38

    move-object/from16 v29, v3

    move/from16 v31, v0

    invoke-static/range {v16 .. v31}, Lcqd;->d(Ldwd;Lexq;Lggfj;ZLjava/util/Map;Lezf;IZIILfbn$a;Lcvx;Lggfj;Ldmn;II)V

    invoke-virtual {v12}, Ldmo;->W()V

    :goto_23
    move-object/from16 v2, v32

    move-object/from16 v4, v34

    move/from16 v5, v35

    move/from16 v6, v36

    move-object/from16 v9, v37

    move/from16 v8, v38

    move/from16 v7, v39

    :goto_24
    invoke-interface {v3}, Ldmn;->d()Ldpy;

    move-result-object v12

    if-eqz v12, :cond_35

    new-instance v11, Lcqd$3;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v3, v33

    move/from16 v10, p10

    move-object v13, v11

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcqd$3;-><init>(Lexq;Ldwd;Lezf;Lggfj;IZIILjava/util/Map;II)V

    check-cast v12, Ldpf;

    iput-object v13, v12, Ldpf;->d:Lggfn;

    :cond_35
    return-void
.end method

.method public static final c(Ljava/lang/String;Ldwd;Lezf;Lggfj;IZIILdmn;II)V
    .locals 31

    move-object/from16 v1, p0

    move/from16 v0, p5

    move/from16 v2, p7

    move/from16 v9, p9

    move/from16 v10, p10

    and-int/lit8 v3, v10, 0x1

    const v4, -0x46bd8e2e

    move-object/from16 v5, p8

    invoke-interface {v5, v4}, Ldmn;->b(I)Ldmn;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_2

    invoke-interface {v4, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v5, v3, :cond_1

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_2
    move v3, v9

    :goto_1
    and-int/lit8 v6, v10, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v9, 0x30

    if-nez v7, :cond_5

    move-object/from16 v7, p1

    invoke-interface {v4, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v5, v8, :cond_4

    const/16 v8, 0x10

    goto :goto_2

    :cond_4
    const/16 v8, 0x20

    :goto_2
    or-int/2addr v3, v8

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v7, p1

    :goto_4
    and-int/lit8 v8, v10, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v11, v9, 0x180

    if-nez v11, :cond_8

    move-object/from16 v11, p2

    invoke-interface {v4, v11}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    if-eq v5, v12, :cond_7

    const/16 v12, 0x80

    goto :goto_5

    :cond_7
    const/16 v12, 0x100

    :goto_5
    or-int/2addr v3, v12

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v11, p2

    :goto_7
    and-int/lit8 v12, v10, 0x8

    if-eqz v12, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v13, v9, 0xc00

    if-nez v13, :cond_b

    move-object/from16 v13, p3

    invoke-interface {v4, v13}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v14

    if-eq v5, v14, :cond_a

    const/16 v14, 0x400

    goto :goto_8

    :cond_a
    const/16 v14, 0x800

    :goto_8
    or-int/2addr v3, v14

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v13, p3

    :goto_a
    and-int/lit8 v14, v10, 0x10

    if-eqz v14, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v15, v9, 0x6000

    if-nez v15, :cond_e

    move/from16 v15, p4

    invoke-interface {v4, v15}, Ldmn;->C(I)Z

    move-result v7

    if-eq v5, v7, :cond_d

    const/16 v7, 0x2000

    goto :goto_b

    :cond_d
    const/16 v7, 0x4000

    :goto_b
    or-int/2addr v3, v7

    goto :goto_d

    :cond_e
    :goto_c
    move/from16 v15, p4

    :goto_d
    and-int/lit8 v7, v10, 0x20

    const/16 v16, 0x0

    if-eqz v7, :cond_f

    move/from16 v17, v16

    goto :goto_e

    :cond_f
    move/from16 v17, v5

    :goto_e
    const/high16 v18, 0x30000

    if-eqz v7, :cond_10

    or-int v3, v3, v18

    goto :goto_10

    :cond_10
    and-int v7, v9, v18

    if-nez v7, :cond_12

    invoke-interface {v4, v0}, Ldmn;->F(Z)Z

    move-result v7

    if-eq v5, v7, :cond_11

    const/high16 v7, 0x10000

    goto :goto_f

    :cond_11
    const/high16 v7, 0x20000

    :goto_f
    or-int/2addr v3, v7

    :cond_12
    :goto_10
    and-int/lit8 v7, v10, 0x40

    const/high16 v18, 0x180000

    if-eqz v7, :cond_13

    or-int v3, v3, v18

    move/from16 v11, p6

    goto :goto_12

    :cond_13
    and-int v18, v9, v18

    move/from16 v11, p6

    if-nez v18, :cond_15

    invoke-interface {v4, v11}, Ldmn;->C(I)Z

    move-result v13

    if-eq v5, v13, :cond_14

    const/high16 v13, 0x80000

    goto :goto_11

    :cond_14
    const/high16 v13, 0x100000

    :goto_11
    or-int/2addr v3, v13

    :cond_15
    :goto_12
    and-int/lit16 v13, v10, 0x80

    if-eqz v13, :cond_16

    goto :goto_13

    :cond_16
    move/from16 v16, v5

    :goto_13
    const/high16 v18, 0xc00000

    if-eqz v13, :cond_17

    or-int v3, v3, v18

    goto :goto_15

    :cond_17
    and-int v13, v9, v18

    if-nez v13, :cond_19

    invoke-interface {v4, v2}, Ldmn;->C(I)Z

    move-result v13

    if-eq v5, v13, :cond_18

    const/high16 v13, 0x400000

    goto :goto_14

    :cond_18
    const/high16 v13, 0x800000

    :goto_14
    or-int/2addr v3, v13

    :cond_19
    :goto_15
    const/high16 v13, 0x6000000

    or-int/2addr v3, v13

    const v13, 0x2492493

    and-int/2addr v3, v13

    const v13, 0x2492492

    if-ne v3, v13, :cond_1b

    invoke-interface {v4}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_16

    :cond_1a
    invoke-interface {v4}, Ldmn;->t()V

    move-object/from16 v3, p2

    move-object/from16 v12, p3

    move v6, v0

    move-object v8, v1

    move v9, v2

    move v7, v11

    move v5, v15

    move-object/from16 v2, p1

    goto/16 :goto_1e

    :cond_1b
    :goto_16
    if-eqz v6, :cond_1c

    sget-object v3, Ldwd;->e:Ldwd$a;

    goto :goto_17

    :cond_1c
    move-object/from16 v3, p1

    :goto_17
    if-eqz v8, :cond_1d

    sget-object v6, Lezf;->a:Lezf;

    goto :goto_18

    :cond_1d
    move-object/from16 v6, p2

    :goto_18
    const/4 v8, 0x0

    if-eqz v12, :cond_1e

    move-object v12, v8

    goto :goto_19

    :cond_1e
    move-object/from16 v12, p3

    :goto_19
    if-eqz v14, :cond_1f

    move v15, v5

    :cond_1f
    xor-int/lit8 v13, v17, 0x1

    or-int/2addr v0, v13

    if-eqz v7, :cond_20

    const v7, 0x7fffffff

    goto :goto_1a

    :cond_20
    move v7, v11

    :goto_1a
    xor-int/lit8 v5, v16, 0x1

    or-int/2addr v2, v5

    invoke-static {v2, v7}, Lcrf;->a(II)V

    sget-object v5, Lcxq;->a:Ldpc;

    invoke-interface {v4, v5}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcxp;

    const v11, -0x139260f2

    invoke-interface {v4, v11}, Ldmn;->w(I)V

    if-eqz v5, :cond_25

    sget-object v8, Lcyk;->a:Ldpc;

    invoke-interface {v4, v8}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcyj;

    iget-wide v13, v8, Lcyj;->b:J

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Lcqd;->e(Lcxp;)Ldum;

    move-result-object v11

    invoke-interface {v4, v5}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v16

    move-object v9, v4

    check-cast v9, Ldmo;

    invoke-virtual {v9}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_21

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v10, v1, :cond_22

    :cond_21
    new-instance v10, Lcqd$4;

    invoke-direct {v10, v5}, Lcqd$4;-><init>(Lcxp;)V

    invoke-virtual {v9, v10}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_22
    move-object v1, v10

    check-cast v1, Lggey;

    const/4 v10, 0x0

    const/16 v16, 0x4

    move-object/from16 p1, v8

    move-object/from16 p2, v11

    move-object/from16 p3, v1

    move-object/from16 p4, v4

    move/from16 p5, v10

    move/from16 p6, v16

    invoke-static/range {p1 .. p6}, Ldud;->c([Ljava/lang/Object;Ldum;Lggey;Ldmn;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-interface {v4, v10, v11}, Ldmn;->D(J)Z

    move-result v1

    invoke-interface {v4, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-interface {v4, v13, v14}, Ldmn;->D(J)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v9}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_23

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v8, v1, :cond_24

    :cond_23
    new-instance v8, Lcvx;

    move-object/from16 p1, v8

    move-wide/from16 p2, v10

    move-object/from16 p4, v5

    move-wide/from16 p5, v13

    invoke-direct/range {p1 .. p6}, Lcvx;-><init>(JLcxp;J)V

    invoke-virtual {v9, v8}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, Lcvx;

    :cond_25
    move-object/from16 v29, v8

    move-object v1, v4

    check-cast v1, Ldmo;

    invoke-virtual {v1}, Ldmo;->W()V

    if-nez v29, :cond_27

    if-eqz v12, :cond_26

    goto :goto_1b

    :cond_26
    const v5, -0x5ea3d6c7

    invoke-interface {v4, v5}, Ldmn;->w(I)V

    const/4 v5, 0x0

    const v8, 0x1ffff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 p1, v3

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v13

    move-object/from16 p6, v14

    move/from16 p7, v5

    move/from16 p8, v8

    invoke-static/range {p1 .. p8}, Lebp;->b(Ldwd;FFFFLecm;ZI)Ldwd;

    move-result-object v5

    new-instance v8, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    sget-object v9, Lesk;->f:Ldpc;

    invoke-interface {v4, v9}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfbn$a;

    move-object/from16 p1, v8

    move-object/from16 p2, p0

    move-object/from16 p3, v6

    move-object/from16 p4, v9

    move/from16 p5, v15

    move/from16 p6, v0

    move/from16 p7, v7

    move/from16 p8, v2

    invoke-direct/range {p1 .. p8}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;Lezf;Lfbn$a;IZII)V

    invoke-interface {v5, v8}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v5

    invoke-virtual {v1}, Ldmo;->W()V

    move-object/from16 v8, p0

    goto :goto_1c

    :cond_27
    :goto_1b
    const v5, -0x5eafa620

    invoke-interface {v4, v5}, Ldmn;->w(I)V

    const/4 v5, 0x0

    const v8, 0x1ffff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 p1, v3

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v13

    move-object/from16 p6, v14

    move/from16 p7, v5

    move/from16 p8, v8

    invoke-static/range {p1 .. p8}, Lebp;->b(Ldwd;FFFFLecm;ZI)Ldwd;

    move-result-object v18

    new-instance v5, Lexq;

    move-object/from16 v8, p0

    invoke-direct {v5, v8}, Lexq;-><init>(Ljava/lang/String;)V

    sget-object v9, Lesk;->f:Ldpc;

    invoke-interface {v4, v9}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v26, v9

    check-cast v26, Lfbn$a;

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v27, 0x0

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move/from16 v22, v15

    move/from16 v23, v0

    move/from16 v24, v7

    move/from16 v25, v2

    invoke-static/range {v18 .. v30}, Lcqd;->f(Ldwd;Lexq;Lezf;Lggfj;IZIILfbn$a;Ljava/util/List;Lggfj;Lcvx;Lggfj;)Ldwd;

    move-result-object v5

    invoke-virtual {v1}, Ldmo;->W()V

    :goto_1c
    sget-object v9, Lcrb;->a:Lcrb;

    invoke-static {v4}, Ldmk;->a(Ldmn;)I

    move-result v10

    invoke-static {v4, v5}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v5

    invoke-virtual {v1}, Ldmo;->N()Ldox;

    move-result-object v11

    sget v13, Lemo;->a:I

    sget-object v13, Lemo$a;->a:Lggey;

    invoke-interface {v4}, Ldmn;->y()V

    iget-boolean v14, v1, Ldmo;->y:Z

    if-eqz v14, :cond_28

    invoke-interface {v4, v13}, Ldmn;->k(Lggey;)V

    goto :goto_1d

    :cond_28
    invoke-interface {v4}, Ldmn;->A()V

    :goto_1d
    sget-object v13, Lemo$a;->e:Lggfn;

    invoke-static {v4, v9, v13}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v9, Lemo$a;->d:Lggfn;

    invoke-static {v4, v11, v9}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v9, Lemo$a;->c:Lggfn;

    invoke-static {v4, v5, v9}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v5, Lemo$a;->f:Lggfn;

    iget-boolean v9, v1, Ldmo;->y:Z

    if-nez v9, :cond_29

    invoke-virtual {v1}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2a

    :cond_29
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v9}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v4, v9, v5}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_2a
    invoke-interface {v4}, Ldmn;->o()V

    move v9, v2

    move-object v2, v3

    move-object v3, v6

    move v5, v15

    move v6, v0

    :goto_1e
    invoke-interface {v4}, Ldmn;->d()Ldpy;

    move-result-object v11

    if-eqz v11, :cond_2b

    new-instance v13, Lcqd$1;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object v4, v12

    move v8, v9

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcqd$1;-><init>(Ljava/lang/String;Ldwd;Lezf;Lggfj;IZIIII)V

    check-cast v11, Ldpf;

    iput-object v13, v11, Ldpf;->d:Lggfn;

    :cond_2b
    return-void
.end method

.method public static final d(Ldwd;Lexq;Lggfj;ZLjava/util/Map;Lezf;IZIILfbn$a;Lcvx;Lggfj;Ldmn;II)V
    .locals 32

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v14, p14

    move/from16 v15, p15

    and-int/lit8 v0, v14, 0x6

    const v1, 0x2673e498

    move-object/from16 v5, p13

    invoke-interface {v5, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v7, 0x1

    if-nez v0, :cond_1

    move-object/from16 v8, p0

    invoke-interface {v1, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v7, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move-object/from16 v8, p0

    move v0, v14

    :goto_1
    and-int/lit8 v9, v14, 0x30

    if-nez v9, :cond_3

    invoke-interface {v1, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v7, v9, :cond_2

    const/16 v9, 0x10

    goto :goto_2

    :cond_2
    const/16 v9, 0x20

    :goto_2
    or-int/2addr v0, v9

    :cond_3
    and-int/lit16 v9, v14, 0x180

    if-nez v9, :cond_5

    invoke-interface {v1, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v9

    if-eq v7, v9, :cond_4

    const/16 v9, 0x80

    goto :goto_3

    :cond_4
    const/16 v9, 0x100

    :goto_3
    or-int/2addr v0, v9

    :cond_5
    and-int/lit16 v9, v14, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v9, :cond_7

    invoke-interface {v1, v4}, Ldmn;->F(Z)Z

    move-result v9

    if-eq v7, v9, :cond_6

    move/from16 v9, v16

    goto :goto_4

    :cond_6
    move/from16 v9, v17

    :goto_4
    or-int/2addr v0, v9

    :cond_7
    and-int/lit16 v9, v14, 0x6000

    if-nez v9, :cond_9

    move-object/from16 v9, p4

    invoke-interface {v1, v9}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v5

    if-eq v7, v5, :cond_8

    const/16 v5, 0x2000

    goto :goto_5

    :cond_8
    const/16 v5, 0x4000

    :goto_5
    or-int/2addr v0, v5

    goto :goto_6

    :cond_9
    move-object/from16 v9, p4

    :goto_6
    const/high16 v5, 0x30000

    and-int/2addr v5, v14

    if-nez v5, :cond_b

    move-object/from16 v5, p5

    invoke-interface {v1, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v7, v6, :cond_a

    const/high16 v6, 0x10000

    goto :goto_7

    :cond_a
    const/high16 v6, 0x20000

    :goto_7
    or-int/2addr v0, v6

    goto :goto_8

    :cond_b
    move-object/from16 v5, p5

    :goto_8
    const/high16 v6, 0x180000

    and-int/2addr v6, v14

    if-nez v6, :cond_d

    move/from16 v6, p6

    invoke-interface {v1, v6}, Ldmn;->C(I)Z

    move-result v10

    if-eq v7, v10, :cond_c

    const/high16 v10, 0x80000

    goto :goto_9

    :cond_c
    const/high16 v10, 0x100000

    :goto_9
    or-int/2addr v0, v10

    goto :goto_a

    :cond_d
    move/from16 v6, p6

    :goto_a
    const/high16 v10, 0xc00000

    and-int/2addr v10, v14

    if-nez v10, :cond_f

    move/from16 v10, p7

    invoke-interface {v1, v10}, Ldmn;->F(Z)Z

    move-result v12

    if-eq v7, v12, :cond_e

    const/high16 v12, 0x400000

    goto :goto_b

    :cond_e
    const/high16 v12, 0x800000

    :goto_b
    or-int/2addr v0, v12

    goto :goto_c

    :cond_f
    move/from16 v10, p7

    :goto_c
    const/high16 v12, 0x6000000

    and-int/2addr v12, v14

    if-nez v12, :cond_11

    move/from16 v12, p8

    invoke-interface {v1, v12}, Ldmn;->C(I)Z

    move-result v13

    if-eq v7, v13, :cond_10

    const/high16 v13, 0x2000000

    goto :goto_d

    :cond_10
    const/high16 v13, 0x4000000

    :goto_d
    or-int/2addr v0, v13

    goto :goto_e

    :cond_11
    move/from16 v12, p8

    :goto_e
    const/high16 v13, 0x30000000

    and-int/2addr v13, v14

    if-nez v13, :cond_13

    move/from16 v13, p9

    invoke-interface {v1, v13}, Ldmn;->C(I)Z

    move-result v11

    if-eq v7, v11, :cond_12

    const/high16 v11, 0x10000000

    goto :goto_f

    :cond_12
    const/high16 v11, 0x20000000

    :goto_f
    or-int/2addr v0, v11

    goto :goto_10

    :cond_13
    move/from16 v13, p9

    :goto_10
    and-int/lit8 v11, v15, 0x6

    if-nez v11, :cond_15

    move-object/from16 v11, p10

    invoke-interface {v1, v11}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v5

    if-eq v7, v5, :cond_14

    const/4 v5, 0x2

    goto :goto_11

    :cond_14
    const/4 v5, 0x4

    :goto_11
    or-int/2addr v5, v15

    goto :goto_12

    :cond_15
    move-object/from16 v11, p10

    move v5, v15

    :goto_12
    and-int/lit8 v18, v15, 0x30

    move-object/from16 v12, p11

    if-nez v18, :cond_17

    invoke-interface {v1, v12}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    if-eq v7, v6, :cond_16

    const/16 v19, 0x10

    goto :goto_13

    :cond_16
    const/16 v19, 0x20

    :goto_13
    or-int v5, v5, v19

    :cond_17
    and-int/lit16 v6, v15, 0x180

    const/4 v7, 0x0

    if-nez v6, :cond_19

    invoke-interface {v1, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-eq v7, v6, :cond_18

    const/16 v20, 0x80

    goto :goto_14

    :cond_18
    const/16 v20, 0x100

    :goto_14
    or-int v5, v5, v20

    goto :goto_15

    :cond_19
    const/4 v7, 0x1

    :goto_15
    and-int/lit16 v6, v15, 0xc00

    if-nez v6, :cond_1b

    move-object/from16 v6, p12

    invoke-interface {v1, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v8

    if-eq v7, v8, :cond_1a

    goto :goto_16

    :cond_1a
    move/from16 v16, v17

    :goto_16
    or-int v5, v5, v16

    goto :goto_17

    :cond_1b
    move-object/from16 v6, p12

    :goto_17
    const v8, 0x12492493

    and-int/2addr v8, v0

    const v7, 0x12492492

    if-ne v8, v7, :cond_1d

    and-int/lit16 v5, v5, 0x493

    const/16 v7, 0x492

    if-ne v5, v7, :cond_1d

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v5

    if-nez v5, :cond_1c

    goto :goto_18

    :cond_1c
    invoke-interface {v1}, Ldmn;->t()V

    goto/16 :goto_22

    :cond_1d
    :goto_18
    and-int/lit8 v5, v0, 0x70

    const v7, -0x11b4b418

    invoke-interface {v1, v7}, Ldmn;->w(I)V

    invoke-static/range {p1 .. p1}, Lcwc;->a(Lexq;)Z

    move-result v7

    if-eqz v7, :cond_20

    move-object v7, v1

    check-cast v7, Ldmo;

    invoke-virtual {v7}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x20

    if-eq v5, v6, :cond_1e

    sget-object v6, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v8, v6, :cond_1f

    :cond_1e
    new-instance v8, Lctq;

    invoke-direct {v8, v2}, Lctq;-><init>(Lexq;)V

    invoke-virtual {v7, v8}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_1f
    move-object v6, v8

    check-cast v6, Lctq;

    goto :goto_19

    :cond_20
    const/4 v6, 0x0

    :goto_19
    move-object v7, v1

    check-cast v7, Ldmo;

    invoke-virtual {v7}, Ldmo;->W()V

    invoke-static/range {p1 .. p1}, Lcwc;->a(Lexq;)Z

    move-result v8

    if-eqz v8, :cond_24

    const v8, -0x24dd7a87

    invoke-interface {v1, v8}, Ldmn;->w(I)V

    const/16 v8, 0x20

    if-ne v5, v8, :cond_21

    const/4 v5, 0x1

    goto :goto_1a

    :cond_21
    const/4 v5, 0x0

    :goto_1a
    invoke-interface {v1, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v7}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_22

    sget-object v5, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v8, v5, :cond_23

    :cond_22
    new-instance v8, Lcqd$12;

    invoke-direct {v8, v6, v2}, Lcqd$12;-><init>(Lctq;Lexq;)V

    invoke-virtual {v7, v8}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_23
    check-cast v8, Lggey;

    invoke-virtual {v7}, Ldmo;->W()V

    goto :goto_1b

    :cond_24
    const v8, -0x24dbfe89

    invoke-interface {v1, v8}, Ldmn;->w(I)V

    invoke-virtual {v7}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v8

    const/16 v9, 0x20

    if-eq v5, v9, :cond_25

    sget-object v5, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v8, v5, :cond_26

    :cond_25
    new-instance v8, Lcqd$13;

    invoke-direct {v8, v2}, Lcqd$13;-><init>(Lexq;)V

    invoke-virtual {v7, v8}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, Lggey;

    invoke-virtual {v7}, Ldmo;->W()V

    :goto_1b
    if-eqz v4, :cond_27

    sget-object v5, Lcqb;->a:Lggai;

    goto :goto_1c

    :cond_27
    new-instance v5, Lggai;

    const/4 v9, 0x0

    invoke-direct {v5, v9, v9}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1c
    iget-object v9, v5, Lggai;->b:Ljava/lang/Object;

    iget-object v5, v5, Lggai;->a:Ljava/lang/Object;

    move-object/from16 v27, v5

    check-cast v27, Ljava/util/List;

    check-cast v9, Ljava/util/List;

    const v5, -0x11b45ee0

    invoke-interface {v1, v5}, Ldmn;->w(I)V

    if-eqz v4, :cond_29

    invoke-virtual {v7}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v10, :cond_28

    sget-object v5, Ldqw;->a:Ldqw;

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v11, 0x0

    invoke-direct {v10, v11, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-virtual {v7, v10}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v5, v10

    goto :goto_1d

    :cond_28
    const/4 v11, 0x0

    :goto_1d
    check-cast v5, Ldor;

    goto :goto_1e

    :cond_29
    const/4 v11, 0x0

    move-object v5, v11

    :goto_1e
    invoke-virtual {v7}, Ldmo;->W()V

    const v10, -0x11b44811

    invoke-interface {v1, v10}, Ldmn;->w(I)V

    if-eqz v4, :cond_2c

    invoke-interface {v1, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_2a

    sget-object v10, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v11, v10, :cond_2b

    :cond_2a
    new-instance v11, Lcqd$11;

    invoke-direct {v11, v5}, Lcqd$11;-><init>(Ldor;)V

    invoke-virtual {v7, v11}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_2b
    check-cast v11, Lggfj;

    :cond_2c
    move-object/from16 v28, v11

    invoke-virtual {v7}, Ldmo;->W()V

    const/16 v22, 0x0

    const v23, 0x1ffff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, p0

    invoke-static/range {v16 .. v23}, Lebp;->b(Ldwd;FFFFLecm;ZI)Ldwd;

    move-result-object v18

    invoke-interface {v8}, Lggey;->a()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, Lexq;

    invoke-interface {v1, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v10, v0, 0x380

    const/16 v11, 0x100

    if-ne v10, v11, :cond_2d

    const/4 v10, 0x1

    goto :goto_1f

    :cond_2d
    const/4 v10, 0x0

    :goto_1f
    or-int/2addr v8, v10

    invoke-virtual {v7}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_2e

    sget-object v8, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v10, v8, :cond_2f

    :cond_2e
    new-instance v10, Lcqd$6;

    invoke-direct {v10, v6, v3}, Lcqd$6;-><init>(Lctq;Lggfj;)V

    invoke-virtual {v7, v10}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v21, v10

    check-cast v21, Lggfj;

    move-object/from16 v20, p5

    move/from16 v22, p6

    move/from16 v23, p7

    move/from16 v24, p8

    move/from16 v25, p9

    move-object/from16 v26, p10

    move-object/from16 v29, p11

    move-object/from16 v30, p12

    invoke-static/range {v18 .. v30}, Lcqd;->f(Ldwd;Lexq;Lezf;Lggfj;IZIILfbn$a;Ljava/util/List;Lggfj;Lcvx;Lggfj;)Ldwd;

    move-result-object v8

    if-nez v4, :cond_32

    const v5, -0x24c1ae93

    invoke-interface {v1, v5}, Ldmn;->w(I)V

    invoke-interface {v1, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_30

    sget-object v5, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v10, v5, :cond_31

    :cond_30
    new-instance v10, Lcqd$7;

    invoke-direct {v10, v6}, Lcqd$7;-><init>(Lctq;)V

    invoke-virtual {v7, v10}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_31
    check-cast v10, Lggey;

    new-instance v5, Lcrr;

    invoke-direct {v5, v10}, Lcrr;-><init>(Lggey;)V

    invoke-virtual {v7}, Ldmo;->W()V

    goto :goto_20

    :cond_32
    const v10, -0x24befc38

    invoke-interface {v1, v10}, Ldmn;->w(I)V

    invoke-interface {v1, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_33

    sget-object v10, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v11, v10, :cond_34

    :cond_33
    new-instance v11, Lcqd$8;

    invoke-direct {v11, v6}, Lcqd$8;-><init>(Lctq;)V

    invoke-virtual {v7, v11}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_34
    check-cast v11, Lggey;

    invoke-interface {v1, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_35

    sget-object v10, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v10, :cond_36

    :cond_35
    new-instance v3, Lcqd$9;

    invoke-direct {v3, v5}, Lcqd$9;-><init>(Ldor;)V

    invoke-virtual {v7, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_36
    check-cast v3, Lggey;

    new-instance v5, Lctx;

    invoke-direct {v5, v11, v3}, Lctx;-><init>(Lggey;Lggey;)V

    invoke-virtual {v7}, Ldmo;->W()V

    :goto_20
    invoke-static {v1}, Ldmk;->a(Ldmn;)I

    move-result v3

    invoke-virtual {v7}, Ldmo;->N()Ldox;

    move-result-object v10

    invoke-static {v1, v8}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v8

    sget v11, Lemo;->a:I

    sget-object v11, Lemo$a;->a:Lggey;

    invoke-interface {v1}, Ldmn;->y()V

    iget-boolean v4, v7, Ldmo;->y:Z

    if-eqz v4, :cond_37

    invoke-interface {v1, v11}, Ldmn;->k(Lggey;)V

    goto :goto_21

    :cond_37
    invoke-interface {v1}, Ldmn;->A()V

    :goto_21
    sget-object v4, Lemo$a;->e:Lggfn;

    invoke-static {v1, v5, v4}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v4, Lemo$a;->d:Lggfn;

    invoke-static {v1, v10, v4}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v4, Lemo$a;->f:Lggfn;

    iget-boolean v5, v7, Ldmo;->y:Z

    if-nez v5, :cond_38

    invoke-virtual {v7}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_39

    :cond_38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v1, v3, v4}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_39
    sget-object v3, Lemo$a;->c:Lggfn;

    invoke-static {v1, v8, v3}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    const v3, 0x200ad4bc

    invoke-interface {v1, v3}, Ldmn;->w(I)V

    if-eqz v6, :cond_3a

    const/4 v3, 0x0

    invoke-virtual {v6, v1, v3}, Lctq;->b(Ldmn;I)V

    :cond_3a
    invoke-virtual {v7}, Ldmo;->W()V

    const v3, 0x200adb22

    invoke-interface {v1, v3}, Ldmn;->w(I)V

    if-eqz v9, :cond_3b

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v2, v9, v1, v0}, Lcqb;->a(Lexq;Ljava/util/List;Ldmn;I)V

    :cond_3b
    invoke-virtual {v7}, Ldmo;->W()V

    invoke-interface {v1}, Ldmn;->o()V

    :goto_22
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v16

    if-eqz v16, :cond_3c

    new-instance v11, Lcqd$10;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object v13, v11

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v31, v13

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcqd$10;-><init>(Ldwd;Lexq;Lggfj;ZLjava/util/Map;Lezf;IZIILfbn$a;Lcvx;Lggfj;II)V

    move-object/from16 v0, v16

    check-cast v0, Ldpf;

    move-object/from16 v1, v31

    iput-object v1, v0, Ldpf;->d:Lggfn;

    :cond_3c
    return-void
.end method

.method private static final e(Lcxp;)Ldum;
    .locals 2

    new-instance v0, Lcqd$14;

    invoke-direct {v0, p0}, Lcqd$14;-><init>(Lcxp;)V

    sget-object p0, Lcqd$15;->a:Lcqd$15;

    new-instance v1, Lduo;

    invoke-direct {v1, v0, p0}, Lduo;-><init>(Lggfn;Lggfj;)V

    return-object v1
.end method

.method private static final f(Ldwd;Lexq;Lezf;Lggfj;IZIILfbn$a;Ljava/util/List;Lggfj;Lcvx;Lggfj;)Ldwd;
    .locals 15

    move-object v0, p0

    move-object/from16 v13, p11

    if-nez v13, :cond_0

    new-instance v13, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    move-object v1, v13

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p8

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p12

    invoke-direct/range {v1 .. v12}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;-><init>(Lexq;Lezf;Lfbn$a;Lggfj;IZIILjava/util/List;Lggfj;Lggfj;)V

    sget-object v1, Ldwd;->e:Ldwd$a;

    invoke-interface {p0, v1}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v0

    invoke-interface {v0, v13}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v14, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;

    move-object v1, v14

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p8

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;-><init>(Lexq;Lezf;Lfbn$a;Lggfj;IZIILjava/util/List;Lggfj;Lcvx;)V

    iget-object v1, v13, Lcvx;->f:Ldwd;

    invoke-interface {p0, v1}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v0

    invoke-interface {v0, v14}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v0

    return-object v0
.end method
