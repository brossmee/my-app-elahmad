.class public final Ldcz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcif;

.field private static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v1, 0x4

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41a00000    # 20.0f

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcid;->h(FFFFI)Lcif;

    move-result-object v0

    sput-object v0, Ldcz;->a:Lcif;

    const/16 v0, 0xa

    const/high16 v1, 0x42800000    # 64.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v4, v2, v4, v0}, Lcid;->h(FFFFI)Lcif;

    const/4 v0, 0x2

    invoke-static {v1, v4, v2, v2, v0}, Lcid;->h(FFFFI)Lcif;

    const/high16 v0, 0x42700000    # 60.0f

    sput v0, Ldcz;->b:F

    return-void
.end method

.method public static final a(Ljava/lang/Long;Ljava/lang/Long;JLggfn;Lggfj;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;Ldmn;I)V
    .locals 17

    move-wide/from16 v3, p2

    move-object/from16 v2, p6

    move-object/from16 v1, p7

    move-object/from16 v0, p8

    move-object/from16 v15, p10

    move/from16 v14, p12

    const v5, -0x2ee9a3a9

    move-object/from16 v6, p11

    invoke-interface {v6, v5}, Ldmn;->b(I)Ldmn;

    move-result-object v13

    and-int/lit8 v5, v14, 0x6

    const/4 v7, 0x1

    move-object/from16 v12, p0

    if-nez v5, :cond_1

    invoke-interface {v13, v12}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v7, v5, :cond_0

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v14

    goto :goto_1

    :cond_1
    move v5, v14

    :goto_1
    and-int/lit8 v8, v14, 0x30

    move-object/from16 v11, p1

    if-nez v8, :cond_3

    invoke-interface {v13, v11}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v7, v8, :cond_2

    const/16 v8, 0x10

    goto :goto_2

    :cond_2
    const/16 v8, 0x20

    :goto_2
    or-int/2addr v5, v8

    :cond_3
    and-int/lit16 v8, v14, 0x180

    if-nez v8, :cond_5

    invoke-interface {v13, v3, v4}, Ldmn;->D(J)Z

    move-result v8

    if-eq v7, v8, :cond_4

    const/16 v8, 0x80

    goto :goto_3

    :cond_4
    const/16 v8, 0x100

    :goto_3
    or-int/2addr v5, v8

    :cond_5
    and-int/lit16 v8, v14, 0xc00

    move-object/from16 v10, p4

    if-nez v8, :cond_7

    invoke-interface {v13, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v8

    if-eq v7, v8, :cond_6

    const/16 v8, 0x400

    goto :goto_4

    :cond_6
    const/16 v8, 0x800

    :goto_4
    or-int/2addr v5, v8

    :cond_7
    and-int/lit16 v8, v14, 0x6000

    move-object/from16 v9, p5

    if-nez v8, :cond_9

    invoke-interface {v13, v9}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v8

    if-eq v7, v8, :cond_8

    const/16 v8, 0x2000

    goto :goto_5

    :cond_8
    const/16 v8, 0x4000

    :goto_5
    or-int/2addr v5, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v14

    if-nez v8, :cond_b

    invoke-interface {v13, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v8

    if-eq v7, v8, :cond_a

    const/high16 v8, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v8, 0x20000

    :goto_6
    or-int/2addr v5, v8

    :cond_b
    const/high16 v8, 0x180000

    and-int/2addr v8, v14

    if-nez v8, :cond_d

    invoke-interface {v13, v1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v8

    if-eq v7, v8, :cond_c

    const/high16 v8, 0x80000

    goto :goto_7

    :cond_c
    const/high16 v8, 0x100000

    :goto_7
    or-int/2addr v5, v8

    :cond_d
    const/high16 v8, 0xc00000

    and-int/2addr v8, v14

    if-nez v8, :cond_10

    const/high16 v8, 0x1000000

    and-int/2addr v8, v14

    if-nez v8, :cond_e

    invoke-interface {v13, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_8

    :cond_e
    invoke-interface {v13, v0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v8

    :goto_8
    if-eq v7, v8, :cond_f

    const/high16 v8, 0x400000

    goto :goto_9

    :cond_f
    const/high16 v8, 0x800000

    :goto_9
    or-int/2addr v5, v8

    :cond_10
    const/high16 v8, 0x6000000

    and-int/2addr v8, v14

    if-nez v8, :cond_12

    move-object/from16 v8, p9

    invoke-interface {v13, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v7, v6, :cond_11

    const/high16 v6, 0x2000000

    goto :goto_a

    :cond_11
    const/high16 v6, 0x4000000

    :goto_a
    or-int/2addr v5, v6

    goto :goto_b

    :cond_12
    move-object/from16 v8, p9

    :goto_b
    const/high16 v6, 0x30000000

    and-int/2addr v6, v14

    if-nez v6, :cond_14

    invoke-interface {v13, v15}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v7, v6, :cond_13

    const/high16 v6, 0x10000000

    goto :goto_c

    :cond_13
    const/high16 v6, 0x20000000

    :goto_c
    or-int/2addr v5, v6

    :cond_14
    const v6, 0x12492493

    and-int/2addr v6, v5

    const v7, 0x12492492

    if-ne v6, v7, :cond_16

    invoke-interface {v13}, Ldmn;->J()Z

    move-result v6

    if-nez v6, :cond_15

    goto :goto_d

    :cond_15
    invoke-interface {v13}, Ldmn;->t()V

    move-object v0, v13

    goto/16 :goto_f

    :cond_16
    :goto_d
    invoke-virtual {v2, v3, v4}, Ldjc;->e(J)Ldjf;

    move-result-object v6

    iget v7, v6, Ldjf;->a:I

    iget v0, v1, Lgghs;->a:I

    sub-int/2addr v7, v0

    iget v0, v6, Ldjf;->b:I

    mul-int/lit8 v7, v7, 0xc

    add-int/2addr v7, v0

    add-int/lit8 v7, v7, -0x1

    const/4 v0, 0x2

    invoke-static {v7, v13, v0}, Lcks;->a(ILdmn;I)Lcko;

    move-result-object v6

    sget-object v7, Ldwd;->e:Ldwd$a;

    sget v16, Ldcm;->a:I

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v3, 0x0

    invoke-static {v7, v1, v3, v0}, Lcid;->i(Ldwd;FFI)Ldwd;

    move-result-object v0

    sget-object v1, Lcfu;->c:Lcfu$e;

    sget v3, Ldvw;->a:I

    sget-object v3, Ldvw$a;->m:Ldvw$b;

    const/4 v4, 0x0

    invoke-static {v1, v3, v13, v4}, Lcgi;->a(Lcfu$e;Ldvw$b;Ldmn;I)Lekn;

    move-result-object v1

    invoke-static {v13}, Ldmk;->a(Ldmn;)I

    move-result v3

    move-object v4, v13

    check-cast v4, Ldmo;

    invoke-virtual {v4}, Ldmo;->N()Ldox;

    move-result-object v7

    invoke-static {v13, v0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v0

    sget v16, Lemo;->a:I

    sget-object v8, Lemo$a;->a:Lggey;

    invoke-interface {v13}, Ldmn;->y()V

    iget-boolean v9, v4, Ldmo;->y:Z

    if-eqz v9, :cond_17

    invoke-interface {v13, v8}, Ldmn;->k(Lggey;)V

    goto :goto_e

    :cond_17
    invoke-interface {v13}, Ldmn;->A()V

    :goto_e
    sget-object v8, Lemo$a;->e:Lggfn;

    invoke-static {v13, v1, v8}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {v13, v7, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->f:Lggfn;

    iget-boolean v7, v4, Ldmo;->y:Z

    if-nez v7, :cond_18

    invoke-virtual {v4}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    :cond_18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v13, v3, v1}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_19
    sget-object v1, Lemo$a;->c:Lggfn;

    invoke-static {v13, v0, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    shr-int/lit8 v0, v5, 0x1b

    shr-int/lit8 v1, v5, 0xc

    and-int/lit8 v0, v0, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    invoke-static {v15, v2, v13, v0}, Ldcm;->d(Ldcd;Ldjc;Ldmn;I)V

    shl-int/lit8 v0, v5, 0x3

    and-int/lit16 v1, v5, 0x1c00

    const v3, 0xe000

    and-int/2addr v3, v5

    const/high16 v4, 0x70000

    and-int/2addr v4, v5

    const/high16 v7, 0x380000

    and-int/2addr v7, v5

    const/high16 v8, 0x1c00000

    and-int/2addr v8, v5

    const/high16 v9, 0xe000000

    and-int/2addr v9, v5

    const/high16 v16, 0x70000000

    and-int v5, v5, v16

    and-int/lit16 v0, v0, 0x3f0

    or-int/2addr v0, v1

    or-int/2addr v0, v3

    or-int/2addr v0, v4

    or-int/2addr v0, v7

    or-int/2addr v0, v8

    or-int/2addr v0, v9

    or-int v16, v0, v5

    move-object v5, v6

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object v0, v13

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object v15, v0

    invoke-static/range {v5 .. v16}, Ldcz;->c(Lcko;Ljava/lang/Long;Ljava/lang/Long;Lggfn;Lggfj;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;Ldmn;I)V

    invoke-interface {v0}, Ldmn;->o()V

    :goto_f
    invoke-interface {v0}, Ldmn;->d()Ldpy;

    move-result-object v13

    if-eqz v13, :cond_1a

    new-instance v14, Ldcz$3;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Ldcz$3;-><init>(Ljava/lang/Long;Ljava/lang/Long;JLggfn;Lggfj;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;I)V

    check-cast v13, Ldpf;

    iput-object v14, v13, Ldpf;->d:Lggfn;

    :cond_1a
    return-void
.end method

.method public static final b(Ljava/lang/Long;Ljava/lang/Long;JILggfn;Lggfj;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;Ldmn;II)V
    .locals 22

    move/from16 v5, p4

    move-object/from16 v3, p9

    move/from16 v4, p13

    and-int/lit8 v0, v4, 0x6

    const v1, -0x1fc1b857

    move-object/from16 v2, p12

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v7, 0x1

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-interface {v1, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v7, v8, :cond_0

    const/4 v8, 0x2

    goto :goto_0

    :cond_0
    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v4

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v8, v4

    :goto_1
    and-int/lit8 v9, v4, 0x30

    move-object/from16 v15, p1

    if-nez v9, :cond_3

    invoke-interface {v1, v15}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v7, v9, :cond_2

    const/16 v9, 0x10

    goto :goto_2

    :cond_2
    const/16 v9, 0x20

    :goto_2
    or-int/2addr v8, v9

    :cond_3
    and-int/lit16 v9, v4, 0x180

    move-wide/from16 v13, p2

    if-nez v9, :cond_5

    invoke-interface {v1, v13, v14}, Ldmn;->D(J)Z

    move-result v9

    if-eq v7, v9, :cond_4

    const/16 v9, 0x80

    goto :goto_3

    :cond_4
    const/16 v9, 0x100

    :goto_3
    or-int/2addr v8, v9

    :cond_5
    and-int/lit16 v9, v4, 0xc00

    if-nez v9, :cond_7

    invoke-interface {v1, v5}, Ldmn;->C(I)Z

    move-result v9

    if-eq v7, v9, :cond_6

    const/16 v9, 0x400

    goto :goto_4

    :cond_6
    const/16 v9, 0x800

    :goto_4
    or-int/2addr v8, v9

    :cond_7
    and-int/lit16 v9, v4, 0x6000

    move-object/from16 v12, p5

    if-nez v9, :cond_9

    invoke-interface {v1, v12}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v9

    if-eq v7, v9, :cond_8

    const/16 v9, 0x2000

    goto :goto_5

    :cond_8
    const/16 v9, 0x4000

    :goto_5
    or-int/2addr v8, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v4

    move-object/from16 v11, p6

    if-nez v9, :cond_b

    invoke-interface {v1, v11}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v9

    if-eq v7, v9, :cond_a

    const/high16 v9, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x20000

    :goto_6
    or-int/2addr v8, v9

    :cond_b
    const/high16 v9, 0x180000

    and-int/2addr v9, v4

    if-nez v9, :cond_d

    move-object/from16 v9, p7

    invoke-interface {v1, v9}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v10

    if-eq v7, v10, :cond_c

    const/high16 v10, 0x80000

    goto :goto_7

    :cond_c
    const/high16 v10, 0x100000

    :goto_7
    or-int/2addr v8, v10

    goto :goto_8

    :cond_d
    move-object/from16 v9, p7

    :goto_8
    const/high16 v10, 0xc00000

    and-int/2addr v10, v4

    if-nez v10, :cond_f

    move-object/from16 v10, p8

    invoke-interface {v1, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v7, v2, :cond_e

    const/high16 v2, 0x400000

    goto :goto_9

    :cond_e
    const/high16 v2, 0x800000

    :goto_9
    or-int/2addr v8, v2

    goto :goto_a

    :cond_f
    move-object/from16 v10, p8

    :goto_a
    const/high16 v2, 0x6000000

    and-int/2addr v2, v4

    if-nez v2, :cond_12

    const/high16 v2, 0x8000000

    and-int/2addr v2, v4

    if-nez v2, :cond_10

    invoke-interface {v1, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_b

    :cond_10
    invoke-interface {v1, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    :goto_b
    if-eq v7, v2, :cond_11

    const/high16 v2, 0x2000000

    goto :goto_c

    :cond_11
    const/high16 v2, 0x4000000

    :goto_c
    or-int/2addr v8, v2

    :cond_12
    const/high16 v2, 0x30000000

    and-int/2addr v2, v4

    if-nez v2, :cond_14

    move-object/from16 v2, p10

    invoke-interface {v1, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v7, v6, :cond_13

    const/high16 v6, 0x10000000

    goto :goto_d

    :cond_13
    const/high16 v6, 0x20000000

    :goto_d
    or-int/2addr v8, v6

    goto :goto_e

    :cond_14
    move-object/from16 v2, p10

    :goto_e
    move/from16 v18, v8

    and-int/lit8 v6, p14, 0x6

    if-nez v6, :cond_16

    move-object/from16 v8, p11

    invoke-interface {v1, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v7, v6, :cond_15

    const/4 v6, 0x2

    goto :goto_f

    :cond_15
    const/4 v6, 0x4

    :goto_f
    or-int v6, p14, v6

    goto :goto_10

    :cond_16
    move-object/from16 v8, p11

    move/from16 v6, p14

    :goto_10
    const v7, 0x12492493

    and-int v7, v18, v7

    const v0, 0x12492492

    if-ne v7, v0, :cond_18

    and-int/lit8 v0, v6, 0x3

    const/4 v6, 0x2

    if-ne v0, v6, :cond_18

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_11

    :cond_17
    invoke-interface {v1}, Ldmn;->t()V

    goto :goto_12

    :cond_18
    :goto_11
    const/4 v0, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static {v7, v7, v0, v6}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object v0

    sget-object v6, Ldwd;->e:Ldwd$a;

    sget-object v7, Ldcz$4;->a:Ldcz$4;

    invoke-static {v6, v7}, Lewz;->d(Ldwd;Lggfj;)Ldwd;

    move-result-object v19

    new-instance v7, Lddv;

    invoke-direct {v7, v5}, Lddv;-><init>(I)V

    new-instance v6, Ldcz$5;

    move-object/from16 p12, v6

    move-object/from16 v20, v7

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-wide/from16 v9, p2

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v16, p10

    move-object/from16 v17, p11

    invoke-direct/range {v6 .. v17}, Ldcz$5;-><init>(Ljava/lang/Long;Ljava/lang/Long;JLggfn;Lggfj;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;)V

    const v6, -0x3d3152bb

    move-object/from16 v7, p12

    invoke-static {v6, v7, v1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v10

    shr-int/lit8 v6, v18, 0x9

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v12, v6, 0x6180

    const/16 v13, 0x8

    const/4 v9, 0x0

    move-object/from16 v6, v20

    move-object/from16 v7, v19

    move-object v8, v0

    move-object v11, v1

    invoke-static/range {v6 .. v13}, Lbtq;->a(Ljava/lang/Object;Ldwd;Lbwq;Ljava/lang/String;Lggfo;Ldmn;II)V

    :goto_12
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v15

    if-eqz v15, :cond_19

    new-instance v14, Ldcz$6;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move-object/from16 v21, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Ldcz$6;-><init>(Ljava/lang/Long;Ljava/lang/Long;JILggfn;Lggfj;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;II)V

    check-cast v15, Ldpf;

    move-object/from16 v0, v21

    iput-object v0, v15, Ldpf;->d:Lggfn;

    :cond_19
    return-void
.end method

.method public static final c(Lcko;Ljava/lang/Long;Ljava/lang/Long;Lggfn;Lggfj;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;Ldmn;I)V
    .locals 20

    move-object/from16 v12, p0

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move/from16 v11, p11

    and-int/lit8 v0, v11, 0x6

    const v1, 0x4af1de09    # 7925508.5f

    move-object/from16 v2, p10

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v10

    const/4 v8, 0x1

    if-nez v0, :cond_1

    invoke-interface {v10, v12}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v8, v0, :cond_0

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
    and-int/lit8 v1, v11, 0x30

    move-object/from16 v7, p1

    if-nez v1, :cond_3

    invoke-interface {v10, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq v8, v1, :cond_2

    const/16 v1, 0x10

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v11, 0x180

    move-object/from16 v6, p2

    if-nez v1, :cond_5

    invoke-interface {v10, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq v8, v1, :cond_4

    const/16 v1, 0x80

    goto :goto_3

    :cond_4
    const/16 v1, 0x100

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v11, 0xc00

    move-object/from16 v5, p3

    if-nez v1, :cond_7

    invoke-interface {v10, v5}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    if-eq v8, v1, :cond_6

    const/16 v1, 0x400

    goto :goto_4

    :cond_6
    const/16 v1, 0x800

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v11, 0x6000

    move-object/from16 v3, p4

    if-nez v1, :cond_9

    invoke-interface {v10, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    if-eq v8, v1, :cond_8

    const/16 v1, 0x2000

    goto :goto_5

    :cond_8
    const/16 v1, 0x4000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v11

    if-nez v1, :cond_b

    invoke-interface {v10, v13}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    if-eq v8, v1, :cond_a

    const/high16 v1, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x20000

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    const/high16 v1, 0x180000

    and-int/2addr v1, v11

    if-nez v1, :cond_d

    invoke-interface {v10, v14}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    if-eq v8, v1, :cond_c

    const/high16 v1, 0x80000

    goto :goto_7

    :cond_c
    const/high16 v1, 0x100000

    :goto_7
    or-int/2addr v0, v1

    :cond_d
    const/high16 v1, 0xc00000

    and-int/2addr v1, v11

    if-nez v1, :cond_10

    const/high16 v1, 0x1000000

    and-int/2addr v1, v11

    if-nez v1, :cond_e

    invoke-interface {v10, v15}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_8

    :cond_e
    invoke-interface {v10, v15}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    :goto_8
    if-eq v8, v1, :cond_f

    const/high16 v1, 0x400000

    goto :goto_9

    :cond_f
    const/high16 v1, 0x800000

    :goto_9
    or-int/2addr v0, v1

    :cond_10
    const/high16 v1, 0x6000000

    and-int/2addr v1, v11

    move-object/from16 v2, p8

    if-nez v1, :cond_12

    invoke-interface {v10, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq v8, v1, :cond_11

    const/high16 v1, 0x2000000

    goto :goto_a

    :cond_11
    const/high16 v1, 0x4000000

    :goto_a
    or-int/2addr v0, v1

    :cond_12
    const/high16 v1, 0x30000000

    and-int/2addr v1, v11

    if-nez v1, :cond_14

    move-object/from16 v1, p9

    invoke-interface {v10, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v8, v4, :cond_13

    const/high16 v4, 0x10000000

    goto :goto_b

    :cond_13
    const/high16 v4, 0x20000000

    :goto_b
    or-int/2addr v0, v4

    goto :goto_c

    :cond_14
    move-object/from16 v1, p9

    :goto_c
    move/from16 v16, v0

    const v0, 0x12492493

    and-int v0, v16, v0

    const v4, 0x12492492

    if-ne v0, v4, :cond_16

    invoke-interface {v10}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_d

    :cond_15
    invoke-interface {v10}, Ldmn;->t()V

    move-object v2, v12

    move-object v7, v14

    move-object v14, v10

    goto/16 :goto_f

    :cond_16
    :goto_d
    invoke-virtual/range {p5 .. p5}, Ldjc;->c()Ldjb;

    move-result-object v17

    invoke-interface {v10, v14}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    move-object v4, v10

    check-cast v4, Ldmo;

    invoke-virtual {v4}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_17

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v9, v0, :cond_18

    :cond_17
    iget v0, v14, Lgghs;->a:I

    invoke-virtual {v13, v0, v8}, Ldjc;->f(II)Ldjf;

    move-result-object v9

    invoke-virtual {v4, v9}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Ldjf;

    sget-object v0, Ldkw;->a:Ldkv;

    sget-object v0, Ldkw;->f:Ldlz;

    invoke-static {v0, v10}, Ldir;->a(Ldlz;Ldmn;)Lezf;

    move-result-object v0

    new-instance v15, Ldcz$7;

    move-object v12, v0

    move-object v0, v15

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v18, v4

    const/16 v14, 0x4000

    move-object/from16 v4, p0

    move-object/from16 v5, p6

    move-object/from16 v6, p5

    move-object v7, v9

    move/from16 v19, v8

    move-object/from16 v8, p7

    const/4 v14, 0x4

    move-object/from16 v9, p9

    move-object v14, v10

    move-object/from16 v10, v17

    move-object/from16 v11, p8

    invoke-direct/range {v0 .. v11}, Ldcz$7;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lggfn;Lcko;Lgghu;Ldjc;Ldjf;Ldck;Ldcd;Ldjb;Ldgn;)V

    const v0, 0x4103e1b8

    invoke-static {v0, v15, v14}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v12, v0, v14, v1}, Ldij;->a(Lezf;Lggfn;Ldmn;I)V

    and-int/lit8 v0, v16, 0xe

    const/4 v8, 0x0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_19

    move/from16 v0, v19

    goto :goto_e

    :cond_19
    move v0, v8

    :goto_e
    const v1, 0xe000

    and-int v1, v16, v1

    const/16 v2, 0x4000

    if-ne v1, v2, :cond_1a

    move/from16 v8, v19

    :cond_1a
    invoke-interface {v14, v13}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v8

    or-int/2addr v0, v1

    move-object/from16 v7, p6

    invoke-interface {v14, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual/range {v18 .. v18}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    :cond_1b
    new-instance v6, Ldcz$8;

    const/4 v5, 0x0

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    invoke-direct/range {v0 .. v5}, Ldcz$8;-><init>(Lcko;Lggfj;Ldjc;Lgghu;Lggdk;)V

    move-object/from16 v10, v18

    invoke-virtual {v10, v6}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v1, v6

    :cond_1c
    check-cast v1, Lggfn;

    move-object/from16 v2, p0

    invoke-static {v2, v1, v14}, Ldnq;->f(Ljava/lang/Object;Lggfn;Ldmn;)V

    :goto_f
    invoke-interface {v14}, Ldmn;->d()Ldpy;

    move-result-object v12

    if-eqz v12, :cond_1d

    new-instance v14, Ldcz$9;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Ldcz$9;-><init>(Lcko;Ljava/lang/Long;Ljava/lang/Long;Lggfn;Lggfj;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;I)V

    check-cast v12, Ldpf;

    iput-object v14, v12, Ldpf;->d:Lggfn;

    :cond_1d
    return-void
.end method

.method public static final d(Lddn;Ldwd;Ldck;Lggfn;Lggfn;Ldcd;Ldmn;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v7, p7

    and-int/lit8 v0, v7, 0x6

    const v2, 0x26cae3b6

    move-object/from16 v3, p6

    invoke-interface {v3, v2}, Ldmn;->b(I)Ldmn;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {v2, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-interface {v2, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v3, v5, :cond_2

    const/16 v5, 0x10

    goto :goto_2

    :cond_2
    const/16 v5, 0x20

    :goto_2
    or-int/2addr v0, v5

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_4

    or-int/lit16 v0, v0, 0x80

    :cond_4
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_6

    move-object/from16 v5, p3

    invoke-interface {v2, v5}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    if-eq v3, v6, :cond_5

    const/16 v6, 0x400

    goto :goto_4

    :cond_5
    const/16 v6, 0x800

    :goto_4
    or-int/2addr v0, v6

    goto :goto_5

    :cond_6
    move-object/from16 v5, p3

    :goto_5
    and-int/lit16 v6, v7, 0x6000

    if-nez v6, :cond_8

    move-object/from16 v6, p4

    invoke-interface {v2, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v8

    if-eq v3, v8, :cond_7

    const/16 v8, 0x2000

    goto :goto_6

    :cond_7
    const/16 v8, 0x4000

    :goto_6
    or-int/2addr v0, v8

    goto :goto_7

    :cond_8
    move-object/from16 v6, p4

    :goto_7
    const/high16 v8, 0x30000

    and-int/2addr v8, v7

    if-nez v8, :cond_a

    const/4 v8, 0x0

    invoke-interface {v2, v8}, Ldmn;->F(Z)Z

    move-result v8

    if-eq v3, v8, :cond_9

    const/high16 v3, 0x10000

    goto :goto_8

    :cond_9
    const/high16 v3, 0x20000

    :goto_8
    or-int/2addr v0, v3

    :cond_a
    const/high16 v3, 0x180000

    and-int/2addr v3, v7

    if-nez v3, :cond_b

    const/high16 v3, 0x80000

    or-int/2addr v0, v3

    :cond_b
    const v3, 0x92493

    and-int/2addr v3, v0

    const v8, 0x92492

    if-ne v3, v8, :cond_d

    invoke-interface {v2}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v2}, Ldmn;->t()V

    move-object/from16 v3, p2

    move-object/from16 v8, p5

    goto/16 :goto_c

    :cond_d
    :goto_9
    const v3, -0x380381

    and-int/2addr v0, v3

    invoke-interface {v2}, Ldmn;->u()V

    and-int/lit8 v3, v7, 0x1

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ldmn;->H()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_a

    :cond_e
    invoke-interface {v2}, Ldmn;->t()V

    move-object/from16 v3, p2

    move-object/from16 v15, p5

    goto :goto_b

    :cond_f
    :goto_a
    move-object v3, v2

    check-cast v3, Ldmo;

    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v8, v9, :cond_10

    sget-object v8, Ldce;->a:Lgghu;

    new-instance v8, Ldcl;

    invoke-direct {v8}, Ldcl;-><init>()V

    invoke-virtual {v3, v8}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Ldck;

    sget-object v3, Ldce;->a:Lgghu;

    invoke-static {v2}, Ldce;->a(Ldmn;)Ldcd;

    move-result-object v3

    move-object v15, v3

    move-object v3, v8

    :goto_b
    invoke-interface {v2}, Ldmn;->m()V

    invoke-static {v2}, Ldax;->a(Ldmn;)Ljava/util/Locale;

    move-result-object v8

    invoke-interface {v2, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    move-object v10, v2

    check-cast v10, Ldmo;

    invoke-virtual {v10}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_11

    sget-object v9, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v11, v9, :cond_12

    :cond_11
    new-instance v11, Ldjd;

    invoke-direct {v11, v8}, Ldjd;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v10, v11}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Ldjc;

    const v8, -0x56b5b045

    invoke-interface {v2, v8}, Ldmn;->w(I)V

    invoke-virtual {v10}, Ldmo;->W()V

    sget-object v8, Ldkw;->a:Ldkv;

    sget-object v8, Ldkw;->u:Ldlz;

    invoke-static {v8, v2}, Ldir;->a(Ldlz;Ldmn;)Lezf;

    move-result-object v12

    sget v8, Ldkw;->t:F

    sget v9, Ldcz;->b:F

    sub-float v13, v8, v9

    new-instance v8, Ldcz$1;

    invoke-direct {v8, v1, v11, v3, v15}, Ldcz$1;-><init>(Lddn;Ldjc;Ldck;Ldcd;)V

    const v9, -0x36de77b

    invoke-static {v9, v8, v2}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v14

    shr-int/lit8 v8, v0, 0x3

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v8, v8, 0xe

    const/high16 v9, 0xd80000

    or-int/2addr v8, v9

    and-int/lit8 v9, v0, 0x70

    or-int/2addr v8, v9

    and-int/lit16 v0, v0, 0x380

    or-int v16, v8, v0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object v11, v15

    move-object v0, v15

    move-object v15, v2

    invoke-static/range {v8 .. v16}, Ldcm;->e(Ldwd;Lggfn;Lggfn;Ldcd;Lezf;FLggfn;Ldmn;I)V

    move-object v8, v0

    :goto_c
    invoke-interface {v2}, Ldmn;->d()Ldpy;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v10, Ldcz$2;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v8

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ldcz$2;-><init>(Lddn;Ldwd;Ldck;Lggfn;Lggfn;Ldcd;I)V

    check-cast v9, Ldpf;

    iput-object v10, v9, Ldpf;->d:Lggfn;

    :cond_13
    return-void
.end method
