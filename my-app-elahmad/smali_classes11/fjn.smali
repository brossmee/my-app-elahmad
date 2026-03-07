.class public final Lfjn;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ldpc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lfjn$1;->a:Lfjn$1;

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v2, Ldno;

    invoke-direct {v2, v1, v0}, Ldno;-><init>(Ldqj;Lggey;)V

    sput-object v2, Lfjn;->a:Ldpc;

    return-void
.end method

.method public static final a(Lfkk;Z)I
    .locals 1

    iget-boolean v0, p0, Lfkk;->b:Z

    iget p0, p0, Lfkk;->a:I

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    or-int/lit16 p0, p0, 0x2000

    goto :goto_0

    :cond_0
    and-int/lit16 p0, p0, -0x2001

    :cond_1
    :goto_0
    return p0
.end method

.method public static final b(Lfki;Lggey;Lfkk;Lggfn;Ldmn;II)V
    .locals 26

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p5

    and-int/lit8 v0, p6, 0x1

    const v1, -0x317c909c

    move-object/from16 v2, p4

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v12

    const/4 v14, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_2

    invoke-interface {v12, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v14, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_2
    move v0, v11

    :goto_1
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_5

    move-object/from16 v2, p1

    invoke-interface {v12, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v14, v3, :cond_4

    const/16 v3, 0x10

    goto :goto_2

    :cond_4
    const/16 v3, 0x20

    :goto_2
    or-int/2addr v0, v3

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v2, p1

    :goto_4
    and-int/lit16 v3, v11, 0x180

    const/16 v7, 0x100

    if-nez v3, :cond_7

    invoke-interface {v12, v9}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v14, v3, :cond_6

    const/16 v3, 0x80

    goto :goto_5

    :cond_6
    move v3, v7

    :goto_5
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v11, 0xc00

    if-nez v3, :cond_9

    invoke-interface {v12, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v14, v3, :cond_8

    const/16 v3, 0x400

    goto :goto_6

    :cond_8
    const/16 v3, 0x800

    :goto_6
    or-int/2addr v0, v3

    :cond_9
    and-int/lit16 v3, v0, 0x493

    const/16 v4, 0x492

    if-ne v3, v4, :cond_b

    invoke-interface {v12}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_7

    :cond_a
    invoke-interface {v12}, Ldmn;->t()V

    goto/16 :goto_10

    :cond_b
    :goto_7
    if-eqz v1, :cond_c

    const/4 v5, 0x0

    goto :goto_8

    :cond_c
    move-object v5, v2

    :goto_8
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ldpc;

    invoke-interface {v12, v1}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Landroid/view/View;

    sget-object v1, Lesk;->d:Ldpc;

    invoke-interface {v12, v1}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lfhh;

    sget-object v1, Lfjn;->a:Ldpc;

    invoke-interface {v12, v1}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lesk;->i:Ldpc;

    invoke-interface {v12, v2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lfib;

    invoke-static {v12}, Ldmk;->c(Ldmn;)Ldmv;

    move-result-object v3

    invoke-static {v10, v12}, Ldqq;->a(Ljava/lang/Object;Ldmn;)Ldqt;

    move-result-object v2

    const/4 v13, 0x0

    new-array v6, v13, [Ljava/lang/Object;

    sget-object v19, Lfjn$9;->a:Lfjn$9;

    const/16 v20, 0xc00

    const/16 v21, 0x6

    const/16 v22, 0x0

    move-object v13, v2

    move-object v2, v6

    move-object v6, v3

    move-object/from16 v3, v22

    move-object/from16 v23, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v5

    move-object v5, v12

    move-object v15, v6

    move/from16 v6, v20

    move/from16 v7, v21

    invoke-static/range {v2 .. v7}, Ldud;->c([Ljava/lang/Object;Ldum;Lggey;Ldmn;II)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/util/UUID;

    move-object v7, v12

    check-cast v7, Ldmo;

    invoke-virtual {v7}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v3, :cond_d

    new-instance v5, Lfkd;

    new-instance v18, Lfkg;

    invoke-direct/range {v18 .. v18}, Lfkg;-><init>()V

    move v4, v0

    move-object v0, v5

    move-object v3, v1

    move-object/from16 v1, v19

    move-object/from16 v2, p2

    move-object/from16 v24, v3

    move-object/from16 v3, v16

    move/from16 v25, v4

    move-object/from16 v4, v17

    move-object v14, v5

    move-object/from16 v5, p0

    move-object v10, v7

    move-object/from16 v7, v18

    invoke-direct/range {v0 .. v7}, Lfkd;-><init>(Lggey;Lfkk;Landroid/view/View;Lfhh;Lfki;Ljava/util/UUID;Lfkf;)V

    new-instance v0, Lfjn$10;

    invoke-direct {v0, v14, v13}, Lfjn$10;-><init>(Lfkd;Ldqt;)V

    new-instance v1, Ldtl;

    const v2, 0x4da88f2f    # 3.53494496E8f

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Ldtl;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v14, v15, v1}, Lfkd;->k(Ldmv;Lggfn;)V

    invoke-virtual {v10, v14}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v2, v14

    goto :goto_9

    :cond_d
    move/from16 v25, v0

    move-object/from16 v24, v1

    move-object v10, v7

    move v3, v14

    :goto_9
    check-cast v2, Lfkd;

    invoke-interface {v12, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v1, v25

    and-int/lit8 v4, v1, 0x70

    const/16 v5, 0x20

    if-ne v4, v5, :cond_e

    move v4, v3

    goto :goto_a

    :cond_e
    const/4 v4, 0x0

    :goto_a
    or-int/2addr v0, v4

    and-int/lit16 v5, v1, 0x380

    const/16 v6, 0x100

    if-ne v5, v6, :cond_f

    move v6, v3

    move-object/from16 v5, v24

    goto :goto_b

    :cond_f
    move-object/from16 v5, v24

    const/4 v6, 0x0

    :goto_b
    invoke-interface {v12, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v6

    or-int/2addr v0, v7

    move-object/from16 v7, v23

    invoke-interface {v12, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v0, v13

    invoke-virtual {v10}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_11

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v13, v0, :cond_10

    goto :goto_c

    :cond_10
    move-object/from16 v0, v19

    goto :goto_d

    :cond_11
    :goto_c
    new-instance v13, Lfjn$2;

    move-object/from16 v0, v19

    invoke-direct {v13, v2, v0, v9, v7}, Lfjn$2;-><init>(Lfkd;Lggey;Lfkk;Lfib;)V

    invoke-virtual {v10, v13}, Ldmo;->ab(Ljava/lang/Object;)V

    :goto_d
    check-cast v13, Lggfj;

    invoke-static {v2, v13, v12}, Ldnq;->c(Ljava/lang/Object;Lggfj;Ldmn;)V

    invoke-interface {v12, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-interface {v12, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v6

    or-int/2addr v4, v5

    invoke-interface {v12, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v10}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    sget-object v4, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v4, :cond_13

    :cond_12
    new-instance v5, Lfjn$3;

    invoke-direct {v5, v2, v0, v9, v7}, Lfjn$3;-><init>(Lfkd;Lggey;Lfkk;Lfib;)V

    invoke-virtual {v10, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lggey;

    invoke-static {v5, v12}, Ldnq;->h(Lggey;Ldmn;)V

    invoke-interface {v12, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v1, v1, 0xe

    const/4 v5, 0x4

    if-ne v1, v5, :cond_14

    move v14, v3

    goto :goto_e

    :cond_14
    const/4 v14, 0x0

    :goto_e
    or-int v1, v4, v14

    invoke-virtual {v10}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v1, :cond_16

    :cond_15
    new-instance v3, Lfjn$4;

    invoke-direct {v3, v2, v8}, Lfjn$4;-><init>(Lfkd;Lfki;)V

    invoke-virtual {v10, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lggfj;

    invoke-static {v8, v3, v12}, Ldnq;->c(Ljava/lang/Object;Lggfj;Ldmn;)V

    invoke-interface {v12, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_17

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v1, :cond_18

    :cond_17
    new-instance v3, Lfjn$5;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v1}, Lfjn$5;-><init>(Lfkd;Lggdk;)V

    invoke-virtual {v10, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lggfn;

    invoke-static {v2, v3, v12}, Ldnq;->f(Ljava/lang/Object;Lggfn;Ldmn;)V

    sget-object v1, Ldwd;->e:Ldwd$a;

    invoke-interface {v12, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_19

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v3, :cond_1a

    :cond_19
    new-instance v4, Lfjn$6;

    invoke-direct {v4, v2}, Lfjn$6;-><init>(Lfkd;)V

    invoke-virtual {v10, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lggfj;

    invoke-static {v1, v4}, Lela;->a(Ldwd;Lggfj;)Ldwd;

    move-result-object v1

    invoke-interface {v12, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v12, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1b

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v3, :cond_1c

    :cond_1b
    new-instance v4, Lfjn$7;

    invoke-direct {v4, v2, v7}, Lfjn$7;-><init>(Lfkd;Lfib;)V

    invoke-virtual {v10, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Lekn;

    invoke-static {v12}, Ldmk;->a(Ldmn;)I

    move-result v2

    invoke-virtual {v10}, Ldmo;->N()Ldox;

    move-result-object v3

    invoke-static {v12, v1}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v1

    sget v5, Lemo;->a:I

    sget-object v5, Lemo$a;->a:Lggey;

    invoke-interface {v12}, Ldmn;->y()V

    iget-boolean v6, v10, Ldmo;->y:Z

    if-eqz v6, :cond_1d

    invoke-interface {v12, v5}, Ldmn;->k(Lggey;)V

    goto :goto_f

    :cond_1d
    invoke-interface {v12}, Ldmn;->A()V

    :goto_f
    sget-object v5, Lemo$a;->e:Lggfn;

    invoke-static {v12, v4, v5}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v4, Lemo$a;->d:Lggfn;

    invoke-static {v12, v3, v4}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v3, Lemo$a;->f:Lggfn;

    iget-boolean v4, v10, Ldmo;->y:Z

    if-nez v4, :cond_1e

    invoke-virtual {v10}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    :cond_1e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v12, v2, v3}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_1f
    sget-object v2, Lemo$a;->c:Lggfn;

    invoke-static {v12, v1, v2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    invoke-interface {v12}, Ldmn;->o()V

    move-object v2, v0

    :goto_10
    invoke-interface {v12}, Ldmn;->d()Ldpy;

    move-result-object v7

    if-eqz v7, :cond_20

    new-instance v10, Lfjn$8;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lfjn$8;-><init>(Lfki;Lggey;Lfkk;Lggfn;II)V

    check-cast v7, Ldpf;

    iput-object v10, v7, Ldpf;->d:Lggfn;

    :cond_20
    return-void
.end method

.method public static final c(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
