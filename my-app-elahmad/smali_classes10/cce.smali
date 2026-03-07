.class public final Lcce;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lccp;Lggey;Ldwd;Lggfj;Ldmn;I)V
    .locals 14

    move/from16 v5, p5

    and-int/lit8 v0, v5, 0x6

    const v1, 0x267ea035

    move-object/from16 v2, p4

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move-object v3, p0

    invoke-interface {v1, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move-object v3, p0

    move v0, v5

    :goto_1
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_3

    move-object v4, p1

    invoke-interface {v1, p1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    if-eq v2, v6, :cond_2

    const/16 v6, 0x10

    goto :goto_2

    :cond_2
    const/16 v6, 0x20

    :goto_2
    or-int/2addr v0, v6

    goto :goto_3

    :cond_3
    move-object v4, p1

    :goto_3
    and-int/lit16 v6, v5, 0xc00

    or-int/lit16 v0, v0, 0x180

    if-nez v6, :cond_5

    move-object/from16 v12, p3

    invoke-interface {v1, v12}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    if-eq v2, v6, :cond_4

    const/16 v2, 0x400

    goto :goto_4

    :cond_4
    const/16 v2, 0x800

    :goto_4
    or-int/2addr v0, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p3

    :goto_5
    and-int/lit16 v2, v0, 0x493

    const/16 v6, 0x492

    if-ne v2, v6, :cond_7

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {v1}, Ldmn;->t()V

    move-object/from16 v13, p2

    goto :goto_7

    :cond_7
    :goto_6
    sget-object v13, Ldwd;->e:Ldwd$a;

    invoke-virtual {p0}, Lccp;->a()Lccp$a;

    move-result-object v2

    instance-of v6, v2, Lccp$a$b;

    if-nez v6, :cond_8

    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v7, Lcce$1;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, v13

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcce$1;-><init>(Lccp;Lggey;Ldwd;Lggfj;I)V

    check-cast v6, Ldpf;

    iput-object v7, v6, Ldpf;->d:Lggfn;

    return-void

    :cond_8
    invoke-interface {v1, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    move-object v7, v1

    check-cast v7, Ldmo;

    invoke-virtual {v7}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_9

    sget-object v6, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v8, v6, :cond_a

    :cond_9
    new-instance v8, Lcck;

    check-cast v2, Lccp$a$b;

    iget-wide v9, v2, Lccp$a$b;->a:J

    invoke-static {v9, v10}, Lfhv;->b(J)J

    move-result-wide v9

    invoke-direct {v8, v9, v10}, Lcck;-><init>(J)V

    invoke-virtual {v7, v8}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_a
    and-int/lit16 v11, v0, 0x1ff0

    move-object v6, v8

    check-cast v6, Lcck;

    move-object v7, p1

    move-object v8, v13

    move-object/from16 v9, p3

    move-object v10, v1

    invoke-static/range {v6 .. v11}, Lccr;->c(Lfki;Lggey;Ldwd;Lggfj;Ldmn;I)V

    :goto_7
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v7, Lcce$2;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, v13

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcce$2;-><init>(Lccp;Lggey;Ldwd;Lggfj;I)V

    check-cast v6, Ldpf;

    iput-object v7, v6, Ldpf;->d:Lggfn;

    :cond_b
    return-void
.end method

.method public static final b(Lccp;Lggey;Lggfj;Ldwd;ZLggfn;Ldmn;I)V
    .locals 20

    move-object/from16 v6, p0

    move/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p7

    and-int/lit8 v0, v9, 0x6

    const v1, -0x50aa686

    move-object/from16 v2, p6

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v10

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {v10, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    move-object/from16 v11, p1

    if-nez v2, :cond_3

    invoke-interface {v10, v11}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v9, 0x180

    move-object/from16 v12, p2

    if-nez v2, :cond_5

    invoke-interface {v10, v12}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_4

    const/16 v2, 0x80

    goto :goto_3

    :cond_4
    const/16 v2, 0x100

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v9, 0x6000

    or-int/lit16 v0, v0, 0xc00

    if-nez v2, :cond_7

    invoke-interface {v10, v7}, Ldmn;->F(Z)Z

    move-result v2

    if-eq v1, v2, :cond_6

    const/16 v2, 0x2000

    goto :goto_4

    :cond_6
    const/16 v2, 0x4000

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    const/high16 v2, 0x30000

    and-int/2addr v2, v9

    if-nez v2, :cond_9

    invoke-interface {v10, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_8

    const/high16 v2, 0x10000

    goto :goto_5

    :cond_8
    const/high16 v2, 0x20000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    const v2, 0x12493

    and-int/2addr v2, v0

    const v3, 0x12492

    if-ne v2, v3, :cond_b

    invoke-interface {v10}, Ldmn;->J()Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v10}, Ldmn;->t()V

    move-object/from16 v4, p3

    goto/16 :goto_9

    :cond_b
    :goto_6
    sget-object v13, Ldwd;->e:Ldwd$a;

    if-eqz v7, :cond_c

    sget-object v15, Lccj;->a:Lccj;

    new-instance v2, Lcch;

    invoke-direct {v2, v6}, Lcch;-><init>(Lccp;)V

    new-instance v3, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/16 v17, 0x0

    const/16 v19, 0x6

    const/16 v16, 0x0

    move-object v14, v3

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v19}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    goto :goto_7

    :cond_c
    move-object v3, v13

    :goto_7
    sget v2, Ldvw;->a:I

    sget-object v2, Ldvw$a;->a:Ldvw;

    invoke-static {v2, v1}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v1

    invoke-static {v10}, Ldmk;->a(Ldmn;)I

    move-result v2

    move-object v4, v10

    check-cast v4, Ldmo;

    invoke-virtual {v4}, Ldmo;->N()Ldox;

    move-result-object v5

    invoke-static {v10, v3}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v3

    sget v14, Lemo;->a:I

    sget-object v14, Lemo$a;->a:Lggey;

    invoke-interface {v10}, Ldmn;->y()V

    iget-boolean v15, v4, Ldmo;->y:Z

    if-eqz v15, :cond_d

    invoke-interface {v10, v14}, Ldmn;->k(Lggey;)V

    goto :goto_8

    :cond_d
    invoke-interface {v10}, Ldmn;->A()V

    :goto_8
    sget-object v14, Lemo$a;->e:Lggfn;

    invoke-static {v10, v1, v14}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {v10, v5, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->f:Lggfn;

    iget-boolean v5, v4, Ldmo;->y:Z

    if-nez v5, :cond_e

    invoke-virtual {v4}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v14}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    :cond_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v10, v2, v1}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_f
    sget-object v1, Lemo$a;->c:Lggfn;

    invoke-static {v10, v3, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    shr-int/lit8 v1, v0, 0xf

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v10, v1}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    shl-int/lit8 v1, v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    and-int/lit16 v1, v1, 0x1c00

    or-int v5, v0, v1

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object v4, v10

    invoke-static/range {v0 .. v5}, Lcce;->a(Lccp;Lggey;Ldwd;Lggfj;Ldmn;I)V

    invoke-interface {v10}, Ldmn;->o()V

    move-object v4, v13

    :goto_9
    invoke-interface {v10}, Ldmn;->d()Ldpy;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v13, Lcce$3;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcce$3;-><init>(Lccp;Lggey;Lggfj;Ldwd;ZLggfn;I)V

    check-cast v10, Ldpf;

    iput-object v13, v10, Ldpf;->d:Lggfn;

    :cond_10
    return-void
.end method
