.class public final Lfit;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lggfj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lfit$5;->a:Lfit$5;

    sput-object v0, Lfit;->a:Lggfj;

    return-void
.end method

.method public static final a(Lenp;)Lfjg;
    .locals 0

    iget-object p0, p0, Lenp;->h:Lfir;

    if-eqz p0, :cond_0

    check-cast p0, Lfjg;

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Leiz;->c(Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public static final b(Lggfj;Ldwd;Lggfj;Ldmn;II)V
    .locals 12

    move/from16 v4, p4

    and-int/lit8 v0, p5, 0x1

    const v1, -0x6a521d79

    move-object v2, p3

    invoke-interface {p3, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v4, 0x6

    move-object v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v4, 0x6

    move-object v3, p0

    if-nez v0, :cond_2

    invoke-interface {v1, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_5

    move-object v6, p1

    invoke-interface {v1, p1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v2, v7, :cond_4

    const/16 v7, 0x10

    goto :goto_2

    :cond_4
    const/16 v7, 0x20

    :goto_2
    or-int/2addr v0, v7

    goto :goto_4

    :cond_5
    :goto_3
    move-object v6, p1

    :goto_4
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_8

    move-object v8, p2

    invoke-interface {v1, p2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v9

    if-eq v2, v9, :cond_7

    const/16 v2, 0x80

    goto :goto_5

    :cond_7
    const/16 v2, 0x100

    :goto_5
    or-int/2addr v0, v2

    goto :goto_7

    :cond_8
    :goto_6
    move-object v8, p2

    :goto_7
    and-int/lit16 v2, v0, 0x93

    const/16 v9, 0x92

    if-ne v2, v9, :cond_a

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    invoke-interface {v1}, Ldmn;->t()V

    move-object v2, v6

    move-object v11, v8

    goto :goto_b

    :cond_a
    :goto_8
    if-eqz v5, :cond_b

    sget-object v2, Ldwd;->e:Ldwd$a;

    goto :goto_9

    :cond_b
    move-object v2, v6

    :goto_9
    if-eqz v7, :cond_c

    sget-object v5, Lfit;->a:Lggfj;

    move-object v11, v5

    goto :goto_a

    :cond_c
    move-object v11, v8

    :goto_a
    and-int/lit8 v5, v0, 0xe

    or-int/lit16 v5, v5, 0xc00

    and-int/lit8 v6, v0, 0x70

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v5, v6

    const v6, 0xe000

    and-int/2addr v0, v6

    or-int v10, v5, v0

    sget-object v7, Lfit;->a:Lggfj;

    move-object v5, p0

    move-object v6, v2

    move-object v8, v11

    move-object v9, v1

    invoke-static/range {v5 .. v10}, Lfit;->c(Lggfj;Ldwd;Lggfj;Lggfj;Ldmn;I)V

    :goto_b
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v7, Lfit$1;

    move-object v0, v7

    move-object v1, p0

    move-object v3, v11

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lfit$1;-><init>(Lggfj;Ldwd;Lggfj;II)V

    check-cast v6, Ldpf;

    iput-object v7, v6, Ldpf;->d:Lggfn;

    :cond_d
    return-void
.end method

.method public static final c(Lggfj;Ldwd;Lggfj;Lggfj;Ldmn;I)V
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p5

    and-int/lit8 v0, v11, 0x6

    const v1, -0xabaf393

    move-object/from16 v2, p4

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v12

    const/4 v13, 0x1

    if-nez v0, :cond_1

    invoke-interface {v12, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v13, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_3

    invoke-interface {v12, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v13, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v11, 0xc00

    or-int/lit16 v0, v0, 0x180

    if-nez v2, :cond_5

    invoke-interface {v12, v9}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v13, v2, :cond_4

    const/16 v2, 0x400

    goto :goto_3

    :cond_4
    const/16 v2, 0x800

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v11, 0x6000

    if-nez v2, :cond_7

    invoke-interface {v12, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v13, v2, :cond_6

    const/16 v2, 0x2000

    goto :goto_4

    :cond_6
    const/16 v2, 0x4000

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v0, 0x2493

    const/16 v3, 0x2492

    if-ne v2, v3, :cond_9

    invoke-interface {v12}, Ldmn;->J()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v12}, Ldmn;->t()V

    move-object v3, v9

    move-object v4, v10

    goto/16 :goto_a

    :cond_9
    :goto_5
    invoke-static {v12}, Ldmk;->a(Ldmn;)I

    move-result v14

    sget-object v2, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;->a:Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;

    invoke-interface {v8, v2}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v2

    invoke-static {v2}, Ldyl;->a(Ldwd;)Ldwd;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;->a:Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;

    invoke-interface {v2, v3}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v2

    invoke-static {v2}, Ldyl;->a(Ldwd;)Ldwd;

    move-result-object v2

    invoke-static {v12, v2}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v15

    sget-object v2, Lesk;->d:Ldpc;

    invoke-interface {v12, v2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lfhh;

    sget-object v2, Lesk;->i:Ldpc;

    invoke-interface {v12, v2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lfib;

    move-object v4, v12

    check-cast v4, Ldmo;

    invoke-virtual {v4}, Ldmo;->N()Ldox;

    move-result-object v3

    sget-object v2, Lgum;->a:Ldpc;

    invoke-interface {v12, v2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgqt;

    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Ldpc;

    invoke-interface {v12, v13}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhyu;

    const v1, 0x24470a79

    invoke-interface {v12, v1}, Ldmn;->w(I)V

    invoke-static {v12}, Ldmk;->a(Ldmn;)I

    move-result v1

    move-object/from16 v17, v2

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ldpc;

    invoke-interface {v12, v2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    move-object/from16 v18, v3

    invoke-static {v12}, Ldmk;->c(Ldmn;)Ldmv;

    move-result-object v3

    move-object/from16 v19, v5

    sget-object v5, Ldul;->a:Ldpc;

    invoke-interface {v12, v5}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lduj;

    move-object/from16 v20, v6

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ldpc;

    invoke-interface {v12, v6}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-interface {v12, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v21

    and-int/lit8 v22, v0, 0xe

    xor-int/lit8 v8, v22, 0x6

    const/4 v11, 0x4

    if-le v8, v11, :cond_a

    invoke-interface {v12, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    :cond_a
    and-int/lit8 v0, v0, 0x6

    if-ne v0, v11, :cond_c

    :cond_b
    const/4 v0, 0x1

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    :goto_6
    or-int v0, v21, v0

    invoke-interface {v12, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-interface {v12, v5}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-interface {v12, v1}, Ldmn;->C(I)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-interface {v12, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v4}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v8, v0, :cond_d

    goto :goto_7

    :cond_d
    move-object v10, v4

    move/from16 v16, v14

    move-object/from16 v7, v17

    move-object/from16 v9, v18

    move-object/from16 v14, v19

    move-object/from16 v11, v20

    goto :goto_8

    :cond_e
    :goto_7
    new-instance v8, Lfiu;

    move-object v0, v8

    move v11, v1

    move-object v1, v2

    move-object/from16 v7, v17

    move-object/from16 v2, p0

    move-object/from16 v9, v18

    move-object v10, v4

    move-object v4, v5

    move/from16 v16, v14

    move-object/from16 v14, v19

    move v5, v11

    move-object/from16 v11, v20

    invoke-direct/range {v0 .. v6}, Lfiu;-><init>(Landroid/content/Context;Lggfj;Ldmv;Lduj;ILandroid/view/View;)V

    invoke-virtual {v10, v8}, Ldmo;->ab(Ljava/lang/Object;)V

    :goto_8
    check-cast v8, Lggey;

    const/16 v0, 0x7d

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v10, v0, v1, v2, v1}, Ldmo;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    iput-boolean v2, v10, Ldmo;->i:Z

    iget-boolean v0, v10, Ldmo;->y:Z

    if-eqz v0, :cond_f

    invoke-interface {v12, v8}, Ldmn;->k(Lggey;)V

    goto :goto_9

    :cond_f
    invoke-interface {v12}, Ldmn;->A()V

    :goto_9
    sget v0, Lemo;->a:I

    sget-object v0, Lemo$a;->d:Lggfn;

    invoke-static {v12, v9, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lfiv;->a:Lfiv;

    invoke-static {v12, v15, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lfiw;->a:Lfiw;

    invoke-static {v12, v11, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lfix;->a:Lfix;

    invoke-static {v12, v7, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lfiy;->a:Lfiy;

    invoke-static {v12, v13, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lfiz;->a:Lfiz;

    invoke-static {v12, v14, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->f:Lggfn;

    iget-boolean v1, v10, Ldmo;->y:Z

    if-nez v1, :cond_10

    invoke-virtual {v10}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v12, v1, v0}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_11
    sget-object v0, Lfit$2;->a:Lfit$2;

    move-object/from16 v4, p3

    move-object v1, v10

    invoke-static {v12, v4, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lfit$3;->a:Lfit$3;

    move-object/from16 v3, p2

    invoke-static {v12, v3, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    invoke-interface {v12}, Ldmn;->o()V

    invoke-virtual {v1}, Ldmo;->W()V

    :goto_a
    invoke-interface {v12}, Ldmn;->d()Ldpy;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v7, Lfit$4;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lfit$4;-><init>(Lggfj;Ldwd;Lggfj;Lggfj;I)V

    check-cast v6, Ldpf;

    iput-object v7, v6, Ldpf;->d:Lggfn;

    :cond_12
    return-void
.end method
