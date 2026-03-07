.class public final Lccr;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lfkk;

.field private static final b:Lccf;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lfkk;

    invoke-direct {v0}, Lfkk;-><init>()V

    sput-object v0, Lccr;->a:Lfkk;

    new-instance v0, Lccf;

    sget-wide v2, Lebb;->d:J

    sget-wide v6, Lebb;->a:J

    const v1, 0x3ec28f5c    # 0.38f

    invoke-static {v6, v7, v1}, Lebb;->h(JF)J

    move-result-wide v8

    sget-wide v4, Lebb;->a:J

    invoke-static {v4, v5, v1}, Lebb;->h(JF)J

    move-result-wide v10

    move-object v1, v0

    move-wide v4, v6

    invoke-direct/range {v1 .. v11}, Lccf;-><init>(JJJJJ)V

    sput-object v0, Lccr;->b:Lccf;

    return-void
.end method

.method public static final a(Lccf;Ldwd;Lggfo;Ldmn;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    and-int/lit8 v4, v3, 0x6

    const v5, -0x36e94d1d

    move-object/from16 v6, p3

    invoke-interface {v6, v5}, Ldmn;->b(I)Ldmn;

    move-result-object v5

    const/4 v6, 0x1

    if-nez v4, :cond_1

    invoke-interface {v5, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v6, v4, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v7, v3, 0x30

    if-nez v7, :cond_3

    invoke-interface {v5, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v6, v7, :cond_2

    const/16 v7, 0x10

    goto :goto_2

    :cond_2
    const/16 v7, 0x20

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_5

    invoke-interface {v5, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v7

    if-eq v6, v7, :cond_4

    const/16 v7, 0x80

    goto :goto_3

    :cond_4
    const/16 v7, 0x100

    :goto_3
    or-int/2addr v4, v7

    :cond_5
    and-int/lit16 v7, v4, 0x93

    const/16 v8, 0x92

    if-ne v7, v8, :cond_7

    invoke-interface {v5}, Ldmn;->J()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v5}, Ldmn;->t()V

    goto/16 :goto_9

    :cond_7
    :goto_4
    sget-object v7, Lcco;->a:Ldvw$c;

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7}, Lcpw;->b(F)Lcpv;

    move-result-object v9

    const/high16 v7, 0x40400000    # 3.0f

    const/4 v15, 0x0

    invoke-static {v7, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    sget-wide v11, Lebr;->a:J

    sget-wide v13, Lebr;->a:J

    invoke-static {v7, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    const/4 v10, 0x0

    if-lez v8, :cond_8

    move v8, v6

    goto :goto_5

    :cond_8
    move v8, v10

    :goto_5
    if-gtz v7, :cond_a

    if-eqz v8, :cond_9

    move v7, v6

    goto :goto_6

    :cond_9
    move-object v7, v1

    goto :goto_7

    :cond_a
    move v7, v8

    :goto_6
    new-instance v16, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    move-object/from16 v8, v16

    move v10, v7

    invoke-direct/range {v8 .. v14}, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;-><init>(Lecm;ZJJ)V

    move-object/from16 v7, v16

    :goto_7
    iget-wide v8, v0, Lccf;->a:J

    invoke-static {v7, v8, v9}, Lbzm;->b(Ldwd;J)Ldwd;

    move-result-object v7

    sget-object v8, Lcht;->b:Lcht;

    invoke-static {v7, v8}, Lchs;->a(Ldwd;Lcht;)Ldwd;

    move-result-object v7

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v7, v15, v8, v6}, Lcid;->i(Ldwd;FFI)Ldwd;

    move-result-object v6

    invoke-static {v5}, Lcbx;->a(Ldmn;)Lccb;

    move-result-object v7

    invoke-static {v6, v7}, Lcbx;->b(Ldwd;Lccb;)Ldwd;

    move-result-object v6

    shl-int/lit8 v4, v4, 0x3

    sget-object v7, Lcfu;->c:Lcfu$e;

    sget v8, Ldvw;->a:I

    and-int/lit16 v4, v4, 0x1c00

    sget-object v8, Ldvw$a;->m:Ldvw$b;

    const/4 v9, 0x0

    invoke-static {v7, v8, v5, v9}, Lcgi;->a(Lcfu$e;Ldvw$b;Ldmn;I)Lekn;

    move-result-object v7

    invoke-static {v5}, Ldmk;->a(Ldmn;)I

    move-result v8

    move-object v9, v5

    check-cast v9, Ldmo;

    invoke-virtual {v9}, Ldmo;->N()Ldox;

    move-result-object v10

    invoke-static {v5, v6}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v6

    sget v11, Lemo;->a:I

    sget-object v11, Lemo$a;->a:Lggey;

    invoke-interface {v5}, Ldmn;->y()V

    iget-boolean v12, v9, Ldmo;->y:Z

    if-eqz v12, :cond_b

    invoke-interface {v5, v11}, Ldmn;->k(Lggey;)V

    goto :goto_8

    :cond_b
    invoke-interface {v5}, Ldmn;->A()V

    :goto_8
    sget-object v11, Lemo$a;->e:Lggfn;

    invoke-static {v5, v7, v11}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v7, Lemo$a;->d:Lggfn;

    invoke-static {v5, v10, v7}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v7, Lemo$a;->f:Lggfn;

    iget-boolean v10, v9, Ldmo;->y:Z

    if-nez v10, :cond_c

    invoke-virtual {v9}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    :cond_c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v8}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v5, v8, v7}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_d
    sget-object v7, Lemo$a;->c:Lggfn;

    invoke-static {v5, v6, v7}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x6

    sget-object v6, Lcgm;->a:Lcgm;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v6, v5, v4}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Ldmn;->o()V

    :goto_9
    invoke-interface {v5}, Ldmn;->d()Ldpy;

    move-result-object v4

    if-eqz v4, :cond_e

    new-instance v5, Lccr$1;

    invoke-direct {v5, v0, v1, v2, v3}, Lccr$1;-><init>(Lccf;Ldwd;Lggfo;I)V

    check-cast v4, Ldpf;

    iput-object v5, v4, Ldpf;->d:Lggfn;

    :cond_e
    return-void
.end method

.method public static final b(Lfki;Lggey;Ldwd;Lccf;Lggfj;Ldmn;I)V
    .locals 9

    and-int/lit8 v0, p6, 0x6

    const v1, 0x56425b5b

    invoke-interface {p5, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p5

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p5, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_3

    invoke-interface {p5, p1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p6, 0x180

    if-nez v2, :cond_5

    invoke-interface {p5, p2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_4

    const/16 v2, 0x80

    goto :goto_3

    :cond_4
    const/16 v2, 0x100

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, p6, 0xc00

    if-nez v2, :cond_7

    invoke-interface {p5, p3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_6

    const/16 v2, 0x400

    goto :goto_4

    :cond_6
    const/16 v2, 0x800

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, p6, 0x6000

    if-nez v2, :cond_9

    invoke-interface {p5, p4}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_8

    const/16 v1, 0x2000

    goto :goto_5

    :cond_8
    const/16 v1, 0x4000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    if-ne v1, v2, :cond_b

    invoke-interface {p5}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {p5}, Ldmn;->t()V

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v4, Lccr;->a:Lfkk;

    new-instance v1, Lccr$5;

    invoke-direct {v1, p3, p2, p4}, Lccr$5;-><init>(Lccf;Ldwd;Lggfj;)V

    const v2, 0x2f709e7d

    invoke-static {v2, v1, p5}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v5

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0xd80

    and-int/lit8 v0, v0, 0x70

    or-int v7, v1, v0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v6, p5

    invoke-static/range {v2 .. v8}, Lfjn;->b(Lfki;Lggey;Lfkk;Lggfn;Ldmn;II)V

    :goto_7
    invoke-interface {p5}, Ldmn;->d()Ldpy;

    move-result-object p5

    if-eqz p5, :cond_c

    new-instance v7, Lccr$6;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lccr$6;-><init>(Lfki;Lggey;Ldwd;Lccf;Lggfj;I)V

    check-cast p5, Ldpf;

    iput-object v7, p5, Ldpf;->d:Lggfn;

    :cond_c
    return-void
.end method

.method public static final c(Lfki;Lggey;Ldwd;Lggfj;Ldmn;I)V
    .locals 26

    move/from16 v5, p5

    and-int/lit8 v0, v5, 0x6

    const v1, 0x2a7121cd

    move-object/from16 v2, p4

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Ldmn;->E(Ljava/lang/Object;)Z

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
    move-object/from16 v3, p0

    move v0, v5

    :goto_1
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-interface {v1, v4}, Ldmn;->G(Ljava/lang/Object;)Z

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
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v6, v5, 0x180

    move-object/from16 v13, p2

    if-nez v6, :cond_5

    invoke-interface {v1, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v2, v6, :cond_4

    const/16 v6, 0x80

    goto :goto_4

    :cond_4
    const/16 v6, 0x100

    :goto_4
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v5, 0xc00

    move-object/from16 v14, p3

    if-nez v6, :cond_7

    invoke-interface {v1, v14}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    if-eq v2, v6, :cond_6

    const/16 v2, 0x400

    goto :goto_5

    :cond_6
    const/16 v2, 0x800

    :goto_5
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v0, 0x493

    const/16 v6, 0x492

    if-ne v2, v6, :cond_9

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v1}, Ldmn;->t()V

    goto/16 :goto_b

    :cond_9
    :goto_6
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ldpc;

    invoke-interface {v1, v2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Ldpc;

    invoke-interface {v1, v6}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Configuration;

    invoke-interface {v1, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v7

    move-object v7, v1

    check-cast v7, Ldmo;

    invoke-virtual {v7}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_a

    sget-object v6, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v8, v6, :cond_12

    :cond_a
    sget-object v6, Lccr;->b:Lccf;

    iget-wide v8, v6, Lccf;->a:J

    const v10, 0x1010031

    filled-new-array {v10}, [I

    move-result-object v10

    const v11, 0x1030086

    invoke-virtual {v2, v11, v10}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v10

    invoke-static {v8, v9}, Lebd;->a(J)I

    move-result v11

    const/4 v12, 0x0

    invoke-virtual {v10, v12, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v15

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v15, v11, :cond_b

    invoke-static {v15}, Lebd;->b(I)J

    move-result-wide v8

    :cond_b
    move-wide/from16 v16, v8

    const v8, 0x1010036

    filled-new-array {v8}, [I

    move-result-object v8

    const v9, 0x1030080

    invoke-virtual {v2, v9, v8}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget-wide v9, v6, Lccf;->b:J

    invoke-static {v9, v10}, Lebd;->a(J)I

    move-result v2

    const/4 v11, 0x0

    if-eqz v8, :cond_c

    const v12, 0x101009e

    filled-new-array {v12}, [I

    move-result-object v12

    invoke-virtual {v8, v12, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_7

    :cond_c
    move-object v12, v11

    :goto_7
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v2, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lebd;->b(I)J

    move-result-wide v9

    :cond_e
    :goto_8
    move-wide/from16 v20, v9

    iget-wide v9, v6, Lccf;->d:J

    invoke-static {v9, v10}, Lebd;->a(J)I

    move-result v2

    if-eqz v8, :cond_f

    const v6, -0x101009e

    filled-new-array {v6}, [I

    move-result-object v6

    invoke-virtual {v8, v6, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_f
    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v2, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lebd;->b(I)J

    move-result-wide v8

    move-wide/from16 v24, v8

    goto :goto_a

    :cond_11
    :goto_9
    move-wide/from16 v24, v9

    :goto_a
    new-instance v8, Lccf;

    move-object v15, v8

    move-wide/from16 v18, v20

    move-wide/from16 v22, v24

    invoke-direct/range {v15 .. v25}, Lccf;-><init>(JJJJJ)V

    invoke-virtual {v7, v8}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_12
    shl-int/lit8 v2, v0, 0x3

    and-int/lit16 v0, v0, 0x3fe

    const v6, 0xe000

    and-int/2addr v2, v6

    or-int v12, v0, v2

    move-object v9, v8

    check-cast v9, Lccf;

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object v11, v1

    invoke-static/range {v6 .. v12}, Lccr;->b(Lfki;Lggey;Ldwd;Lccf;Lggfj;Ldmn;I)V

    :goto_b
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v7, Lccr$4;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lccr$4;-><init>(Lfki;Lggey;Ldwd;Lggfj;I)V

    check-cast v6, Ldpf;

    iput-object v7, v6, Ldpf;->d:Lggfn;

    :cond_13
    return-void
.end method

.method public static final d(Ljava/lang/String;ZLccf;Ldwd;Lggey;Ldmn;I)V
    .locals 32

    move-object/from16 v11, p0

    move/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move/from16 v10, p6

    and-int/lit8 v0, v10, 0x6

    const v1, 0x2f25fb7f

    move-object/from16 v2, p5

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v9

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {v9, v11}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-interface {v9, v12}, Ldmn;->F(Z)Z

    move-result v4

    if-eq v3, v4, :cond_2

    const/16 v4, 0x10

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_5

    invoke-interface {v9, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_4

    const/16 v4, 0x80

    goto :goto_3

    :cond_4
    const/16 v4, 0x100

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_7

    invoke-interface {v9, v14}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_6

    const/16 v4, 0x400

    goto :goto_4

    :cond_6
    const/16 v4, 0x800

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v10, 0x6000

    if-nez v4, :cond_9

    const/4 v4, 0x0

    invoke-interface {v9, v4}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_8

    const/16 v4, 0x2000

    goto :goto_5

    :cond_8
    const/16 v4, 0x4000

    :goto_5
    or-int/2addr v0, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v10

    const/high16 v6, 0x20000

    if-nez v4, :cond_b

    invoke-interface {v9, v15}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_a

    const/high16 v4, 0x10000

    goto :goto_6

    :cond_a
    move v4, v6

    :goto_6
    or-int/2addr v0, v4

    :cond_b
    const v4, 0x12493

    and-int/2addr v4, v0

    const v7, 0x12492

    if-ne v4, v7, :cond_d

    invoke-interface {v9}, Ldmn;->J()Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {v9}, Ldmn;->t()V

    move-object/from16 v18, v9

    goto/16 :goto_b

    :cond_d
    :goto_7
    sget-object v4, Lcco;->a:Ldvw$c;

    sget-object v4, Lcco;->a:Ldvw$c;

    new-instance v7, Lcfu$d;

    sget-object v8, Lcfv;->a:Lcfv;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-direct {v7, v1, v3, v8}, Lcfu$d;-><init>(FZLggfn;)V

    and-int/lit8 v8, v0, 0x70

    const/16 v16, 0x0

    if-ne v8, v5, :cond_e

    move v5, v3

    goto :goto_8

    :cond_e
    move/from16 v5, v16

    :goto_8
    const/high16 v8, 0x70000

    and-int/2addr v8, v0

    if-ne v8, v6, :cond_f

    move/from16 v16, v3

    :cond_f
    move-object v6, v9

    check-cast v6, Ldmo;

    invoke-virtual {v6}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v8

    or-int v5, v5, v16

    if-nez v5, :cond_10

    sget-object v5, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v8, v5, :cond_11

    :cond_10
    new-instance v8, Lccr$2;

    invoke-direct {v8, v12, v15}, Lccr$2;-><init>(ZLggey;)V

    invoke-virtual {v6, v8}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lggey;

    invoke-static {v14, v12, v11, v8, v2}, Lcad;->c(Ldwd;ZLjava/lang/String;Lggey;I)Ldwd;

    move-result-object v2

    invoke-static {v2}, Lcir;->q(Ldwd;)Ldwd;

    move-result-object v2

    const/high16 v5, 0x438c0000    # 280.0f

    const/high16 v8, 0x42400000    # 48.0f

    const/high16 v3, 0x42e00000    # 112.0f

    invoke-static {v2, v3, v8, v5, v8}, Lcir;->k(Ldwd;FFFF)Ldwd;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v1, v3, v5}, Lcid;->i(Ldwd;FFI)Ldwd;

    move-result-object v1

    const/16 v2, 0x36

    invoke-static {v7, v4, v9, v2}, Lcim;->a(Lcfu$b;Ldvw$c;Ldmn;I)Lekn;

    move-result-object v2

    invoke-static {v9}, Ldmk;->a(Ldmn;)I

    move-result v3

    invoke-virtual {v6}, Ldmo;->N()Ldox;

    move-result-object v4

    invoke-static {v9, v1}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v1

    sget v5, Lemo;->a:I

    sget-object v5, Lemo$a;->a:Lggey;

    invoke-interface {v9}, Ldmn;->y()V

    iget-boolean v7, v6, Ldmo;->y:Z

    if-eqz v7, :cond_12

    invoke-interface {v9, v5}, Ldmn;->k(Lggey;)V

    goto :goto_9

    :cond_12
    invoke-interface {v9}, Ldmn;->A()V

    :goto_9
    sget-object v5, Lemo$a;->e:Lggfn;

    invoke-static {v9, v2, v5}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v2, Lemo$a;->d:Lggfn;

    invoke-static {v9, v4, v2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v2, Lemo$a;->f:Lggfn;

    iget-boolean v4, v6, Ldmo;->y:Z

    if-nez v4, :cond_13

    invoke-virtual {v6}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    :cond_13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v9, v3, v2}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_14
    sget-object v2, Lemo$a;->c:Lggfn;

    invoke-static {v9, v1, v2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lciq;->a:Lciq;

    const v2, 0x19d73d94

    invoke-interface {v9, v2}, Ldmn;->w(I)V

    invoke-virtual {v6}, Ldmo;->W()V

    if-eqz v12, :cond_15

    iget-wide v2, v13, Lccf;->b:J

    goto :goto_a

    :cond_15
    iget-wide v2, v13, Lccf;->d:J

    :goto_a
    move-wide/from16 v18, v2

    sget-wide v20, Lcco;->b:J

    sget-object v22, Lcco;->c:Lfcc;

    sget-wide v28, Lcco;->d:J

    sget-wide v24, Lcco;->e:J

    new-instance v2, Lezf;

    const/16 v30, 0x0

    const v31, 0xfd7f78

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x5

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v31}, Lezf;-><init>(JJLfcc;Lfbn;JLfgu;IJII)V

    sget-object v3, Ldwd;->e:Ldwd$a;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-interface {v1, v3, v4, v5}, Lcip;->a(Ldwd;FZ)Ldwd;

    move-result-object v1

    and-int/lit8 v0, v0, 0xe

    const/high16 v3, 0x180000

    or-int v16, v0, v3

    const/16 v17, 0x1b8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object v8, v9

    move-object/from16 v18, v9

    move/from16 v9, v16

    move/from16 v10, v17

    invoke-static/range {v0 .. v10}, Lcqd;->c(Ljava/lang/String;Ldwd;Lezf;Lggfj;IZIILdmn;II)V

    invoke-interface/range {v18 .. v18}, Ldmn;->o()V

    :goto_b
    invoke-interface/range {v18 .. v18}, Ldmn;->d()Ldpy;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v8, Lccr$3;

    move-object v0, v8

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lccr$3;-><init>(Ljava/lang/String;ZLccf;Ldwd;Lggey;I)V

    check-cast v7, Ldpf;

    iput-object v8, v7, Ldpf;->d:Lggfn;

    :cond_16
    return-void
.end method
