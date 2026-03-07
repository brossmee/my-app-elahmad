.class public final Ldgc;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ZLdwd;ZLdgb;Ldmn;I)V
    .locals 18

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    and-int/lit8 v0, v5, 0x6

    const v3, 0x185a72e8

    move-object/from16 v4, p4

    invoke-interface {v4, v3}, Ldmn;->b(I)Ldmn;

    move-result-object v3

    const/4 v6, 0x1

    if-nez v0, :cond_1

    invoke-interface {v3, v1}, Ldmn;->F(Z)Z

    move-result v0

    if-eq v6, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    const/4 v8, 0x0

    if-nez v7, :cond_3

    invoke-interface {v3, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v7

    if-eq v6, v7, :cond_2

    const/16 v7, 0x10

    goto :goto_2

    :cond_2
    const/16 v7, 0x20

    :goto_2
    or-int/2addr v0, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-interface {v3, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v6, v7, :cond_4

    const/16 v7, 0x80

    goto :goto_3

    :cond_4
    const/16 v7, 0x100

    :goto_3
    or-int/2addr v0, v7

    :cond_5
    and-int/lit16 v7, v5, 0x6000

    or-int/lit16 v9, v0, 0xc00

    if-nez v7, :cond_6

    or-int/lit16 v9, v0, 0x2c00

    :cond_6
    const/high16 v0, 0x30000

    or-int/2addr v0, v9

    const v7, 0x12493

    and-int/2addr v0, v7

    const v7, 0x12492

    if-ne v0, v7, :cond_8

    invoke-interface {v3}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v3}, Ldmn;->t()V

    move/from16 v4, p2

    move-object/from16 v5, p3

    goto/16 :goto_b

    :cond_8
    :goto_4
    invoke-interface {v3}, Ldmn;->u()V

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ldmn;->H()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface {v3}, Ldmn;->t()V

    move/from16 v0, p2

    move-object/from16 v4, p3

    goto :goto_6

    :cond_a
    :goto_5
    invoke-static {v3}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object v0

    iget-object v7, v0, Ldbr;->V:Ldgb;

    if-nez v7, :cond_b

    new-instance v7, Ldgb;

    sget-object v9, Ldll;->a:Ldkv;

    sget-object v9, Ldll;->d:Ldkv;

    invoke-static {v0, v9}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v10

    sget-object v9, Ldll;->e:Ldkv;

    invoke-static {v0, v9}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v12

    sget-object v9, Ldll;->a:Ldkv;

    invoke-static {v0, v9}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v14

    const v9, 0x3ec28f5c    # 0.38f

    invoke-static {v14, v15, v9}, Lebb;->h(JF)J

    move-result-wide v14

    sget-object v6, Ldll;->b:Ldkv;

    invoke-static {v0, v6}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v4

    invoke-static {v4, v5, v9}, Lebb;->h(JF)J

    move-result-wide v16

    move-object v9, v7

    invoke-direct/range {v9 .. v17}, Ldgb;-><init>(JJJJ)V

    iput-object v7, v0, Ldbr;->V:Ldgb;

    :cond_b
    move-object v4, v7

    const/4 v0, 0x1

    :goto_6
    invoke-interface {v3}, Ldmn;->m()V

    if-eqz v1, :cond_c

    const/high16 v5, 0x40c00000    # 6.0f

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    :goto_7
    const/16 v6, 0x64

    const/4 v12, 0x0

    const/4 v7, 0x6

    invoke-static {v6, v12, v8, v7}, Lbvs;->d(IILbwm;I)Lbyl;

    move-result-object v9

    invoke-static {v5, v9, v3}, Lbvl;->a(FLbvr;Ldmn;)Ldqt;

    move-result-object v5

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    iget-wide v9, v4, Ldgb;->a:J

    goto :goto_8

    :cond_d
    if-eqz v0, :cond_e

    iget-wide v9, v4, Ldgb;->b:J

    :goto_8
    move v11, v0

    goto :goto_9

    :cond_e
    if-eqz v1, :cond_f

    iget-wide v9, v4, Ldgb;->c:J

    goto :goto_8

    :cond_f
    iget-wide v9, v4, Ldgb;->d:J

    move v11, v12

    :goto_9
    if-eqz v11, :cond_10

    const v11, 0x14dbd7a3

    invoke-interface {v3, v11}, Ldmn;->w(I)V

    invoke-static {v6, v12, v8, v7}, Lbvs;->d(IILbwm;I)Lbyl;

    move-result-object v8

    const/16 v11, 0x30

    const/16 v13, 0xc

    move-wide v6, v9

    move-object v9, v3

    move v10, v11

    move v11, v13

    invoke-static/range {v6 .. v11}, Lbuy;->a(JLbvr;Ldmn;II)Ldqt;

    move-result-object v6

    move-object v7, v3

    check-cast v7, Ldmo;

    invoke-virtual {v7}, Ldmo;->W()V

    goto :goto_a

    :cond_10
    const v6, 0x14dd68d2

    invoke-interface {v3, v6}, Ldmn;->w(I)V

    new-instance v6, Lebb;

    invoke-direct {v6, v9, v10}, Lebb;-><init>(J)V

    invoke-static {v6, v3}, Ldqq;->a(Ljava/lang/Object;Ldmn;)Ldqt;

    move-result-object v6

    move-object v7, v3

    check-cast v7, Ldmo;

    invoke-virtual {v7}, Ldmo;->W()V

    :goto_a
    sget-object v7, Ldwd;->e:Ldwd$a;

    sget-object v8, Ldwd;->e:Ldwd$a;

    invoke-interface {v2, v8}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v8

    invoke-interface {v8, v7}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v7

    sget v8, Ldvw;->a:I

    sget-object v8, Ldvw$a;->e:Ldvw;

    const/4 v9, 0x2

    invoke-static {v7, v8, v9}, Lcir;->u(Ldwd;Ldvw;I)Ldwd;

    move-result-object v7

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v7, v8}, Lcid;->d(Ldwd;F)Ldwd;

    move-result-object v7

    sget-object v8, Ldll;->a:Ldkv;

    sget v8, Ldll;->c:F

    invoke-static {v7, v8}, Lcir;->f(Ldwd;F)Ldwd;

    move-result-object v7

    invoke-interface {v3, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    move-object v9, v3

    check-cast v9, Ldmo;

    invoke-virtual {v9}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_11

    sget-object v8, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v10, v8, :cond_12

    :cond_11
    new-instance v10, Ldgc$1;

    invoke-direct {v10, v6, v5}, Ldgc$1;-><init>(Ldqt;Ldqt;)V

    invoke-virtual {v9, v10}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lggfj;

    invoke-static {v7, v10, v3, v12}, Lcaa;->a(Ldwd;Lggfj;Ldmn;I)V

    move-object v5, v4

    move v4, v0

    :goto_b
    invoke-interface {v3}, Ldmn;->d()Ldpy;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v7, Ldgc$2;

    move-object v0, v7

    move/from16 v1, p0

    move-object/from16 v2, p1

    move v3, v4

    move-object v4, v5

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Ldgc$2;-><init>(ZLdwd;ZLdgb;I)V

    check-cast v6, Ldpf;

    iput-object v7, v6, Ldpf;->d:Lggfn;

    :cond_13
    return-void
.end method
