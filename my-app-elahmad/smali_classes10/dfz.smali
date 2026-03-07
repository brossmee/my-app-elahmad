.class public final Ldfz;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:Lbwg;

.field public static final c:Lbwg;

.field public static final d:Lbwg;

.field public static final e:Lbwg;

.field public static final f:Lbwg;

.field private static final g:Ldwd;

.field private static final h:F

.field private static final i:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Ldwd;->e:Ldwd$a;

    sget-object v1, Ldfz$9;->a:Ldfz$9;

    invoke-static {v0, v1}, Lekd;->a(Ldwd;Lggfo;)Ldwd;

    move-result-object v0

    sget-object v1, Ldfz$10;->a:Ldfz$10;

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lewz;->c(Ldwd;ZLggfj;)Ldwd;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcid;->i(Ldwd;FFI)Ldwd;

    move-result-object v0

    sput-object v0, Ldfz;->g:Ldwd;

    const/high16 v0, 0x43700000    # 240.0f

    sput v0, Ldfz;->h:F

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Ldfz;->i:F

    const/high16 v0, 0x42200000    # 40.0f

    sput v0, Ldfz;->a:F

    new-instance v0, Lbwg;

    const v1, 0x3e4ccccd    # 0.2f

    const v2, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v3, v2, v4}, Lbwg;-><init>(FFFF)V

    sput-object v0, Ldfz;->b:Lbwg;

    new-instance v0, Lbwg;

    const v2, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v2, v3, v4, v4}, Lbwg;-><init>(FFFF)V

    sput-object v0, Ldfz;->c:Lbwg;

    new-instance v0, Lbwg;

    const v5, 0x3f266666    # 0.65f

    invoke-direct {v0, v3, v3, v5, v4}, Lbwg;-><init>(FFFF)V

    sput-object v0, Ldfz;->d:Lbwg;

    new-instance v0, Lbwg;

    const v5, 0x3dcccccd    # 0.1f

    const v6, 0x3ee66666    # 0.45f

    invoke-direct {v0, v5, v3, v6, v4}, Lbwg;-><init>(FFFF)V

    sput-object v0, Ldfz;->e:Lbwg;

    new-instance v0, Lbwg;

    invoke-direct {v0, v2, v3, v1, v4}, Lbwg;-><init>(FFFF)V

    sput-object v0, Ldfz;->f:Lbwg;

    return-void
.end method

.method public static final a(Ldwd;JFJILdmn;II)V
    .locals 28

    move/from16 v8, p8

    and-int/lit8 v0, p9, 0x1

    const v1, -0x6e80f9f

    move-object/from16 v2, p7

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v4, v8, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v8, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-interface {v1, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v3, v5, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v8

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v5, v8

    :goto_1
    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_4

    and-int/lit8 v6, p9, 0x2

    const/16 v9, 0x10

    move-wide/from16 v10, p1

    if-nez v6, :cond_3

    invoke-interface {v1, v10, v11}, Ldmn;->D(J)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v9, 0x20

    :cond_3
    or-int/2addr v5, v9

    goto :goto_2

    :cond_4
    move-wide/from16 v10, p1

    :goto_2
    and-int/lit8 v6, p9, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v5, v5, 0x180

    goto :goto_4

    :cond_5
    and-int/lit16 v12, v8, 0x180

    if-nez v12, :cond_7

    move/from16 v12, p3

    invoke-interface {v1, v12}, Ldmn;->B(F)Z

    move-result v13

    if-eq v3, v13, :cond_6

    const/16 v13, 0x80

    goto :goto_3

    :cond_6
    const/16 v13, 0x100

    :goto_3
    or-int/2addr v5, v13

    goto :goto_5

    :cond_7
    :goto_4
    move/from16 v12, p3

    :goto_5
    and-int/lit16 v13, v8, 0xc00

    if-nez v13, :cond_9

    and-int/lit8 v13, p9, 0x8

    const/16 v15, 0x400

    move-wide/from16 v9, p4

    if-nez v13, :cond_8

    invoke-interface {v1, v9, v10}, Ldmn;->D(J)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v15, 0x800

    :cond_8
    or-int/2addr v5, v15

    goto :goto_6

    :cond_9
    move-wide/from16 v9, p4

    :goto_6
    and-int/lit8 v11, p9, 0x10

    if-eqz v11, :cond_a

    or-int/lit16 v5, v5, 0x6000

    goto :goto_8

    :cond_a
    and-int/lit16 v13, v8, 0x6000

    if-nez v13, :cond_c

    move/from16 v13, p6

    invoke-interface {v1, v13}, Ldmn;->C(I)Z

    move-result v15

    if-eq v3, v15, :cond_b

    const/16 v15, 0x2000

    goto :goto_7

    :cond_b
    const/16 v15, 0x4000

    :goto_7
    or-int/2addr v5, v15

    goto :goto_9

    :cond_c
    :goto_8
    move/from16 v13, p6

    :goto_9
    and-int/lit16 v15, v5, 0x2493

    const/16 v3, 0x2492

    if-ne v15, v3, :cond_e

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_a

    :cond_d
    invoke-interface {v1}, Ldmn;->t()V

    move-wide/from16 v2, p1

    move-wide v5, v9

    move v7, v13

    goto/16 :goto_12

    :cond_e
    :goto_a
    and-int/lit8 v3, p9, 0x8

    and-int/lit8 v15, p9, 0x2

    invoke-interface {v1}, Ldmn;->u()V

    and-int/lit8 v17, v8, 0x1

    if-eqz v17, :cond_12

    invoke-interface {v1}, Ldmn;->H()Z

    move-result v17

    if-eqz v17, :cond_f

    goto :goto_b

    :cond_f
    invoke-interface {v1}, Ldmn;->t()V

    if-eqz v15, :cond_10

    and-int/lit8 v5, v5, -0x71

    :cond_10
    if-eqz v3, :cond_11

    and-int/lit16 v5, v5, -0x1c01

    :cond_11
    move-object v0, v4

    move-wide/from16 v3, p1

    goto :goto_e

    :cond_12
    :goto_b
    if-eqz v0, :cond_13

    sget-object v0, Ldwd;->e:Ldwd$a;

    goto :goto_c

    :cond_13
    move-object v0, v4

    :goto_c
    if-eqz v15, :cond_14

    and-int/lit8 v5, v5, -0x71

    sget-object v4, Ldlk;->a:Ldkv;

    sget-object v4, Ldlk;->a:Ldkv;

    invoke-static {v4, v1}, Ldbs;->e(Ldkv;Ldmn;)J

    move-result-wide v17

    goto :goto_d

    :cond_14
    move-wide/from16 v17, p1

    :goto_d
    if-eqz v6, :cond_15

    const/high16 v4, 0x40800000    # 4.0f

    move v12, v4

    :cond_15
    if-eqz v3, :cond_16

    and-int/lit16 v3, v5, -0x1c01

    sget-wide v4, Lebb;->g:J

    move-wide v9, v4

    move v5, v3

    :cond_16
    if-eqz v11, :cond_17

    move-wide/from16 v3, v17

    const/4 v13, 0x1

    goto :goto_e

    :cond_17
    move-wide/from16 v3, v17

    :goto_e
    invoke-interface {v1}, Ldmn;->m()V

    sget-object v6, Lesk;->d:Ldpc;

    invoke-interface {v1, v6}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfhh;

    new-instance v11, Leep;

    invoke-interface {v6, v12}, Lfhh;->eo(F)F

    move-result v6

    const/4 v15, 0x0

    const/16 v17, 0x1a

    const/16 v18, 0x0

    move-object/from16 p0, v11

    move/from16 p1, v6

    move/from16 p2, v18

    move/from16 p3, v13

    move/from16 p4, v15

    move/from16 p5, v17

    invoke-direct/range {p0 .. p5}, Leep;-><init>(FFIII)V

    invoke-static {v1}, Lbwz;->b(Ldmn;)Lbwy;

    move-result-object v6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x5

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    sget-object v19, Lbyo;->b:Lbym;

    const/16 v7, 0x1a04

    sget-object v14, Lbwp;->d:Lbwm;

    invoke-static {v7, v15, v14, v2}, Lbvs;->d(IILbwm;I)Lbyl;

    move-result-object v7

    invoke-static {v7}, Lbvs;->b(Lbwl;)Lbwx;

    move-result-object v7

    move-object/from16 p0, v6

    move-object/from16 p1, v17

    move-object/from16 p2, v18

    move-object/from16 p3, v19

    move-object/from16 p4, v7

    move-object/from16 p5, v1

    invoke-static/range {p0 .. p5}, Lbwz;->c(Lbwy;Ljava/lang/Object;Ljava/lang/Object;Lbym;Lbwx;Ldmn;)Ldqt;

    move-result-object v7

    const/16 v14, 0x534

    sget-object v8, Lbwp;->d:Lbwm;

    invoke-static {v14, v15, v8, v2}, Lbvs;->d(IILbwm;I)Lbyl;

    move-result-object v2

    invoke-static {v2}, Lbvs;->b(Lbwl;)Lbwx;

    move-result-object v2

    const/high16 v8, 0x438f0000    # 286.0f

    invoke-static {v6, v8, v2, v1}, Lbwz;->a(Lbwy;FLbwx;Ldmn;)Ldqt;

    move-result-object v2

    sget-object v8, Ldfz$7;->a:Ldfz$7;

    invoke-static {v8}, Lbvs;->a(Lggfj;)Lbxc;

    move-result-object v8

    invoke-static {v8}, Lbvs;->b(Lbwl;)Lbwx;

    move-result-object v8

    const/high16 v14, 0x43910000    # 290.0f

    invoke-static {v6, v14, v8, v1}, Lbwz;->a(Lbwy;FLbwx;Ldmn;)Ldqt;

    move-result-object v8

    sget-object v17, Ldfz$8;->a:Ldfz$8;

    invoke-static/range {v17 .. v17}, Lbvs;->a(Lggfj;)Lbxc;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lbvs;->b(Lbwl;)Lbwx;

    move-result-object v15

    invoke-static {v6, v14, v15, v1}, Lbwz;->a(Lbwy;FLbwx;Ldmn;)Ldqt;

    move-result-object v6

    invoke-static {v0}, Lcbw;->a(Ldwd;)Ldwd;

    move-result-object v14

    sget v15, Ldfz;->a:F

    invoke-static {v14, v15}, Lcir;->i(Ldwd;F)Ldwd;

    move-result-object v14

    and-int/lit16 v15, v5, 0x1c00

    xor-int/lit16 v15, v15, 0xc00

    move-object/from16 p1, v0

    const/16 v0, 0x800

    if-le v15, v0, :cond_18

    invoke-interface {v1, v9, v10}, Ldmn;->D(J)Z

    move-result v15

    if-nez v15, :cond_19

    :cond_18
    and-int/lit16 v15, v5, 0xc00

    if-ne v15, v0, :cond_1a

    :cond_19
    const/4 v0, 0x1

    goto :goto_f

    :cond_1a
    const/4 v0, 0x0

    :goto_f
    invoke-interface {v1, v11}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-interface {v1, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-interface {v1, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-interface {v1, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-interface {v1, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    and-int/lit16 v15, v5, 0x380

    move/from16 p2, v13

    const/16 v13, 0x100

    if-ne v15, v13, :cond_1b

    const/4 v13, 0x1

    goto :goto_10

    :cond_1b
    const/4 v13, 0x0

    :goto_10
    and-int/lit8 v15, v5, 0x70

    xor-int/lit8 v15, v15, 0x30

    move-object/from16 p3, v14

    const/16 v14, 0x20

    if-le v15, v14, :cond_1c

    invoke-interface {v1, v3, v4}, Ldmn;->D(J)Z

    move-result v15

    if-nez v15, :cond_1d

    :cond_1c
    and-int/lit8 v5, v5, 0x30

    if-ne v5, v14, :cond_1e

    :cond_1d
    const/16 v16, 0x1

    goto :goto_11

    :cond_1e
    const/16 v16, 0x0

    :goto_11
    or-int/2addr v0, v13

    move-object v5, v1

    check-cast v5, Ldmo;

    invoke-virtual {v5}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v13

    or-int v0, v0, v16

    if-nez v0, :cond_1f

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v13, v0, :cond_20

    :cond_1f
    new-instance v13, Ldfz$4;

    move-object/from16 v17, v13

    move-wide/from16 v18, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move/from16 v25, v12

    move-wide/from16 v26, v3

    invoke-direct/range {v17 .. v27}, Ldfz$4;-><init>(JLeep;Ldqt;Ldqt;Ldqt;Ldqt;FJ)V

    invoke-virtual {v5, v13}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_20
    check-cast v13, Lggfj;

    move-object/from16 v0, p3

    const/4 v2, 0x0

    invoke-static {v0, v13, v1, v2}, Lcaa;->a(Ldwd;Lggfj;Ldmn;I)V

    move/from16 v7, p2

    move-wide v2, v3

    move-wide v5, v9

    move-object/from16 v4, p1

    :goto_12
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v10

    if-eqz v10, :cond_21

    new-instance v11, Ldfz$5;

    move-object v0, v11

    move-object v1, v4

    move v4, v12

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ldfz$5;-><init>(Ldwd;JFJIII)V

    check-cast v10, Ldpf;

    iput-object v11, v10, Ldpf;->d:Lggfn;

    :cond_21
    return-void
.end method

.method public static final b(Leek;FFJLeep;)V
    .locals 11

    invoke-interface {p0}, Leek;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzz;->c(J)F

    move-result v0

    move-object/from16 v10, p5

    iget v1, v10, Leep;->a:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float v2, v1, v1

    sub-float/2addr v0, v2

    invoke-static {v1, v1}, Ldzt;->a(FF)J

    move-result-wide v6

    invoke-static {v0, v0}, Leaa;->a(FF)J

    move-result-wide v8

    move-object v1, p0

    move-wide v2, p3

    move v4, p1

    move v5, p2

    invoke-interface/range {v1 .. v10}, Leek;->w(JFFJJLeel;)V

    return-void
.end method

.method public static final c(Leek;FFJFI)V
    .locals 18

    invoke-interface/range {p0 .. p0}, Leek;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzz;->c(J)F

    move-result v0

    invoke-interface/range {p0 .. p0}, Leek;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Ldzz;->a(J)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v1, v2

    invoke-interface/range {p0 .. p0}, Leek;->r()Lfib;

    move-result-object v4

    sget-object v5, Lfib;->a:Lfib;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_1

    move/from16 v7, p1

    goto :goto_1

    :cond_1
    sub-float v7, v5, p2

    :goto_1
    mul-float/2addr v7, v0

    if-eqz v4, :cond_2

    move/from16 v5, p2

    goto :goto_2

    :cond_2
    sub-float v5, v5, p1

    :goto_2
    mul-float/2addr v5, v0

    move/from16 v4, p6

    invoke-static {v4, v6}, Lecp;->a(II)Z

    move-result v6

    if-nez v6, :cond_5

    cmpl-float v1, v1, v0

    if-lez v1, :cond_3

    goto :goto_3

    :cond_3
    div-float v1, p5, v2

    sub-float/2addr v0, v1

    new-instance v2, Lgghq;

    invoke-direct {v2, v1, v0}, Lgghq;-><init>(FF)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, Lgghy;->n(Ljava/lang/Comparable;Lgghq;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v2}, Lgghy;->n(Ljava/lang/Comparable;Lgghq;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v2, p2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v5, 0x0

    cmpl-float v2, v2, v5

    if-lez v2, :cond_4

    invoke-static {v0, v3}, Ldzt;->a(FF)J

    move-result-wide v11

    invoke-static {v1, v3}, Ldzt;->a(FF)J

    move-result-wide v13

    const/16 v17, 0x1e0

    move-object/from16 v8, p0

    move-wide/from16 v9, p3

    move/from16 v15, p5

    move/from16 v16, p6

    invoke-static/range {v8 .. v17}, Leej;->g(Leek;JJJFII)V

    :cond_4
    return-void

    :cond_5
    :goto_3
    invoke-static {v7, v3}, Ldzt;->a(FF)J

    move-result-wide v11

    invoke-static {v5, v3}, Ldzt;->a(FF)J

    move-result-wide v13

    const/16 v16, 0x0

    const/16 v17, 0x1f0

    move-object/from16 v8, p0

    move-wide/from16 v9, p3

    move/from16 v15, p5

    invoke-static/range {v8 .. v17}, Leej;->g(Leek;JJJFII)V

    return-void
.end method

.method public static final d(Lggey;Ldwd;JJIFLggfj;Ldmn;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v12, p2

    move-wide/from16 v14, p4

    move-object/from16 v0, p8

    move/from16 v11, p10

    and-int/lit8 v3, v11, 0x6

    const v4, -0x144387f6

    move-object/from16 v5, p9

    invoke-interface {v5, v4}, Ldmn;->b(I)Ldmn;

    move-result-object v9

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-nez v3, :cond_1

    invoke-interface {v9, v1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v5, v3, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_3

    invoke-interface {v9, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v5, v6, :cond_2

    const/16 v6, 0x10

    goto :goto_2

    :cond_2
    const/16 v6, 0x20

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v11, 0x180

    if-nez v6, :cond_5

    invoke-interface {v9, v12, v13}, Ldmn;->D(J)Z

    move-result v6

    if-eq v5, v6, :cond_4

    const/16 v6, 0x80

    goto :goto_3

    :cond_4
    const/16 v6, 0x100

    :goto_3
    or-int/2addr v3, v6

    :cond_5
    and-int/lit16 v6, v11, 0xc00

    if-nez v6, :cond_7

    invoke-interface {v9, v14, v15}, Ldmn;->D(J)Z

    move-result v6

    if-eq v5, v6, :cond_6

    const/16 v6, 0x400

    goto :goto_4

    :cond_6
    const/16 v6, 0x800

    :goto_4
    or-int/2addr v3, v6

    :cond_7
    and-int/lit16 v6, v11, 0x6000

    if-nez v6, :cond_9

    move/from16 v6, p6

    invoke-interface {v9, v6}, Ldmn;->C(I)Z

    move-result v7

    if-eq v5, v7, :cond_8

    const/16 v7, 0x2000

    goto :goto_5

    :cond_8
    const/16 v7, 0x4000

    :goto_5
    or-int/2addr v3, v7

    goto :goto_6

    :cond_9
    move/from16 v6, p6

    :goto_6
    const/high16 v7, 0x30000

    and-int/2addr v7, v11

    if-nez v7, :cond_b

    move/from16 v7, p7

    invoke-interface {v9, v7}, Ldmn;->B(F)Z

    move-result v8

    if-eq v5, v8, :cond_a

    const/high16 v8, 0x10000

    goto :goto_7

    :cond_a
    const/high16 v8, 0x20000

    :goto_7
    or-int/2addr v3, v8

    goto :goto_8

    :cond_b
    move/from16 v7, p7

    :goto_8
    const/high16 v8, 0x180000

    and-int v16, v11, v8

    if-nez v16, :cond_d

    invoke-interface {v9, v0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v8

    if-eq v5, v8, :cond_c

    const/high16 v8, 0x80000

    goto :goto_9

    :cond_c
    const/high16 v8, 0x100000

    :goto_9
    or-int/2addr v3, v8

    :cond_d
    const v8, 0x92493

    and-int/2addr v8, v3

    const v10, 0x92492

    if-ne v8, v10, :cond_f

    invoke-interface {v9}, Ldmn;->J()Z

    move-result v8

    if-nez v8, :cond_e

    goto :goto_a

    :cond_e
    invoke-interface {v9}, Ldmn;->t()V

    move-object v12, v9

    goto/16 :goto_12

    :cond_f
    :goto_a
    invoke-interface {v9}, Ldmn;->u()V

    and-int/lit8 v8, v11, 0x1

    if-eqz v8, :cond_10

    invoke-interface {v9}, Ldmn;->H()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-interface {v9}, Ldmn;->t()V

    :cond_10
    invoke-interface {v9}, Ldmn;->m()V

    and-int/lit8 v8, v3, 0xe

    move-object v10, v9

    check-cast v10, Ldmo;

    invoke-virtual {v10}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    if-eq v8, v4, :cond_11

    sget-object v4, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v4, :cond_12

    :cond_11
    new-instance v5, Ldfz$16;

    invoke-direct {v5, v1}, Ldfz$16;-><init>(Lggey;)V

    invoke-virtual {v10, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_12
    move-object v8, v5

    check-cast v8, Lggey;

    sget-object v4, Ldfz;->g:Ldwd;

    invoke-interface {v2, v4}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v4

    invoke-interface {v9, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_13

    sget-object v5, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v5, :cond_14

    :cond_13
    new-instance v1, Ldfz$11;

    invoke-direct {v1, v8}, Ldfz$11;-><init>(Lggey;)V

    invoke-virtual {v10, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lggfj;

    const/4 v5, 0x1

    invoke-static {v4, v5, v1}, Lewz;->c(Ldwd;ZLggfj;)Ldwd;

    move-result-object v1

    sget v4, Ldfz;->h:F

    sget v5, Ldfz;->i:F

    invoke-static {v1, v4, v5}, Lcir;->j(Ldwd;FF)Ldwd;

    move-result-object v1

    const v4, 0xe000

    and-int/2addr v4, v3

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_15

    const/4 v4, 0x1

    goto :goto_b

    :cond_15
    const/4 v4, 0x0

    :goto_b
    const/high16 v5, 0x70000

    and-int/2addr v5, v3

    const/high16 v2, 0x20000

    if-ne v5, v2, :cond_16

    const/4 v2, 0x1

    goto :goto_c

    :cond_16
    const/4 v2, 0x0

    :goto_c
    invoke-interface {v9, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v4

    or-int/2addr v2, v5

    and-int/lit16 v4, v3, 0x1c00

    xor-int/lit16 v4, v4, 0xc00

    const/16 v5, 0x800

    if-le v4, v5, :cond_17

    invoke-interface {v9, v14, v15}, Ldmn;->D(J)Z

    move-result v4

    if-nez v4, :cond_18

    :cond_17
    and-int/lit16 v4, v3, 0xc00

    if-ne v4, v5, :cond_19

    :cond_18
    const/4 v4, 0x1

    goto :goto_d

    :cond_19
    const/4 v4, 0x0

    :goto_d
    or-int/2addr v2, v4

    and-int/lit16 v4, v3, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v5, 0x100

    if-le v4, v5, :cond_1a

    invoke-interface {v9, v12, v13}, Ldmn;->D(J)Z

    move-result v4

    if-nez v4, :cond_1b

    :cond_1a
    and-int/lit16 v4, v3, 0x180

    if-ne v4, v5, :cond_1c

    :cond_1b
    const/4 v4, 0x1

    goto :goto_e

    :cond_1c
    const/4 v4, 0x0

    :goto_e
    or-int/2addr v2, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v3

    const/high16 v5, 0x180000

    xor-int/2addr v4, v5

    const/high16 v5, 0x100000

    if-le v4, v5, :cond_1d

    invoke-interface {v9, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    :cond_1d
    const/high16 v4, 0x180000

    and-int/2addr v3, v4

    if-ne v3, v5, :cond_1f

    :cond_1e
    const/4 v5, 0x1

    goto :goto_f

    :cond_1f
    const/4 v5, 0x0

    :goto_f
    or-int/2addr v2, v5

    invoke-virtual {v10}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_21

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_20

    goto :goto_10

    :cond_20
    move-object v12, v9

    const/4 v0, 0x0

    goto :goto_11

    :cond_21
    :goto_10
    new-instance v2, Ldfz$12;

    move-object v3, v2

    move/from16 v4, p6

    const/4 v0, 0x0

    move/from16 v5, p7

    move-object v6, v8

    move-wide/from16 v7, p4

    move-object v12, v9

    move-object v13, v10

    move-wide/from16 v9, p2

    move-object/from16 v11, p8

    invoke-direct/range {v3 .. v11}, Ldfz$12;-><init>(IFLggey;JJLggfj;)V

    invoke-virtual {v13, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    :goto_11
    check-cast v3, Lggfj;

    invoke-static {v1, v3, v12, v0}, Lcaa;->a(Ldwd;Lggfj;Ldmn;I)V

    :goto_12
    invoke-interface {v12}, Ldmn;->d()Ldpy;

    move-result-object v11

    if-eqz v11, :cond_22

    new-instance v12, Ldfz$13;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Ldfz$13;-><init>(Lggey;Ldwd;JJIFLggfj;I)V

    check-cast v11, Ldpf;

    iput-object v12, v11, Ldpf;->d:Lggfn;

    :cond_22
    return-void
.end method

.method public static final e(Ldwd;JJIFLdmn;I)V
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v13, p1

    move-wide/from16 v11, p3

    move/from16 v15, p8

    and-int/lit8 v0, v15, 0x6

    const v2, 0x21d4b971

    move-object/from16 v3, p7

    invoke-interface {v3, v2}, Ldmn;->b(I)Ldmn;

    move-result-object v9

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {v9, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v15

    goto :goto_1

    :cond_1
    move v0, v15

    :goto_1
    and-int/lit8 v3, v15, 0x30

    if-nez v3, :cond_3

    invoke-interface {v9, v13, v14}, Ldmn;->D(J)Z

    move-result v3

    if-eq v2, v3, :cond_2

    const/16 v3, 0x10

    goto :goto_2

    :cond_2
    const/16 v3, 0x20

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v15, 0x180

    if-nez v3, :cond_5

    invoke-interface {v9, v11, v12}, Ldmn;->D(J)Z

    move-result v3

    if-eq v2, v3, :cond_4

    const/16 v3, 0x80

    goto :goto_3

    :cond_4
    const/16 v3, 0x100

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v15, 0xc00

    move/from16 v10, p5

    if-nez v3, :cond_7

    invoke-interface {v9, v10}, Ldmn;->C(I)Z

    move-result v3

    if-eq v2, v3, :cond_6

    const/16 v3, 0x400

    goto :goto_4

    :cond_6
    const/16 v3, 0x800

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v15, 0x6000

    move/from16 v8, p6

    if-nez v3, :cond_9

    invoke-interface {v9, v8}, Ldmn;->B(F)Z

    move-result v3

    if-eq v2, v3, :cond_8

    const/16 v3, 0x2000

    goto :goto_5

    :cond_8
    const/16 v3, 0x4000

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    and-int/lit16 v3, v0, 0x2493

    const/16 v2, 0x2492

    if-ne v3, v2, :cond_b

    invoke-interface {v9}, Ldmn;->J()Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v9}, Ldmn;->t()V

    move-object v14, v9

    goto/16 :goto_d

    :cond_b
    :goto_6
    invoke-interface {v9}, Ldmn;->u()V

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_c

    invoke-interface {v9}, Ldmn;->H()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-interface {v9}, Ldmn;->t()V

    :cond_c
    invoke-interface {v9}, Ldmn;->m()V

    invoke-static {v9}, Lbwz;->b(Ldmn;)Lbwy;

    move-result-object v2

    sget-object v3, Ldfz$17;->a:Ldfz$17;

    invoke-static {v3}, Lbvs;->a(Lggfj;)Lbxc;

    move-result-object v3

    invoke-static {v3}, Lbvs;->b(Lbwl;)Lbwx;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v3, v9}, Lbwz;->a(Lbwy;FLbwx;Ldmn;)Ldqt;

    move-result-object v3

    sget-object v17, Ldfz$18;->a:Ldfz$18;

    invoke-static/range {v17 .. v17}, Lbvs;->a(Lggfj;)Lbxc;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lbvs;->b(Lbwl;)Lbwx;

    move-result-object v5

    invoke-static {v2, v4, v5, v9}, Lbwz;->a(Lbwy;FLbwx;Ldmn;)Ldqt;

    move-result-object v5

    sget-object v17, Ldfz$19;->a:Ldfz$19;

    invoke-static/range {v17 .. v17}, Lbvs;->a(Lggfj;)Lbxc;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lbvs;->b(Lbwl;)Lbwx;

    move-result-object v7

    invoke-static {v2, v4, v7, v9}, Lbwz;->a(Lbwy;FLbwx;Ldmn;)Ldqt;

    move-result-object v7

    sget-object v17, Ldfz$20;->a:Ldfz$20;

    invoke-static/range {v17 .. v17}, Lbvs;->a(Lggfj;)Lbxc;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lbvs;->b(Lbwl;)Lbwx;

    move-result-object v6

    invoke-static {v2, v4, v6, v9}, Lbwz;->a(Lbwy;FLbwx;Ldmn;)Ldqt;

    move-result-object v6

    sget-object v2, Ldfz;->g:Ldwd;

    invoke-interface {v1, v2}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v2

    invoke-static {v2}, Lcbw;->a(Ldwd;)Ldwd;

    move-result-object v2

    sget v4, Ldfz;->h:F

    sget v1, Ldfz;->i:F

    invoke-static {v2, v4, v1}, Lcir;->j(Ldwd;FF)Ldwd;

    move-result-object v1

    and-int/lit16 v2, v0, 0x1c00

    const/16 v4, 0x800

    if-ne v2, v4, :cond_d

    const/4 v2, 0x1

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    :goto_7
    const v4, 0xe000

    and-int/2addr v4, v0

    const/16 v8, 0x4000

    if-ne v4, v8, :cond_e

    const/4 v4, 0x1

    goto :goto_8

    :cond_e
    const/4 v4, 0x0

    :goto_8
    invoke-interface {v9, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v4

    or-int/2addr v2, v8

    and-int/lit16 v4, v0, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v8, 0x100

    if-le v4, v8, :cond_f

    invoke-interface {v9, v11, v12}, Ldmn;->D(J)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    and-int/lit16 v4, v0, 0x180

    if-ne v4, v8, :cond_11

    :cond_10
    const/4 v4, 0x1

    goto :goto_9

    :cond_11
    const/4 v4, 0x0

    :goto_9
    or-int/2addr v2, v4

    invoke-interface {v9, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    and-int/lit8 v4, v0, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v8, 0x20

    if-le v4, v8, :cond_12

    invoke-interface {v9, v13, v14}, Ldmn;->D(J)Z

    move-result v4

    if-nez v4, :cond_13

    :cond_12
    and-int/lit8 v0, v0, 0x30

    if-ne v0, v8, :cond_14

    :cond_13
    const/4 v0, 0x1

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    :goto_a
    or-int/2addr v0, v2

    invoke-interface {v9, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v9, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object v8, v9

    check-cast v8, Ldmo;

    invoke-virtual {v8}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v0, :cond_15

    goto :goto_b

    :cond_15
    move-object v14, v9

    goto :goto_c

    :cond_16
    :goto_b
    new-instance v0, Ldfz$14;

    move-object v2, v0

    move-object/from16 v16, v3

    move/from16 v3, p5

    const/4 v13, 0x0

    move/from16 v4, p6

    move-object v14, v5

    move-object/from16 v5, v16

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    move-wide/from16 v6, p3

    move-object v13, v8

    move-object v8, v14

    move-object v14, v9

    move-wide/from16 v9, p1

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    invoke-direct/range {v2 .. v12}, Ldfz$14;-><init>(IFLdqt;JLdqt;JLdqt;Ldqt;)V

    invoke-virtual {v13, v0}, Ldmo;->ab(Ljava/lang/Object;)V

    :goto_c
    check-cast v2, Lggfj;

    const/4 v0, 0x0

    invoke-static {v1, v2, v14, v0}, Lcaa;->a(Ldwd;Lggfj;Ldmn;I)V

    :goto_d
    invoke-interface {v14}, Ldmn;->d()Ldpy;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v10, Ldfz$15;

    move-object v0, v10

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ldfz$15;-><init>(Ldwd;JJIFI)V

    check-cast v9, Ldpf;

    iput-object v10, v9, Ldpf;->d:Lggfn;

    :cond_17
    return-void
.end method

.method public static final f(Lggey;Ldwd;JFJFLdmn;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v12, p2

    move/from16 v14, p4

    move-wide/from16 v10, p5

    move/from16 v15, p9

    const v0, -0x6b38c90b

    move-object/from16 v3, p8

    invoke-interface {v3, v0}, Ldmn;->b(I)Ldmn;

    move-result-object v0

    and-int/lit8 v3, v15, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-nez v3, :cond_1

    invoke-interface {v0, v1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v5, v3, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    and-int/lit8 v6, v15, 0x30

    if-nez v6, :cond_3

    invoke-interface {v0, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v5, v6, :cond_2

    const/16 v6, 0x10

    goto :goto_2

    :cond_2
    const/16 v6, 0x20

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v15, 0x180

    if-nez v6, :cond_5

    invoke-interface {v0, v12, v13}, Ldmn;->D(J)Z

    move-result v6

    if-eq v5, v6, :cond_4

    const/16 v6, 0x80

    goto :goto_3

    :cond_4
    const/16 v6, 0x100

    :goto_3
    or-int/2addr v3, v6

    :cond_5
    and-int/lit16 v6, v15, 0xc00

    if-nez v6, :cond_7

    invoke-interface {v0, v14}, Ldmn;->B(F)Z

    move-result v6

    if-eq v5, v6, :cond_6

    const/16 v6, 0x400

    goto :goto_4

    :cond_6
    const/16 v6, 0x800

    :goto_4
    or-int/2addr v3, v6

    :cond_7
    and-int/lit16 v6, v15, 0x6000

    if-nez v6, :cond_9

    invoke-interface {v0, v10, v11}, Ldmn;->D(J)Z

    move-result v6

    if-eq v5, v6, :cond_8

    const/16 v6, 0x2000

    goto :goto_5

    :cond_8
    const/16 v6, 0x4000

    :goto_5
    or-int/2addr v3, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v15

    if-nez v6, :cond_b

    invoke-interface {v0, v5}, Ldmn;->C(I)Z

    move-result v6

    if-eq v5, v6, :cond_a

    const/high16 v6, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x20000

    :goto_6
    or-int/2addr v3, v6

    :cond_b
    const/high16 v6, 0x180000

    and-int/2addr v6, v15

    if-nez v6, :cond_d

    move/from16 v6, p7

    invoke-interface {v0, v6}, Ldmn;->B(F)Z

    move-result v8

    if-eq v5, v8, :cond_c

    const/high16 v8, 0x80000

    goto :goto_7

    :cond_c
    const/high16 v8, 0x100000

    :goto_7
    or-int/2addr v3, v8

    goto :goto_8

    :cond_d
    move/from16 v6, p7

    :goto_8
    const v8, 0x92493

    and-int/2addr v8, v3

    const v9, 0x92492

    if-ne v8, v9, :cond_f

    invoke-interface {v0}, Ldmn;->J()Z

    move-result v8

    if-nez v8, :cond_e

    goto :goto_9

    :cond_e
    invoke-interface {v0}, Ldmn;->t()V

    goto/16 :goto_11

    :cond_f
    :goto_9
    invoke-interface {v0}, Ldmn;->u()V

    and-int/lit8 v8, v15, 0x1

    if-eqz v8, :cond_10

    invoke-interface {v0}, Ldmn;->H()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-interface {v0}, Ldmn;->t()V

    :cond_10
    invoke-interface {v0}, Ldmn;->m()V

    and-int/lit8 v8, v3, 0xe

    move-object v9, v0

    check-cast v9, Ldmo;

    invoke-virtual {v9}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v7

    if-eq v8, v4, :cond_11

    sget-object v4, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v7, v4, :cond_12

    :cond_11
    new-instance v7, Ldfz$6;

    invoke-direct {v7, v1}, Ldfz$6;-><init>(Lggey;)V

    invoke-virtual {v9, v7}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_12
    move-object v4, v7

    check-cast v4, Lggey;

    sget-object v7, Lesk;->d:Ldpc;

    invoke-interface {v0, v7}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfhh;

    new-instance v8, Leep;

    invoke-interface {v7, v14}, Lfhh;->eo(F)F

    move-result v18

    const/16 v21, 0x0

    const/16 v22, 0x1a

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v22}, Leep;-><init>(FFIII)V

    invoke-interface {v0, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_13

    sget-object v7, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v7, :cond_14

    :cond_13
    new-instance v5, Ldfz$1;

    invoke-direct {v5, v4}, Ldfz$1;-><init>(Lggey;)V

    invoke-virtual {v9, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lggfj;

    const/4 v7, 0x1

    invoke-static {v2, v7, v5}, Lewz;->c(Ldwd;ZLggfj;)Ldwd;

    move-result-object v5

    sget v7, Ldfz;->a:F

    invoke-static {v5, v7}, Lcir;->i(Ldwd;F)Ldwd;

    move-result-object v7

    invoke-interface {v0, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v18, 0x70000

    and-int v1, v3, v18

    const/high16 v2, 0x20000

    if-ne v1, v2, :cond_15

    const/4 v1, 0x1

    goto :goto_a

    :cond_15
    const/4 v1, 0x0

    :goto_a
    or-int/2addr v1, v5

    const/high16 v2, 0x380000

    and-int/2addr v2, v3

    const/high16 v5, 0x100000

    if-ne v2, v5, :cond_16

    const/4 v2, 0x1

    goto :goto_b

    :cond_16
    const/4 v2, 0x0

    :goto_b
    and-int/lit16 v5, v3, 0x1c00

    const/16 v6, 0x800

    if-ne v5, v6, :cond_17

    const/4 v5, 0x1

    goto :goto_c

    :cond_17
    const/4 v5, 0x0

    :goto_c
    const v6, 0xe000

    and-int/2addr v6, v3

    xor-int/lit16 v6, v6, 0x6000

    move-object/from16 v16, v7

    const/16 v7, 0x4000

    if-le v6, v7, :cond_18

    invoke-interface {v0, v10, v11}, Ldmn;->D(J)Z

    move-result v6

    if-nez v6, :cond_19

    :cond_18
    and-int/lit16 v6, v3, 0x6000

    if-ne v6, v7, :cond_1a

    :cond_19
    const/4 v6, 0x1

    goto :goto_d

    :cond_1a
    const/4 v6, 0x0

    :goto_d
    or-int/2addr v1, v2

    or-int/2addr v1, v5

    invoke-interface {v0, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v6

    or-int/2addr v1, v2

    and-int/lit16 v2, v3, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v5, 0x100

    if-le v2, v5, :cond_1b

    invoke-interface {v0, v12, v13}, Ldmn;->D(J)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    and-int/lit16 v2, v3, 0x180

    if-ne v2, v5, :cond_1d

    :cond_1c
    const/4 v5, 0x1

    goto :goto_e

    :cond_1d
    const/4 v5, 0x0

    :goto_e
    or-int/2addr v1, v5

    invoke-virtual {v9}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1f

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v1, :cond_1e

    goto :goto_f

    :cond_1e
    move-object/from16 v12, v16

    goto :goto_10

    :cond_1f
    :goto_f
    new-instance v2, Ldfz$2;

    move-object v3, v2

    move/from16 v5, p7

    move/from16 v6, p4

    move-object v1, v8

    move-object/from16 v12, v16

    move-wide/from16 v7, p5

    move-object v13, v9

    move-object v9, v1

    move-wide/from16 v10, p2

    invoke-direct/range {v3 .. v11}, Ldfz$2;-><init>(Lggey;FFJLeep;J)V

    invoke-virtual {v13, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    :goto_10
    check-cast v2, Lggfj;

    const/4 v1, 0x0

    invoke-static {v12, v2, v0, v1}, Lcaa;->a(Ldwd;Lggfj;Ldmn;I)V

    :goto_11
    invoke-interface {v0}, Ldmn;->d()Ldpy;

    move-result-object v10

    if-eqz v10, :cond_20

    new-instance v11, Ldfz$3;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ldfz$3;-><init>(Lggey;Ldwd;JFJFI)V

    check-cast v10, Ldpf;

    iput-object v11, v10, Ldpf;->d:Lggfn;

    :cond_20
    return-void
.end method
