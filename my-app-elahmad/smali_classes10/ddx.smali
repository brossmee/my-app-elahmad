.class public final Lddx;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldwd;FJLdmn;II)V
    .locals 14

    move-wide/from16 v3, p2

    move/from16 v5, p5

    and-int/lit8 v0, p6, 0x1

    const v1, 0x47a9d25

    move-object/from16 v2, p4

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v6, v5, 0x6

    move v7, v6

    move-object v6, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_2

    move-object v6, p0

    invoke-interface {v1, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v2, v7, :cond_1

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v5

    goto :goto_1

    :cond_2
    move-object v6, p0

    move v7, v5

    :goto_1
    and-int/lit8 v8, p6, 0x2

    const/16 v9, 0x20

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v10, v5, 0x30

    if-nez v10, :cond_5

    move v10, p1

    invoke-interface {v1, p1}, Ldmn;->B(F)Z

    move-result v11

    if-eq v2, v11, :cond_4

    const/16 v11, 0x10

    goto :goto_2

    :cond_4
    move v11, v9

    :goto_2
    or-int/2addr v7, v11

    goto :goto_4

    :cond_5
    :goto_3
    move v10, p1

    :goto_4
    and-int/lit16 v11, v5, 0x180

    const/16 v12, 0x100

    if-nez v11, :cond_7

    invoke-interface {v1, v3, v4}, Ldmn;->D(J)Z

    move-result v11

    if-eq v2, v11, :cond_6

    const/16 v11, 0x80

    goto :goto_5

    :cond_6
    move v11, v12

    :goto_5
    or-int/2addr v7, v11

    :cond_7
    and-int/lit16 v11, v7, 0x93

    const/16 v13, 0x92

    if-ne v11, v13, :cond_9

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v11

    if-nez v11, :cond_8

    goto :goto_7

    :cond_8
    invoke-interface {v1}, Ldmn;->t()V

    :goto_6
    move v2, v10

    goto/16 :goto_d

    :cond_9
    :goto_7
    invoke-interface {v1}, Ldmn;->u()V

    and-int/lit8 v11, v5, 0x1

    if-eqz v11, :cond_b

    invoke-interface {v1}, Ldmn;->H()Z

    move-result v11

    if-eqz v11, :cond_a

    goto :goto_8

    :cond_a
    invoke-interface {v1}, Ldmn;->t()V

    move-object v0, v6

    goto :goto_a

    :cond_b
    :goto_8
    if-eqz v0, :cond_c

    sget-object v0, Ldwd;->e:Ldwd$a;

    goto :goto_9

    :cond_c
    move-object v0, v6

    :goto_9
    if-eqz v8, :cond_d

    sget v6, Lddw;->a:F

    sget v6, Lddw;->a:F

    move v10, v6

    :cond_d
    :goto_a
    invoke-interface {v1}, Ldmn;->m()V

    invoke-static {v0}, Lcir;->q(Ldwd;)Ldwd;

    move-result-object v6

    invoke-static {v6, v10}, Lcir;->c(Ldwd;F)Ldwd;

    move-result-object v6

    and-int/lit8 v8, v7, 0x70

    const/4 v11, 0x0

    if-ne v8, v9, :cond_e

    move v8, v2

    goto :goto_b

    :cond_e
    move v8, v11

    :goto_b
    and-int/lit16 v9, v7, 0x380

    xor-int/lit16 v9, v9, 0x180

    if-le v9, v12, :cond_f

    invoke-interface {v1, v3, v4}, Ldmn;->D(J)Z

    move-result v9

    if-nez v9, :cond_11

    :cond_f
    and-int/lit16 v7, v7, 0x180

    if-ne v7, v12, :cond_10

    goto :goto_c

    :cond_10
    move v2, v11

    :cond_11
    :goto_c
    or-int/2addr v2, v8

    move-object v7, v1

    check-cast v7, Ldmo;

    invoke-virtual {v7}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_12

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v8, v2, :cond_13

    :cond_12
    new-instance v8, Lddx$2;

    invoke-direct {v8, v10, v3, v4}, Lddx$2;-><init>(FJ)V

    invoke-virtual {v7, v8}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lggfj;

    invoke-static {v6, v8, v1, v11}, Lcaa;->a(Ldwd;Lggfj;Ldmn;I)V

    move-object v6, v0

    goto :goto_6

    :goto_d
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v8, Lddx$3;

    move-object v0, v8

    move-object v1, v6

    move-wide/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lddx$3;-><init>(Ldwd;FJII)V

    check-cast v7, Ldpf;

    iput-object v8, v7, Ldpf;->d:Lggfn;

    :cond_14
    return-void
.end method

.method public static final b(Ldwd;FJLdmn;II)V
    .locals 14

    move/from16 v5, p5

    and-int/lit8 v0, p6, 0x1

    const v1, -0x5b7bfc6d

    move-object/from16 v2, p4

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v3, v5, 0x6

    move v4, v3

    move-object v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_2

    move-object v3, p0

    invoke-interface {v1, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v2, v4, :cond_1

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v5

    goto :goto_1

    :cond_2
    move-object v3, p0

    move v4, v5

    :goto_1
    and-int/lit8 v6, p6, 0x2

    const/16 v7, 0x20

    if-eqz v6, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_5

    move v8, p1

    invoke-interface {v1, p1}, Ldmn;->B(F)Z

    move-result v9

    if-eq v2, v9, :cond_4

    const/16 v9, 0x10

    goto :goto_2

    :cond_4
    move v9, v7

    :goto_2
    or-int/2addr v4, v9

    goto :goto_4

    :cond_5
    :goto_3
    move v8, p1

    :goto_4
    and-int/lit16 v9, v5, 0x180

    const/16 v10, 0x100

    if-nez v9, :cond_8

    and-int/lit8 v9, p6, 0x4

    const/16 v11, 0x80

    if-nez v9, :cond_6

    move-wide/from16 v12, p2

    invoke-interface {v1, v12, v13}, Ldmn;->D(J)Z

    move-result v9

    if-eqz v9, :cond_7

    move v11, v10

    goto :goto_5

    :cond_6
    move-wide/from16 v12, p2

    :cond_7
    :goto_5
    or-int/2addr v4, v11

    goto :goto_6

    :cond_8
    move-wide/from16 v12, p2

    :goto_6
    and-int/lit16 v9, v4, 0x93

    const/16 v11, 0x92

    if-ne v9, v11, :cond_a

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {v1}, Ldmn;->t()V

    move v2, v8

    goto/16 :goto_e

    :cond_a
    :goto_7
    and-int/lit8 v9, p6, 0x4

    invoke-interface {v1}, Ldmn;->u()V

    and-int/lit8 v11, v5, 0x1

    if-eqz v11, :cond_d

    invoke-interface {v1}, Ldmn;->H()Z

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_8

    :cond_b
    invoke-interface {v1}, Ldmn;->t()V

    if-eqz v9, :cond_c

    and-int/lit16 v4, v4, -0x381

    :cond_c
    move-object v0, v3

    move v3, v8

    goto :goto_b

    :cond_d
    :goto_8
    if-eqz v0, :cond_e

    sget-object v0, Ldwd;->e:Ldwd$a;

    goto :goto_9

    :cond_e
    move-object v0, v3

    :goto_9
    if-eqz v6, :cond_f

    sget v3, Lddw;->a:F

    sget v3, Lddw;->a:F

    goto :goto_a

    :cond_f
    move v3, v8

    :goto_a
    if-eqz v9, :cond_10

    and-int/lit16 v4, v4, -0x381

    sget v6, Lddw;->a:F

    sget-object v6, Ldky;->a:Ldkv;

    sget-object v6, Ldky;->a:Ldkv;

    invoke-static {v6, v1}, Ldbs;->e(Ldkv;Ldmn;)J

    move-result-wide v8

    move-wide v12, v8

    :cond_10
    :goto_b
    invoke-interface {v1}, Ldmn;->m()V

    invoke-static {v0}, Lcir;->o(Ldwd;)Ldwd;

    move-result-object v6

    invoke-static {v6, v3}, Lcir;->l(Ldwd;F)Ldwd;

    move-result-object v6

    and-int/lit8 v8, v4, 0x70

    const/4 v9, 0x0

    if-ne v8, v7, :cond_11

    move v7, v2

    goto :goto_c

    :cond_11
    move v7, v9

    :goto_c
    and-int/lit16 v8, v4, 0x380

    xor-int/lit16 v8, v8, 0x180

    if-le v8, v10, :cond_12

    invoke-interface {v1, v12, v13}, Ldmn;->D(J)Z

    move-result v8

    if-nez v8, :cond_14

    :cond_12
    and-int/lit16 v4, v4, 0x180

    if-ne v4, v10, :cond_13

    goto :goto_d

    :cond_13
    move v2, v9

    :cond_14
    :goto_d
    or-int/2addr v2, v7

    move-object v4, v1

    check-cast v4, Ldmo;

    invoke-virtual {v4}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_15

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v7, v2, :cond_16

    :cond_15
    new-instance v7, Lddx$4;

    invoke-direct {v7, v3, v12, v13}, Lddx$4;-><init>(FJ)V

    invoke-virtual {v4, v7}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lggfj;

    invoke-static {v6, v7, v1, v9}, Lcaa;->a(Ldwd;Lggfj;Ldmn;I)V

    move v2, v3

    move-object v3, v0

    :goto_e
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v8, Lddx$5;

    move-object v0, v8

    move-object v1, v3

    move-wide v3, v12

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lddx$5;-><init>(Ldwd;FJII)V

    check-cast v7, Ldpf;

    iput-object v8, v7, Ldpf;->d:Lggfn;

    :cond_17
    return-void
.end method

.method public static final c(Ldwd;FJLdmn;I)V
    .locals 8
    .annotation runtime Lgfzy;
    .end annotation

    and-int/lit8 v0, p5, 0x30

    or-int/lit8 v1, p5, 0x6

    const v2, 0x5d216d69

    invoke-interface {p4, v2}, Ldmn;->b(I)Ldmn;

    move-result-object p4

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p4, p1}, Ldmn;->B(F)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/16 v0, 0x10

    goto :goto_0

    :cond_0
    const/16 v0, 0x20

    :goto_0
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_3

    invoke-interface {p4, p2, p3}, Ldmn;->D(J)Z

    move-result v0

    if-eq v2, v0, :cond_2

    const/16 v0, 0x80

    goto :goto_1

    :cond_2
    const/16 v0, 0x100

    :goto_1
    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v0, v1, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_5

    invoke-interface {p4}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p4}, Ldmn;->t()V

    :goto_2
    move-object v3, p0

    goto :goto_7

    :cond_5
    :goto_3
    invoke-interface {p4}, Ldmn;->u()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_7

    invoke-interface {p4}, Ldmn;->H()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p4}, Ldmn;->t()V

    goto :goto_5

    :cond_7
    :goto_4
    sget-object p0, Ldwd;->e:Ldwd$a;

    :goto_5
    invoke-interface {p4}, Ldmn;->m()V

    const v0, -0x19d8e627

    invoke-interface {p4, v0}, Ldmn;->w(I)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lfhk;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lesk;->d:Ldpc;

    invoke-interface {p4, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhh;

    invoke-interface {v0}, Lfhh;->ed()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    goto :goto_6

    :cond_8
    move v1, p1

    :goto_6
    move-object v0, p4

    check-cast v0, Ldmo;

    invoke-virtual {v0}, Ldmo;->W()V

    invoke-static {p0}, Lcir;->q(Ldwd;)Ldwd;

    move-result-object v0

    invoke-static {v0, v1}, Lcir;->c(Ldwd;F)Ldwd;

    move-result-object v0

    invoke-static {v0, p2, p3}, Lbzm;->b(Ldwd;J)Ldwd;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p4, v1}, Lcga;->c(Ldwd;Ldmn;I)V

    goto :goto_2

    :goto_7
    invoke-interface {p4}, Ldmn;->d()Ldpy;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance p4, Lddx$1;

    move-object v2, p4

    move v4, p1

    move-wide v5, p2

    move v7, p5

    invoke-direct/range {v2 .. v7}, Lddx$1;-><init>(Ldwd;FJI)V

    check-cast p0, Ldpf;

    iput-object p4, p0, Ldpf;->d:Lggfn;

    :cond_9
    return-void
.end method
