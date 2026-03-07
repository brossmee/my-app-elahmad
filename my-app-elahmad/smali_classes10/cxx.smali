.class public final Lcxx;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ZLfgs;Lcxw;Ldmn;I)V
    .locals 20

    move/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move/from16 v12, p4

    and-int/lit8 v0, v12, 0x6

    const v1, -0x50245748

    move-object/from16 v2, p3

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v13

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {v13, v9}, Ldmn;->F(Z)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_3

    invoke-interface {v13, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_2

    const/16 v3, 0x10

    goto :goto_2

    :cond_2
    const/16 v3, 0x20

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_5

    invoke-interface {v13, v11}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_4

    const/16 v3, 0x80

    goto :goto_3

    :cond_4
    const/16 v3, 0x100

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_7

    invoke-interface {v13}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v13}, Ldmn;->t()V

    goto/16 :goto_6

    :cond_7
    :goto_4
    and-int/lit8 v3, v0, 0xe

    if-ne v3, v1, :cond_8

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    invoke-interface {v13, v11}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v2

    move-object v3, v13

    check-cast v3, Ldmo;

    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_9

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v1, :cond_a

    :cond_9
    new-instance v4, Lcxv;

    invoke-direct {v4, v11, v9}, Lcxv;-><init>(Lcxw;Z)V

    invoke-virtual {v3, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_a
    move-object v15, v4

    check-cast v15, Lcsg;

    invoke-interface {v13, v11}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v1, :cond_c

    :cond_b
    new-instance v2, Lcxx$1;

    invoke-direct {v2, v11, v9}, Lcxx$1;-><init>(Lcxw;Z)V

    invoke-virtual {v3, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_c
    move-object v1, v2

    check-cast v1, Lcws;

    invoke-virtual/range {p2 .. p2}, Lcxw;->f()Lfeu;

    move-result-object v2

    iget-wide v4, v2, Lfeu;->c:J

    invoke-static {v4, v5}, Lezd;->j(J)Z

    move-result v4

    sget-object v2, Ldwd;->e:Ldwd$a;

    invoke-interface {v13, v15}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_d

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v2, :cond_e

    :cond_d
    new-instance v5, Lcxx$2;

    invoke-direct {v5, v15}, Lcxx$2;-><init>(Lcsg;)V

    invoke-virtual {v3, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v18, v5

    check-cast v18, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    new-instance v6, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/16 v17, 0x0

    const/16 v19, 0x6

    const/16 v16, 0x0

    move-object v14, v6

    invoke-direct/range {v14 .. v19}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v8, v0, 0x3f0

    const-wide/16 v14, 0x0

    move-object v0, v1

    move/from16 v1, p0

    move-object/from16 v2, p1

    move v3, v4

    move-wide v4, v14

    move-object v7, v13

    invoke-static/range {v0 .. v8}, Lcwe;->d(Lcws;ZLfgs;ZJLdwd;Ldmn;I)V

    :goto_6
    invoke-interface {v13}, Ldmn;->d()Ldpy;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lcxx$3;

    invoke-direct {v1, v9, v10, v11, v12}, Lcxx$3;-><init>(ZLfgs;Lcxw;I)V

    check-cast v0, Ldpf;

    iput-object v1, v0, Ldpf;->d:Lggfn;

    :cond_f
    return-void
.end method

.method public static final b(Lcxw;Z)Z
    .locals 5

    iget-object v0, p0, Lcxw;->c:Lcrq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcrq;->e()Lejt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcxo;->a(Lejt;)Ldzu;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcxw;->a(Z)J

    move-result-wide p0

    iget v2, v0, Ldzu;->b:F

    iget v3, v0, Ldzu;->d:F

    invoke-static {p0, p1}, Ldzs;->b(J)F

    move-result v4

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_0

    cmpg-float v2, v4, v3

    if-gtz v2, :cond_0

    iget v2, v0, Ldzu;->c:F

    iget v0, v0, Ldzu;->e:F

    invoke-static {p0, p1}, Ldzs;->c(J)F

    move-result p0

    cmpg-float p1, v2, p0

    if-gtz p1, :cond_0

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method
