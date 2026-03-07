.class public final Ldel;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldbr;Ldgq;Ldiq;Lggfn;Ldmn;II)V
    .locals 16

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    and-int/lit8 v0, v5, 0x6

    const v1, -0x7ec9fb7e

    move-object/from16 v2, p4

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v6, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, p6, 0x1

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-interface {v1, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    :cond_1
    move v7, v6

    :goto_0
    or-int/2addr v7, v5

    goto :goto_1

    :cond_2
    move-object/from16 v0, p0

    move v7, v5

    :goto_1
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_5

    and-int/lit8 v8, p6, 0x2

    const/16 v9, 0x10

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-interface {v1, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v8, p1

    :cond_4
    :goto_2
    or-int/2addr v7, v9

    goto :goto_3

    :cond_5
    move-object/from16 v8, p1

    :goto_3
    and-int/lit16 v9, v5, 0x180

    const/4 v10, 0x1

    if-nez v9, :cond_7

    invoke-interface {v1, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v10, v9, :cond_6

    const/16 v9, 0x80

    goto :goto_4

    :cond_6
    const/16 v9, 0x100

    :goto_4
    or-int/2addr v7, v9

    :cond_7
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_9

    invoke-interface {v1, v4}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v9

    if-eq v10, v9, :cond_8

    const/16 v9, 0x400

    goto :goto_5

    :cond_8
    const/16 v9, 0x800

    :goto_5
    or-int/2addr v7, v9

    :cond_9
    and-int/lit16 v7, v7, 0x493

    const/16 v9, 0x492

    if-ne v7, v9, :cond_b

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v1}, Ldmn;->t()V

    move-object v2, v0

    move-object v6, v3

    goto/16 :goto_9

    :cond_b
    :goto_6
    invoke-interface {v1}, Ldmn;->u()V

    and-int/lit8 v7, v5, 0x1

    if-eqz v7, :cond_d

    invoke-interface {v1}, Ldmn;->H()Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {v1}, Ldmn;->t()V

    goto :goto_8

    :cond_d
    :goto_7
    and-int/lit8 v7, p6, 0x2

    and-int/lit8 v9, p6, 0x1

    if-eqz v9, :cond_e

    invoke-static {v1}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object v0

    :cond_e
    if-eqz v7, :cond_f

    invoke-static {v1}, Ldek;->b(Ldmn;)Ldgq;

    move-result-object v7

    move-object v8, v7

    :cond_f
    :goto_8
    invoke-interface {v1}, Ldmn;->m()V

    const-wide/16 v11, 0x0

    const/4 v7, 0x7

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-static {v9, v13, v11, v12, v7}, Ldgf;->a(ZFJI)Lcbe;

    move-result-object v7

    iget-wide v11, v0, Ldbr;->a:J

    invoke-interface {v1, v11, v12}, Ldmn;->D(J)Z

    move-result v13

    move-object v14, v1

    check-cast v14, Ldmo;

    invoke-virtual {v14}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_10

    sget-object v13, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v15, v13, :cond_11

    :cond_10
    new-instance v15, Lcyj;

    const v13, 0x3ecccccd    # 0.4f

    invoke-static {v11, v12, v13}, Lebb;->h(JF)J

    move-result-wide v2

    invoke-direct {v15, v11, v12, v2, v3}, Lcyj;-><init>(JJ)V

    invoke-virtual {v14, v15}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, Lcyj;

    const/4 v2, 0x5

    new-array v2, v2, [Ldpd;

    sget-object v3, Ldbs;->a:Ldpc;

    invoke-virtual {v3, v0}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v3

    aput-object v3, v2, v9

    sget-object v3, Lcbb;->a:Ldpc;

    invoke-virtual {v3, v7}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v3

    aput-object v3, v2, v10

    sget-object v3, Ldgr;->a:Ldpc;

    invoke-virtual {v3, v8}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v3

    aput-object v3, v2, v6

    sget-object v3, Lcyk;->a:Ldpc;

    invoke-virtual {v3, v15}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v3

    const/4 v6, 0x3

    aput-object v3, v2, v6

    sget-object v3, Ldir;->a:Ldpc;

    move-object/from16 v6, p2

    invoke-virtual {v3, v6}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v3

    const/4 v7, 0x4

    aput-object v3, v2, v7

    new-instance v3, Ldel$1;

    invoke-direct {v3, v6, v4}, Ldel$1;-><init>(Ldiq;Lggfn;)V

    const v7, -0x3f9276be

    invoke-static {v7, v3, v1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v3

    const/16 v7, 0x38

    invoke-static {v2, v3, v1, v7}, Ldnb;->b([Ldpd;Lggfn;Ldmn;I)V

    move-object v2, v0

    :goto_9
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v9, Ldel$2;

    move-object v0, v9

    move-object v1, v2

    move-object v2, v8

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Ldel$2;-><init>(Ldbr;Ldgq;Ldiq;Lggfn;II)V

    check-cast v7, Ldpf;

    iput-object v9, v7, Ldpf;->d:Lggfn;

    :cond_12
    return-void
.end method
