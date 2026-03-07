.class public final Ldcr;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Long;Ljava/lang/Long;Lggfn;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;Ldmn;I)V
    .locals 31

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p5

    move/from16 v10, p9

    and-int/lit8 v0, v10, 0x6

    const v1, -0x2435b34e

    move-object/from16 v2, p8

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v9

    const/4 v7, 0x1

    if-nez v0, :cond_1

    invoke-interface {v9, v14}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v7, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_3

    invoke-interface {v9, v15}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq v7, v1, :cond_2

    const/16 v1, 0x10

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_5

    invoke-interface {v9, v13}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    if-eq v7, v1, :cond_4

    const/16 v1, 0x80

    goto :goto_3

    :cond_4
    const/16 v1, 0x100

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_7

    invoke-interface {v9, v12}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    if-eq v7, v1, :cond_6

    const/16 v1, 0x400

    goto :goto_4

    :cond_6
    const/16 v1, 0x800

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v10, 0x6000

    move-object/from16 v4, p4

    if-nez v1, :cond_9

    invoke-interface {v9, v4}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    if-eq v7, v1, :cond_8

    const/16 v1, 0x2000

    goto :goto_5

    :cond_8
    const/16 v1, 0x4000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v10

    const/high16 v2, 0x20000

    const/high16 v3, 0x40000

    if-nez v1, :cond_c

    and-int v1, v10, v3

    if-nez v1, :cond_a

    invoke-interface {v9, v11}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_6

    :cond_a
    invoke-interface {v9, v11}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    if-eq v7, v1, :cond_b

    const/high16 v1, 0x10000

    goto :goto_7

    :cond_b
    move v1, v2

    :goto_7
    or-int/2addr v0, v1

    :cond_c
    const/high16 v1, 0x180000

    and-int/2addr v1, v10

    if-nez v1, :cond_e

    move-object/from16 v1, p6

    invoke-interface {v9, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v7, v5, :cond_d

    const/high16 v5, 0x80000

    goto :goto_8

    :cond_d
    const/high16 v5, 0x100000

    :goto_8
    or-int/2addr v0, v5

    goto :goto_9

    :cond_e
    move-object/from16 v1, p6

    :goto_9
    const/high16 v5, 0xc00000

    and-int/2addr v5, v10

    if-nez v5, :cond_10

    move-object/from16 v5, p7

    invoke-interface {v9, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v7, v6, :cond_f

    const/high16 v6, 0x400000

    goto :goto_a

    :cond_f
    const/high16 v6, 0x800000

    :goto_a
    or-int/2addr v0, v6

    goto :goto_b

    :cond_10
    move-object/from16 v5, p7

    :goto_b
    move v6, v0

    const v0, 0x492493

    and-int/2addr v0, v6

    const v7, 0x492492

    if-ne v0, v7, :cond_12

    invoke-interface {v9}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_c

    :cond_11
    invoke-interface {v9}, Ldmn;->t()V

    move-object/from16 v16, v9

    move-object v15, v13

    goto/16 :goto_19

    :cond_12
    :goto_c
    invoke-static {v9}, Ldax;->a(Ldmn;)Ljava/util/Locale;

    move-result-object v7

    invoke-interface {v9, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, v9

    check-cast v3, Ldmo;

    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_13

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v8, v0, :cond_14

    :cond_13
    invoke-virtual {v12, v7}, Ldjc;->h(Ljava/util/Locale;)Ldji;

    move-result-object v8

    invoke-virtual {v3, v8}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Ldji;

    const v0, 0x7f15137f

    invoke-static {v0, v9}, Ldkb;->a(ILdmn;)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f151381

    invoke-static {v0, v9}, Ldkb;->a(ILdmn;)Ljava/lang/String;

    move-result-object v21

    const v0, 0x7f151380

    invoke-static {v0, v9}, Ldkb;->a(ILdmn;)Ljava/lang/String;

    move-result-object v22

    const v0, 0x7f151394

    invoke-static {v0, v9}, Ldkb;->a(ILdmn;)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v9, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v24, 0x70000

    and-int v1, v6, v24

    const/16 v24, 0x0

    if-eq v1, v2, :cond_16

    const/high16 v1, 0x40000

    and-int/2addr v1, v6

    if-eqz v1, :cond_15

    invoke-interface {v9, v11}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_d

    :cond_15
    move/from16 v1, v24

    goto :goto_e

    :cond_16
    :goto_d
    const/4 v1, 0x1

    :goto_e
    or-int/2addr v0, v1

    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    goto :goto_f

    :cond_17
    move-object v12, v3

    move v11, v6

    move-object/from16 v17, v7

    move-object/from16 v25, v8

    const/4 v13, 0x1

    goto :goto_10

    :cond_18
    :goto_f
    new-instance v2, Ldcc;

    move-object v0, v2

    move-object/from16 v1, p4

    move-object v10, v2

    move-object/from16 v2, p6

    move-object v12, v3

    move-object v3, v8

    move-object/from16 v4, p5

    const/16 v11, 0x100

    move-object/from16 v5, v20

    move v11, v6

    const/16 v13, 0x20

    move-object/from16 v6, v21

    move-object/from16 v17, v7

    const/4 v13, 0x1

    move-object/from16 v7, v22

    move-object/from16 v25, v8

    move-object/from16 v8, v23

    invoke-direct/range {v0 .. v8}, Ldcc;-><init>(Lgghu;Ldgn;Ldji;Ldck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v1, v10

    :goto_10
    move-object v10, v1

    check-cast v10, Ldcc;

    iput-object v14, v10, Ldcc;->i:Ljava/lang/Long;

    iput-object v15, v10, Ldcc;->j:Ljava/lang/Long;

    sget-object v0, Ldwd;->e:Ldwd$a;

    sget-object v1, Ldcb;->a:Lcif;

    invoke-static {v0, v1}, Lcid;->c(Ldwd;Lcif;)Ldwd;

    move-result-object v0

    new-instance v1, Lcfu$d;

    const/high16 v2, 0x41000000    # 8.0f

    sget-object v3, Lcfv;->a:Lcfv;

    invoke-direct {v1, v2, v13, v3}, Lcfu$d;-><init>(FZLggfn;)V

    sget v2, Ldvw;->a:I

    sget-object v2, Ldvw$a;->j:Ldvw$c;

    const/4 v3, 0x6

    invoke-static {v1, v2, v9, v3}, Lcim;->a(Lcfu$b;Ldvw$c;Ldmn;I)Lekn;

    move-result-object v1

    invoke-static {v9}, Ldmk;->a(Ldmn;)I

    move-result v2

    invoke-virtual {v12}, Ldmo;->N()Ldox;

    move-result-object v3

    invoke-static {v9, v0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v0

    sget v4, Lemo;->a:I

    sget-object v4, Lemo$a;->a:Lggey;

    invoke-interface {v9}, Ldmn;->y()V

    iget-boolean v5, v12, Ldmo;->y:Z

    if-eqz v5, :cond_19

    invoke-interface {v9, v4}, Ldmn;->k(Lggey;)V

    goto :goto_11

    :cond_19
    invoke-interface {v9}, Ldmn;->A()V

    :goto_11
    sget-object v4, Lemo$a;->e:Lggfn;

    invoke-static {v9, v1, v4}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {v9, v3, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->f:Lggfn;

    iget-boolean v3, v12, Ldmo;->y:Z

    if-nez v3, :cond_1a

    invoke-virtual {v12}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    :cond_1a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v9, v2, v1}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_1b
    sget-object v1, Lemo$a;->c:Lggfn;

    invoke-static {v9, v0, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    move-object/from16 v8, v25

    iget-object v0, v8, Ldji;->a:Ljava/lang/String;

    sget-object v7, Lciq;->a:Lciq;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    invoke-static {v6, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f15139a

    invoke-static {v0, v9}, Ldkb;->a(ILdmn;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ldwd;->e:Ldwd$a;

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v7, v1, v5}, Lcio;->a(Lcip;Ldwd;F)Ldwd;

    move-result-object v1

    and-int/lit16 v2, v11, 0x380

    const/16 v3, 0x100

    if-ne v2, v3, :cond_1c

    move/from16 v18, v13

    goto :goto_12

    :cond_1c
    move/from16 v18, v24

    :goto_12
    and-int/lit8 v4, v11, 0x70

    const/16 v2, 0x20

    if-ne v4, v2, :cond_1d

    move v2, v13

    goto :goto_13

    :cond_1d
    move/from16 v2, v24

    :goto_13
    invoke-virtual {v12}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    or-int v2, v18, v2

    if-nez v2, :cond_1f

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_1e

    goto :goto_14

    :cond_1e
    move-object/from16 v2, p2

    goto :goto_15

    :cond_1f
    :goto_14
    new-instance v3, Ldcr$1;

    move-object/from16 v2, p2

    invoke-direct {v3, v2, v15}, Ldcr$1;-><init>(Lggfn;Ljava/lang/Long;)V

    invoke-virtual {v12, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    :goto_15
    check-cast v3, Lggfj;

    new-instance v5, Ldcr$2;

    invoke-direct {v5, v0, v6}, Ldcr$2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2fc4eb8c

    invoke-static {v0, v5, v9}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v5

    new-instance v0, Ldcr$3;

    invoke-direct {v0, v6}, Ldcr$3;-><init>(Ljava/lang/String;)V

    const v13, 0x27a94eeb

    invoke-static {v13, v0, v9}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v13

    shl-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0x70

    const v19, 0x1b6000

    or-int v0, v0, v19

    move-object/from16 v20, v6

    and-int/lit16 v6, v11, 0x1c00

    shr-int/lit8 v21, v11, 0x15

    or-int v22, v0, v6

    and-int/lit8 v21, v21, 0xe

    const/16 v23, 0x1

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move-object/from16 v3, p3

    move/from16 v25, v4

    move-object v4, v5

    const/high16 v15, 0x3f000000    # 0.5f

    move-object v5, v13

    move-object/from16 v13, v20

    move/from16 v20, v6

    move/from16 v6, v23

    move-object/from16 v26, v7

    move-object v7, v10

    move-object/from16 v23, v8

    move-object/from16 p8, v9

    move-object/from16 v9, v17

    move-object/from16 v27, v10

    move-object/from16 v10, p7

    move/from16 v28, v11

    move-object/from16 v11, p8

    move-object/from16 v29, v12

    move/from16 v12, v22

    move-object/from16 v30, v13

    const/16 v16, 0x1

    move/from16 v13, v21

    invoke-static/range {v0 .. v13}, Ldcb;->a(Ldwd;Ljava/lang/Long;Lggfj;Ldjc;Lggfn;Lggfn;ILdcc;Ldji;Ljava/util/Locale;Ldcd;Ldmn;II)V

    const v0, 0x7f151397

    move-object/from16 v13, p8

    invoke-static {v0, v13}, Ldkb;->a(ILdmn;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ldwd;->e:Ldwd$a;

    move-object/from16 v2, v26

    invoke-static {v2, v1, v15}, Lcio;->a(Lcip;Ldwd;F)Ldwd;

    move-result-object v1

    and-int/lit8 v2, v28, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_20

    move/from16 v7, v16

    goto :goto_16

    :cond_20
    move/from16 v7, v24

    :goto_16
    invoke-virtual/range {v29 .. v29}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    or-int v3, v18, v7

    if-nez v3, :cond_22

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v3, :cond_21

    goto :goto_17

    :cond_21
    move-object/from16 v15, p2

    goto :goto_18

    :cond_22
    :goto_17
    new-instance v2, Ldcr$4;

    move-object/from16 v15, p2

    invoke-direct {v2, v15, v14}, Ldcr$4;-><init>(Lggfn;Ljava/lang/Long;)V

    move-object/from16 v9, v29

    invoke-virtual {v9, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    :goto_18
    check-cast v2, Lggfj;

    new-instance v3, Ldcr$5;

    move-object/from16 v4, v30

    invoke-direct {v3, v0, v4}, Ldcr$5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x36543135

    invoke-static {v0, v3, v13}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v5

    new-instance v0, Ldcr$6;

    invoke-direct {v0, v4}, Ldcr$6;-><init>(Ljava/lang/String;)V

    const v3, -0x3952c72c

    invoke-static {v3, v0, v13}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v6

    or-int v0, v25, v19

    or-int v12, v0, v20

    const/4 v7, 0x2

    move-object v0, v1

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move-object/from16 v7, v27

    move-object/from16 v8, v23

    move-object/from16 v9, v17

    move-object/from16 v10, p7

    move-object v11, v13

    move-object/from16 v16, v13

    move/from16 v13, v21

    invoke-static/range {v0 .. v13}, Ldcb;->a(Ldwd;Ljava/lang/Long;Lggfj;Ldjc;Lggfn;Lggfn;ILdcc;Ldji;Ljava/util/Locale;Ldcd;Ldmn;II)V

    invoke-interface/range {v16 .. v16}, Ldmn;->o()V

    :goto_19
    invoke-interface/range {v16 .. v16}, Ldmn;->d()Ldpy;

    move-result-object v10

    if-eqz v10, :cond_23

    new-instance v11, Ldcr$7;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ldcr$7;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lggfn;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;I)V

    check-cast v10, Ldpf;

    iput-object v11, v10, Ldpf;->d:Lggfn;

    :cond_23
    return-void
.end method
