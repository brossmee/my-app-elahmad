.class public final Ljcm;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldor;)Ljcx;
    .locals 0

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljcx;

    return-object p0
.end method

.method public static final b(Liyr;Ldwd;ILjcx;Ldmn;II)V
    .locals 16

    const v0, 0x25568ebf

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Ldmn;->b(I)Ldmn;

    move-result-object v0

    sget v1, Ldvw;->a:I

    sget-object v6, Ldvw$a;->e:Ldvw;

    sget v1, Lejh;->a:I

    sget-object v7, Lejh$a;->b:Lejh;

    const v1, 0x28bfd0f4

    invoke-interface {v0, v1}, Ldmn;->w(I)V

    sget-object v13, Ljcn;->a:Ljcn;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v0}, Ljcg;->c(Ldmn;)Ljcf;

    move-result-object v2

    const v3, -0x4db717fb

    invoke-interface {v0, v3}, Ldmn;->w(I)V

    move-object v3, v0

    check-cast v3, Ldmo;

    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ldmn$a;->a:Ljava/lang/Object;

    const/4 v8, 0x1

    if-ne v4, v5, :cond_0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ldqw;->a:Ldqw;

    new-instance v9, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v9, v4, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-virtual {v3, v9}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v4, v9

    :cond_0
    move-object v14, v4

    check-cast v14, Ldor;

    invoke-virtual {v3}, Ldmo;->W()V

    const v4, -0x4db70780

    invoke-interface {v0, v4}, Ldmn;->w(I)V

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ldpc;

    invoke-interface {v0, v4}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, Ljhw;->b(Landroid/content/Context;)F

    move-result v4

    div-float v12, v1, v4

    invoke-virtual {v3}, Ldmo;->W()V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x0

    move-object/from16 v15, p0

    filled-new-array {v15, v1, v8, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v4, Ljbv;

    const/4 v5, 0x0

    move-object v8, v4

    move-object v9, v2

    move-object/from16 v10, p0

    move/from16 v11, p2

    move-object v15, v5

    invoke-direct/range {v8 .. v15}, Ljbv;-><init>(Ljcf;Liyr;IFLjcn;Ldor;Lggdk;)V

    invoke-static {v1, v4, v0}, Ldnq;->g([Ljava/lang/Object;Lggfn;Ldmn;)V

    invoke-virtual {v3}, Ldmo;->W()V

    const v1, 0x561ef87b

    invoke-interface {v0, v1}, Ldmn;->w(I)V

    invoke-interface {v0, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v1, :cond_2

    :cond_1
    new-instance v4, Ljck;

    invoke-direct {v4, v2}, Ljck;-><init>(Ljcf;)V

    invoke-virtual {v3, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_2
    move-object v2, v4

    check-cast v2, Lggey;

    invoke-virtual {v3}, Ldmo;->W()V

    shl-int/lit8 v1, p5, 0x3

    shr-int/lit8 v3, p5, 0xc

    shl-int/lit8 v4, p6, 0x12

    shl-int/lit8 v5, p6, 0xf

    shr-int/lit8 v8, p6, 0xf

    and-int/lit16 v1, v1, 0x380

    const v9, 0x8000008

    or-int/2addr v1, v9

    and-int/lit16 v9, v3, 0x1c00

    or-int/2addr v1, v9

    const v9, 0xe000

    and-int/2addr v9, v3

    or-int/2addr v1, v9

    const/high16 v9, 0x70000

    and-int/2addr v3, v9

    or-int/2addr v1, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v5

    or-int/2addr v1, v3

    and-int/lit8 v3, v8, 0xe

    const/high16 v4, 0x70000000

    and-int/2addr v4, v5

    or-int v10, v1, v4

    or-int/lit16 v1, v3, 0x200

    and-int/lit8 v3, v8, 0x70

    or-int v11, v1, v3

    const/4 v12, 0x0

    const/4 v4, 0x1

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object v9, v0

    invoke-static/range {v1 .. v12}, Ljcm;->c(Liyr;Lggey;Ldwd;ILjcx;Ldvw;Lejh;ZLdmn;III)V

    invoke-interface {v0}, Ldmn;->d()Ldpy;

    move-result-object v7

    if-eqz v7, :cond_3

    new-instance v8, Ljcl;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Ljcl;-><init>(Liyr;Ldwd;ILjcx;II)V

    check-cast v7, Ldpf;

    iput-object v8, v7, Ldpf;->d:Lggfn;

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Speed must be a finite number. It is 1.0."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Liyr;Lggey;Ldwd;ILjcx;Ldvw;Lejh;ZLdmn;III)V
    .locals 22

    move-object/from16 v11, p0

    move/from16 v12, p11

    const-string v0, "progress"

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v12, 0x4

    const v1, 0x5447d00e

    move-object/from16 v2, p8

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v14

    if-eqz v0, :cond_0

    sget-object v0, Ldwd;->e:Ldwd$a;

    move-object v15, v0

    goto :goto_0

    :cond_0
    move-object/from16 v15, p2

    :goto_0
    and-int/lit8 v0, v12, 0x40

    const/4 v10, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move v0, v10

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    xor-int/2addr v0, v1

    or-int v16, v0, p3

    and-int/lit16 v0, v12, 0x100

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object/from16 v17, v2

    goto :goto_2

    :cond_2
    move-object/from16 v17, p4

    :goto_2
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_3

    sget v0, Ldvw;->a:I

    sget-object v0, Ldvw$a;->e:Ldvw;

    move-object/from16 v18, v0

    goto :goto_3

    :cond_3
    move-object/from16 v18, p5

    :goto_3
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_4

    sget v0, Lejh;->a:I

    sget-object v0, Lejh$a;->b:Lejh;

    move-object/from16 v19, v0

    goto :goto_4

    :cond_4
    move-object/from16 v19, p6

    :goto_4
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_5

    move v0, v10

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    xor-int/2addr v0, v1

    or-int v20, v0, p7

    const v0, 0x561cceac

    invoke-interface {v14, v0}, Ldmn;->w(I)V

    move-object v0, v14

    check-cast v0, Ldmo;

    invoke-virtual {v0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v3, :cond_6

    new-instance v1, Lizm;

    invoke-direct {v1}, Lizm;-><init>()V

    invoke-virtual {v0, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v1

    check-cast v5, Lizm;

    invoke-virtual {v0}, Ldmo;->W()V

    const v1, 0x561cd484

    invoke-interface {v14, v1}, Ldmn;->w(I)V

    invoke-virtual {v0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v3, :cond_7

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v1

    check-cast v4, Landroid/graphics/Matrix;

    invoke-virtual {v0}, Ldmo;->W()V

    const v1, 0x561cde90

    invoke-interface {v14, v1}, Ldmn;->w(I)V

    invoke-virtual {v0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v3, :cond_8

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v3, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-virtual {v0, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_8
    move-object/from16 v21, v1

    check-cast v21, Ldor;

    invoke-virtual {v0}, Ldmo;->W()V

    const v1, 0x561ce39a

    invoke-interface {v14, v1}, Ldmn;->w(I)V

    if-eqz v11, :cond_a

    invoke-virtual/range {p0 .. p0}, Liyr;->a()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ldmo;->W()V

    invoke-static {}, Ljhw;->a()F

    move-result v0

    iget-object v1, v11, Liyr;->i:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    iget-object v2, v11, Liyr;->i:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v0

    invoke-static {v15, v1, v2}, Lcir;->j(Ldwd;FF)Ldwd;

    move-result-object v9

    new-instance v8, Ljci;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, v19

    move-object/from16 v3, v18

    move/from16 v6, v16

    move-object/from16 v7, v17

    move-object v11, v8

    move/from16 v8, v20

    move-object v12, v9

    move-object/from16 v9, p1

    move v13, v10

    move-object/from16 v10, v21

    invoke-direct/range {v0 .. v10}, Ljci;-><init>(Liyr;Lejh;Ldvw;Landroid/graphics/Matrix;Lizm;ILjcx;ZLggey;Ldor;)V

    invoke-static {v12, v11, v14, v13}, Lcaa;->a(Ldwd;Lggfj;Ldmn;I)V

    invoke-interface {v14}, Ldmn;->d()Ldpy;

    move-result-object v12

    if-eqz v12, :cond_b

    new-instance v13, Ljcj;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v15

    move/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move/from16 v8, v20

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Ljcj;-><init>(Liyr;Lggey;Ldwd;ILjcx;Ldvw;Lejh;ZIII)V

    check-cast v12, Ldpf;

    iput-object v13, v12, Ldpf;->d:Lggfn;

    return-void

    :cond_a
    :goto_6
    shr-int/lit8 v1, p9, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v15, v14, v1}, Lcga;->c(Ldwd;Ldmn;I)V

    invoke-virtual {v0}, Ldmo;->W()V

    invoke-interface {v14}, Ldmn;->d()Ldpy;

    move-result-object v12

    if-eqz v12, :cond_b

    new-instance v13, Ljch;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v15

    move/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move/from16 v8, v20

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Ljch;-><init>(Liyr;Lggey;Ldwd;ILjcx;Ldvw;Lejh;ZIII)V

    check-cast v12, Ldpf;

    iput-object v13, v12, Ldpf;->d:Lggfn;

    :cond_b
    return-void
.end method
