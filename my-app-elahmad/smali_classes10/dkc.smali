.class public final Ldkc;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:J

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:Ldwd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Lfhf;->d(IIII)J

    move-result-wide v0

    sput-wide v0, Ldkc;->a:J

    const/high16 v0, 0x41800000    # 16.0f

    sput v0, Ldkc;->b:F

    const/16 v1, 0x8

    invoke-static {v1}, Lfif;->d(I)J

    move-result-wide v1

    sput-wide v1, Ldkc;->c:J

    const/high16 v1, 0x41400000    # 12.0f

    sput v1, Ldkc;->d:F

    const/high16 v1, 0x40800000    # 4.0f

    sput v1, Ldkc;->e:F

    const/high16 v1, 0x41c00000    # 24.0f

    sput v1, Ldkc;->f:F

    sput v0, Ldkc;->g:F

    sput v0, Ldkc;->h:F

    sget-object v0, Ldwd;->e:Ldwd$a;

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v0, v1, v1}, Lcir;->a(Ldwd;FF)Ldwd;

    move-result-object v0

    sput-object v0, Ldkc;->i:Ldwd;

    return-void
.end method

.method public static final a(Lelj;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lelj;->b:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lelj;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lelj;->a:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Ldwd;ZLjava/lang/String;)Ldwd;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Ldkc$13;

    invoke-direct {p1, p2}, Ldkc$13;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lewz;->d(Ldwd;Lggfj;)Ldwd;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final d(Ldwd;Lebe;Lecm;)Ldwd;
    .locals 1

    new-instance v0, Ldkc$14;

    invoke-direct {v0, p2, p1}, Ldkc$14;-><init>(Lecm;Lebe;)V

    invoke-static {p0, v0}, Ldxs;->b(Ldwd;Lggfj;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lejn;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Lejn;->f()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lejx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lejx;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lejx;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final f(JLezf;Lggfn;Ldmn;I)V
    .locals 8

    and-int/lit8 v0, p5, 0x6

    const v1, 0x480b140c

    invoke-interface {p4, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p4

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p4, p0, p1}, Ldmn;->D(J)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_3

    invoke-interface {p4, p2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_5

    invoke-interface {p4, p3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_4

    const/16 v1, 0x80

    goto :goto_3

    :cond_4
    const/16 v1, 0x100

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-interface {p4}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p4}, Ldmn;->t()V

    goto :goto_5

    :cond_7
    :goto_4
    and-int/lit16 v7, v0, 0x3fe

    move-wide v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v2 .. v7}, Ldka;->a(JLezf;Lggfn;Ldmn;I)V

    :goto_5
    invoke-interface {p4}, Ldmn;->d()Ldpy;

    move-result-object p4

    if-eqz p4, :cond_8

    new-instance v6, Ldkc$11;

    move-object v0, v6

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ldkc$11;-><init>(JLezf;Lggfn;I)V

    check-cast p4, Ldpf;

    iput-object v6, p4, Ldpf;->d:Lggfn;

    :cond_8
    return-void
.end method

.method public static final g(JLggfn;Ldmn;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x6

    const v1, 0x2758fb84

    invoke-interface {p3, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p3

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p3, p0, p1}, Ldmn;->D(J)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-interface {p3, p2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v1, 0x10

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-interface {p3}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p3}, Ldmn;->t()V

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v1, Ldca;->a:Ldpc;

    new-instance v2, Lebb;

    invoke-direct {v2, p0, p1}, Lebb;-><init>(J)V

    invoke-virtual {v1, v2}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v1, p2, p3, v0}, Ldnb;->a(Ldpd;Lggfn;Ldmn;I)V

    :goto_4
    invoke-interface {p3}, Ldmn;->d()Ldpy;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance v0, Ldkc$12;

    invoke-direct {v0, p0, p1, p2, p4}, Ldkc$12;-><init>(JLggfn;I)V

    check-cast p3, Ldpf;

    iput-object v0, p3, Ldpf;->d:Lggfn;

    :cond_6
    return-void
.end method

.method public static final h(Ldkl;Ljava/lang/String;Lggfn;Lffj;Lggfn;Lggfn;Lggfn;Lggfn;ZZZLcfo;Lcif;Ldic;Lggfn;Ldmn;II)V
    .locals 37

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v3, p7

    move/from16 v0, p9

    move/from16 v1, p10

    move-object/from16 v12, p11

    move-object/from16 v11, p12

    move-object/from16 v10, p13

    move-object/from16 v9, p14

    move/from16 v8, p16

    move/from16 v7, p17

    and-int/lit8 v5, v8, 0x6

    const v6, 0x5a44f6ef

    move-object/from16 v9, p15

    invoke-interface {v9, v6}, Ldmn;->b(I)Ldmn;

    move-result-object v9

    const/4 v6, 0x1

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-interface {v9, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v10

    if-eq v6, v10, :cond_0

    const/4 v10, 0x2

    goto :goto_0

    :cond_0
    const/4 v10, 0x4

    :goto_0
    or-int/2addr v10, v8

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v10, v8

    :goto_1
    and-int/lit8 v16, v8, 0x30

    const/16 v17, 0x10

    if-nez v16, :cond_3

    invoke-interface {v9, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x1

    if-eq v5, v6, :cond_2

    move/from16 v5, v17

    goto :goto_2

    :cond_2
    const/16 v5, 0x20

    :goto_2
    or-int/2addr v10, v5

    :cond_3
    and-int/lit16 v5, v8, 0x180

    const/16 v18, 0x100

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-interface {v9, v5}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x1

    if-eq v5, v6, :cond_4

    const/16 v5, 0x80

    goto :goto_3

    :cond_4
    move/from16 v5, v18

    :goto_3
    or-int/2addr v10, v5

    :cond_5
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_7

    invoke-interface {v9, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eq v6, v5, :cond_6

    const/16 v5, 0x400

    goto :goto_4

    :cond_6
    const/16 v5, 0x800

    :goto_4
    or-int/2addr v10, v5

    goto :goto_5

    :cond_7
    const/4 v6, 0x1

    :goto_5
    and-int/lit16 v5, v8, 0x6000

    if-nez v5, :cond_9

    invoke-interface {v9, v13}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v5

    if-eq v6, v5, :cond_8

    const/16 v5, 0x2000

    goto :goto_6

    :cond_8
    const/16 v5, 0x4000

    :goto_6
    or-int/2addr v10, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int v6, v8, v5

    if-nez v6, :cond_b

    invoke-interface {v9, v14}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x1

    if-eq v5, v6, :cond_a

    const/high16 v5, 0x10000

    goto :goto_7

    :cond_a
    const/high16 v5, 0x20000

    :goto_7
    or-int/2addr v10, v5

    :cond_b
    const/high16 v5, 0x180000

    and-int/2addr v5, v8

    if-nez v5, :cond_d

    invoke-interface {v9, v15}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eq v6, v5, :cond_c

    const/high16 v5, 0x80000

    goto :goto_8

    :cond_c
    const/high16 v5, 0x100000

    :goto_8
    or-int/2addr v10, v5

    :cond_d
    const/high16 v5, 0xc00000

    and-int/2addr v5, v8

    const/4 v6, 0x0

    if-nez v5, :cond_f

    invoke-interface {v9, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eq v6, v5, :cond_e

    const/high16 v5, 0x400000

    goto :goto_9

    :cond_e
    const/high16 v5, 0x800000

    :goto_9
    or-int/2addr v10, v5

    :cond_f
    const/high16 v5, 0x6000000

    and-int/2addr v5, v8

    if-nez v5, :cond_11

    const/4 v5, 0x0

    invoke-interface {v9, v5}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x1

    if-eq v5, v6, :cond_10

    const/high16 v5, 0x2000000

    goto :goto_a

    :cond_10
    const/high16 v5, 0x4000000

    :goto_a
    or-int/2addr v10, v5

    :cond_11
    const/high16 v5, 0x30000000

    and-int/2addr v5, v8

    if-nez v5, :cond_13

    const/4 v5, 0x0

    invoke-interface {v9, v5}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x1

    if-eq v5, v6, :cond_12

    const/high16 v5, 0x10000000

    goto :goto_b

    :cond_12
    const/high16 v5, 0x20000000

    :goto_b
    or-int/2addr v10, v5

    :cond_13
    and-int/lit8 v5, v7, 0x6

    if-nez v5, :cond_15

    invoke-interface {v9, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eq v6, v5, :cond_14

    const/4 v5, 0x2

    goto :goto_c

    :cond_14
    const/4 v5, 0x4

    :goto_c
    or-int/2addr v5, v7

    goto :goto_d

    :cond_15
    const/4 v6, 0x1

    move v5, v7

    :goto_d
    and-int/lit8 v24, v7, 0x30

    move/from16 v3, p8

    if-nez v24, :cond_17

    invoke-interface {v9, v3}, Ldmn;->F(Z)Z

    move-result v8

    if-eq v6, v8, :cond_16

    goto :goto_e

    :cond_16
    const/16 v17, 0x20

    :goto_e
    or-int v5, v5, v17

    :cond_17
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_19

    invoke-interface {v9, v0}, Ldmn;->F(Z)Z

    move-result v8

    if-eq v6, v8, :cond_18

    const/16 v18, 0x80

    :cond_18
    or-int v5, v5, v18

    :cond_19
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_1b

    invoke-interface {v9, v1}, Ldmn;->F(Z)Z

    move-result v8

    if-eq v6, v8, :cond_1a

    const/16 v20, 0x400

    goto :goto_f

    :cond_1a
    const/16 v20, 0x800

    :goto_f
    or-int v5, v5, v20

    :cond_1b
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_1d

    invoke-interface {v9, v12}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v6, v8, :cond_1c

    const/16 v8, 0x2000

    goto :goto_10

    :cond_1c
    const/16 v8, 0x4000

    :goto_10
    or-int/2addr v5, v8

    :cond_1d
    const/high16 v8, 0x30000

    and-int/2addr v8, v7

    if-nez v8, :cond_1f

    invoke-interface {v9, v11}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v6, v8, :cond_1e

    const/high16 v6, 0x10000

    goto :goto_11

    :cond_1e
    const/high16 v6, 0x20000

    :goto_11
    or-int/2addr v5, v6

    :cond_1f
    const/high16 v6, 0x180000

    and-int/2addr v6, v7

    move-object/from16 v8, p13

    if-nez v6, :cond_21

    invoke-interface {v9, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    const/4 v3, 0x1

    if-eq v3, v6, :cond_20

    const/high16 v3, 0x80000

    goto :goto_12

    :cond_20
    const/high16 v3, 0x100000

    :goto_12
    or-int/2addr v5, v3

    :cond_21
    const/high16 v3, 0xc00000

    and-int/2addr v3, v7

    if-nez v3, :cond_23

    move-object/from16 v3, p14

    invoke-interface {v9, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    const/4 v3, 0x1

    if-eq v3, v6, :cond_22

    const/high16 v3, 0x400000

    goto :goto_13

    :cond_22
    const/high16 v3, 0x800000

    :goto_13
    or-int/2addr v5, v3

    :cond_23
    move v3, v5

    const v5, 0x12492493

    and-int/2addr v5, v10

    const v6, 0x12492492

    if-ne v5, v6, :cond_25

    const v5, 0x492493

    and-int/2addr v5, v3

    const v6, 0x492492

    if-ne v5, v6, :cond_25

    invoke-interface {v9}, Ldmn;->J()Z

    move-result v5

    if-nez v5, :cond_24

    goto :goto_14

    :cond_24
    invoke-interface {v9}, Ldmn;->t()V

    move-object/from16 v10, p7

    move v12, v1

    move-object v3, v9

    move-object v14, v11

    move-object v7, v15

    move-object/from16 v15, p14

    move v11, v0

    goto/16 :goto_3f

    :cond_25
    :goto_14
    and-int/lit8 v5, v10, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_26

    const/4 v5, 0x1

    goto :goto_15

    :cond_26
    const/4 v5, 0x0

    :goto_15
    and-int/lit16 v6, v10, 0x1c00

    const/16 v7, 0x800

    if-ne v6, v7, :cond_27

    const/4 v6, 0x1

    goto :goto_16

    :cond_27
    const/4 v6, 0x0

    :goto_16
    move-object v7, v9

    check-cast v7, Ldmo;

    move/from16 v26, v10

    invoke-virtual {v7}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v10

    or-int/2addr v5, v6

    const/4 v6, 0x6

    if-nez v5, :cond_29

    sget-object v5, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v10, v5, :cond_28

    goto :goto_17

    :cond_28
    move-object v5, v10

    const/4 v10, 0x0

    goto :goto_18

    :cond_29
    :goto_17
    new-instance v5, Lexq;

    const/4 v10, 0x0

    invoke-direct {v5, v2, v10, v6}, Lexq;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-interface {v4, v5}, Lffj;->a(Lexq;)Lffh;

    move-result-object v5

    invoke-virtual {v7, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    :goto_18
    check-cast v5, Lffh;

    iget-object v5, v5, Lffh;->a:Lexq;

    iget-object v5, v5, Lexq;->b:Ljava/lang/String;

    shr-int/lit8 v16, v3, 0xc

    and-int/lit8 v6, v16, 0xe

    invoke-static {v12, v9, v6}, Lcfj;->a(Lcfo;Ldmn;I)Ldqt;

    move-result-object v6

    invoke-interface {v6}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    if-eqz v27, :cond_2a

    sget-object v6, Ldjp;->a:Ldjp;

    goto :goto_19

    :cond_2a
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_2b

    sget-object v6, Ldjp;->b:Ldjp;

    goto :goto_19

    :cond_2b
    sget-object v6, Ldjp;->c:Ldjp;

    :goto_19
    if-nez v0, :cond_2c

    iget-wide v10, v8, Ldic;->z:J

    goto :goto_1a

    :cond_2c
    if-eqz v1, :cond_2d

    iget-wide v10, v8, Ldic;->A:J

    goto :goto_1a

    :cond_2d
    if-eqz v27, :cond_2e

    iget-wide v10, v8, Ldic;->x:J

    goto :goto_1a

    :cond_2e
    iget-wide v10, v8, Ldic;->y:J

    :goto_1a
    invoke-static {v9}, Ldek;->c(Ldmn;)Ldiq;

    move-result-object v2

    iget-object v4, v2, Ldiq;->j:Lezf;

    iget-object v2, v2, Ldiq;->l:Lezf;

    invoke-virtual {v4}, Lezf;->e()J

    move-result-wide v14

    sget-wide v0, Lebb;->h:J

    invoke-static {v14, v15, v0, v1}, Lggar;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v2}, Lezf;->e()J

    move-result-wide v0

    sget-wide v14, Lebb;->h:J

    invoke-static {v0, v1, v14, v15}, Lggar;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_1c

    :cond_2f
    :goto_1b
    const/4 v0, 0x1

    goto :goto_1d

    :cond_30
    :goto_1c
    invoke-virtual {v4}, Lezf;->e()J

    move-result-wide v0

    sget-wide v14, Lebb;->h:J

    invoke-static {v0, v1, v14, v15}, Lggar;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v2}, Lezf;->e()J

    move-result-wide v0

    sget-wide v14, Lebb;->h:J

    invoke-static {v0, v1, v14, v15}, Lggar;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_1b

    :cond_31
    const/4 v0, 0x0

    :goto_1d
    invoke-virtual {v2}, Lezf;->e()J

    move-result-wide v14

    if-eqz v0, :cond_33

    const-wide/16 v16, 0x10

    cmp-long v1, v14, v16

    if-eqz v1, :cond_32

    goto :goto_1e

    :cond_32
    move-wide v14, v10

    :cond_33
    :goto_1e
    invoke-virtual {v4}, Lezf;->e()J

    move-result-wide v16

    if-eqz v0, :cond_35

    const-wide/16 v18, 0x10

    cmp-long v1, v16, v18

    if-eqz v1, :cond_34

    goto :goto_1f

    :cond_34
    move-wide/from16 v29, v10

    goto :goto_20

    :cond_35
    :goto_1f
    move-wide/from16 v29, v16

    :goto_20
    if-eqz v13, :cond_36

    move-object/from16 v31, v5

    const/4 v1, 0x1

    goto :goto_21

    :cond_36
    move-object/from16 v31, v5

    const/4 v1, 0x0

    :goto_21
    const-string v5, "TextFieldInputState"

    move-wide/from16 v32, v14

    const/16 v14, 0x30

    const/4 v15, 0x0

    invoke-static {v6, v5, v9, v14, v15}, Lbyd;->a(Ljava/lang/Object;Ljava/lang/String;Ldmn;II)Lbxy;

    move-result-object v5

    sget-object v6, Ldkg;->a:Ldkg;

    sget-object v20, Lbyo;->a:Lbym;

    invoke-virtual {v5}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldjp;

    const v14, -0x796609df

    invoke-interface {v9, v14}, Ldmn;->w(I)V

    sget-object v14, Ldkl;->a:Ldkl;

    invoke-virtual {v15}, Ldjp;->ordinal()I

    move-result v14

    const/high16 v34, 0x3f800000    # 1.0f

    if-eqz v14, :cond_38

    const/4 v15, 0x1

    if-eq v14, v15, :cond_37

    const/4 v15, 0x2

    if-ne v14, v15, :cond_39

    goto :goto_22

    :cond_37
    const/4 v14, 0x0

    goto :goto_23

    :cond_38
    :goto_22
    move/from16 v14, v34

    :goto_23
    invoke-virtual {v7}, Ldmo;->W()V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual {v5}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldjp;

    const v15, -0x796609df

    invoke-interface {v9, v15}, Ldmn;->w(I)V

    invoke-virtual {v14}, Ldjp;->ordinal()I

    move-result v14

    if-eqz v14, :cond_3b

    const/4 v15, 0x1

    if-eq v14, v15, :cond_3a

    const/4 v15, 0x2

    if-ne v14, v15, :cond_39

    goto :goto_24

    :cond_39
    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0

    :cond_3a
    const/4 v14, 0x0

    goto :goto_25

    :cond_3b
    :goto_24
    move/from16 v14, v34

    :goto_25
    invoke-virtual {v7}, Ldmo;->W()V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual {v5}, Lbxy;->e()Lbxy$b;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v14, v9, v8}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    const/high16 v22, 0x30000

    move-object/from16 v16, v5

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v22}, Lbyd;->e(Lbxy;Ljava/lang/Object;Ljava/lang/Object;Lbwq;Lbym;Ldmn;I)Ldqt;

    move-result-object v6

    sget-object v14, Ldki;->a:Ldki;

    sget-object v20, Lbyo;->a:Lbym;

    invoke-virtual {v5}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ldjp;

    const v15, 0x55952420

    invoke-interface {v9, v15}, Ldmn;->w(I)V

    invoke-virtual/range {v16 .. v16}, Ldjp;->ordinal()I

    move-result v15

    if-eqz v15, :cond_3d

    const/4 v12, 0x1

    if-eq v15, v12, :cond_3c

    const/4 v12, 0x2

    if-ne v15, v12, :cond_3e

    :goto_26
    const/4 v12, 0x0

    goto :goto_27

    :cond_3c
    if-eqz v1, :cond_3d

    goto :goto_26

    :cond_3d
    move/from16 v12, v34

    :goto_27
    invoke-virtual {v7}, Ldmo;->W()V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual {v5}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldjp;

    const v15, 0x55952420

    invoke-interface {v9, v15}, Ldmn;->w(I)V

    invoke-virtual {v12}, Ldjp;->ordinal()I

    move-result v12

    if-eqz v12, :cond_40

    const/4 v15, 0x1

    if-eq v12, v15, :cond_3f

    const/4 v15, 0x2

    if-ne v12, v15, :cond_3e

    :goto_28
    const/4 v12, 0x0

    goto :goto_29

    :cond_3e
    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0

    :cond_3f
    if-eqz v1, :cond_40

    goto :goto_28

    :cond_40
    move/from16 v12, v34

    :goto_29
    invoke-virtual {v7}, Ldmo;->W()V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual {v5}, Lbxy;->e()Lbxy$b;

    move-result-object v12

    invoke-interface {v14, v12, v9, v8}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    const/high16 v22, 0x30000

    move-object/from16 v16, v5

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v22}, Lbyd;->e(Lbxy;Ljava/lang/Object;Ljava/lang/Object;Lbwq;Lbym;Ldmn;I)Ldqt;

    move-result-object v14

    sget-object v12, Ldkj;->a:Ldkj;

    sget-object v20, Lbyo;->a:Lbym;

    invoke-virtual {v5}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldjp;

    move/from16 v35, v3

    const v3, 0x433c6eba

    invoke-interface {v9, v3}, Ldmn;->w(I)V

    invoke-virtual {v15}, Ldjp;->ordinal()I

    move-result v3

    if-eqz v3, :cond_42

    const/4 v15, 0x1

    if-eq v3, v15, :cond_41

    const/4 v15, 0x2

    if-ne v3, v15, :cond_43

    goto :goto_2a

    :cond_41
    if-eqz v1, :cond_42

    const/4 v3, 0x0

    goto :goto_2b

    :cond_42
    :goto_2a
    move/from16 v3, v34

    :goto_2b
    invoke-virtual {v7}, Ldmo;->W()V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual {v5}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldjp;

    const v15, 0x433c6eba

    invoke-interface {v9, v15}, Ldmn;->w(I)V

    invoke-virtual {v3}, Ldjp;->ordinal()I

    move-result v3

    if-eqz v3, :cond_45

    const/4 v15, 0x1

    if-eq v3, v15, :cond_44

    const/4 v15, 0x2

    if-ne v3, v15, :cond_43

    goto :goto_2c

    :cond_43
    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0

    :cond_44
    if-eqz v1, :cond_45

    const/4 v15, 0x0

    goto :goto_2d

    :cond_45
    :goto_2c
    move/from16 v15, v34

    :goto_2d
    invoke-virtual {v7}, Ldmo;->W()V

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual {v5}, Lbxy;->e()Lbxy$b;

    move-result-object v1

    invoke-interface {v12, v1, v9, v8}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    const/high16 v22, 0x30000

    move-object/from16 v16, v5

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v22}, Lbyd;->e(Lbxy;Ljava/lang/Object;Ljava/lang/Object;Lbwq;Lbym;Ldmn;I)Ldqt;

    move-result-object v1

    sget-object v3, Ldkh;->a:Ldkh;

    invoke-virtual {v5}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldjp;

    const v15, -0x66748bf

    invoke-interface {v9, v15}, Ldmn;->w(I)V

    sget-object v16, Ldkc$a;->a:[I

    invoke-virtual {v12}, Ldjp;->ordinal()I

    move-result v12

    aget v12, v16, v12

    const/4 v15, 0x1

    if-ne v12, v15, :cond_46

    move-wide/from16 v17, v32

    goto :goto_2e

    :cond_46
    move-wide/from16 v17, v29

    :goto_2e
    invoke-virtual {v7}, Ldmo;->W()V

    invoke-static/range {v17 .. v18}, Lebb;->f(J)Lecw;

    move-result-object v12

    invoke-interface {v9, v12}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v23, v1

    invoke-virtual {v7}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_47

    sget-object v15, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v15, :cond_48

    :cond_47
    sget-object v1, Lbto;->a:Lggfj;

    invoke-interface {v1, v12}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_48
    move-object/from16 v20, v1

    check-cast v20, Lbym;

    invoke-virtual {v5}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldjp;

    const v12, -0x66748bf

    invoke-interface {v9, v12}, Ldmn;->w(I)V

    sget-object v12, Ldkc$a;->a:[I

    invoke-virtual {v1}, Ldjp;->ordinal()I

    move-result v1

    aget v1, v12, v1

    const/4 v12, 0x1

    if-ne v1, v12, :cond_49

    move-object v1, v14

    move-wide/from16 v14, v32

    goto :goto_2f

    :cond_49
    move-object v1, v14

    move-wide/from16 v14, v29

    :goto_2f
    invoke-virtual {v7}, Ldmo;->W()V

    new-instance v12, Lebb;

    invoke-direct {v12, v14, v15}, Lebb;-><init>(J)V

    invoke-virtual {v5}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldjp;

    const v15, -0x66748bf

    invoke-interface {v9, v15}, Ldmn;->w(I)V

    sget-object v15, Ldkc$a;->a:[I

    invoke-virtual {v14}, Ldjp;->ordinal()I

    move-result v14

    aget v14, v15, v14

    const/4 v15, 0x1

    if-ne v14, v15, :cond_4a

    move-wide/from16 v14, v32

    goto :goto_30

    :cond_4a
    move-wide/from16 v14, v29

    :goto_30
    invoke-virtual {v7}, Ldmo;->W()V

    move-object/from16 v29, v1

    new-instance v1, Lebb;

    invoke-direct {v1, v14, v15}, Lebb;-><init>(J)V

    invoke-virtual {v5}, Lbxy;->e()Lbxy$b;

    move-result-object v14

    invoke-interface {v3, v14, v9, v8}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    const/high16 v22, 0x30000

    move-object/from16 v16, v5

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v22}, Lbyd;->e(Lbxy;Ljava/lang/Object;Ljava/lang/Object;Lbwq;Lbym;Ldmn;I)Ldqt;

    move-result-object v12

    sget-object v1, Ldkf;->a:Ldkf;

    invoke-virtual {v5}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldjp;

    const v3, 0x3cff1b76

    invoke-interface {v9, v3}, Ldmn;->w(I)V

    invoke-virtual {v7}, Ldmo;->W()V

    invoke-static {v10, v11}, Lebb;->f(J)Lecw;

    move-result-object v14

    invoke-interface {v9, v14}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v7}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_4b

    sget-object v15, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v15, :cond_4c

    :cond_4b
    sget-object v3, Lbto;->a:Lggfj;

    invoke-interface {v3, v14}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_4c
    move-object/from16 v20, v3

    check-cast v20, Lbym;

    invoke-virtual {v5}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldjp;

    const v3, 0x3cff1b76

    invoke-interface {v9, v3}, Ldmn;->w(I)V

    invoke-virtual {v7}, Ldmo;->W()V

    new-instance v14, Lebb;

    invoke-direct {v14, v10, v11}, Lebb;-><init>(J)V

    invoke-virtual {v5}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldjp;

    invoke-interface {v9, v3}, Ldmn;->w(I)V

    invoke-virtual {v7}, Ldmo;->W()V

    new-instance v3, Lebb;

    invoke-direct {v3, v10, v11}, Lebb;-><init>(J)V

    invoke-virtual {v5}, Lbxy;->e()Lbxy$b;

    move-result-object v10

    invoke-interface {v1, v10, v9, v8}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    const/high16 v22, 0x30000

    move-object/from16 v16, v5

    move-object/from16 v17, v14

    move-object/from16 v18, v3

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v22}, Lbyd;->e(Lbxy;Ljava/lang/Object;Ljava/lang/Object;Lbwq;Lbym;Ldmn;I)Ldqt;

    move-result-object v1

    invoke-interface {v6}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v5, -0x95b9575

    invoke-interface {v9, v5}, Ldmn;->w(I)V

    if-nez v13, :cond_4d

    move-object/from16 v1, p13

    move/from16 p15, v3

    move-object/from16 v30, v7

    move-object v3, v9

    move/from16 v19, v26

    move-object/from16 v15, v31

    const/4 v0, 0x0

    const/4 v13, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x6

    goto :goto_31

    :cond_4d
    new-instance v14, Ldkc$4;

    move-object/from16 v15, v31

    move-object v5, v14

    const/4 v11, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x6

    move-object v6, v4

    move-object v10, v7

    move-object v7, v2

    move v8, v3

    move-object/from16 v13, p14

    move/from16 p15, v3

    move-object v3, v9

    move-object v9, v1

    move-object/from16 v1, p13

    move-object/from16 v30, v10

    move/from16 v19, v26

    move-object/from16 v10, p4

    move v13, v11

    move v11, v0

    invoke-direct/range {v5 .. v12}, Ldkc$4;-><init>(Lezf;Lezf;FLdqt;Lggfn;ZLdqt;)V

    const v0, -0x49b4cc60

    invoke-static {v0, v14, v3}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v0

    :goto_31
    invoke-virtual/range {v30 .. v30}, Ldmo;->W()V

    if-nez p9, :cond_4e

    iget-wide v5, v1, Ldic;->D:J

    :goto_32
    move-wide v7, v5

    goto :goto_33

    :cond_4e
    if-eqz p10, :cond_4f

    iget-wide v5, v1, Ldic;->E:J

    goto :goto_32

    :cond_4f
    if-eqz v27, :cond_50

    iget-wide v5, v1, Ldic;->B:J

    goto :goto_32

    :cond_50
    iget-wide v5, v1, Ldic;->C:J

    goto :goto_32

    :goto_33
    invoke-virtual/range {v30 .. v30}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v6, :cond_51

    sget-object v5, Ldqw;->a:Ldqw;

    new-instance v6, Ldkc$8;

    move-object/from16 v9, v29

    invoke-direct {v6, v9}, Ldkc$8;-><init>(Ldqt;)V

    new-instance v10, Ldni;

    invoke-direct {v10, v6, v5}, Ldni;-><init>(Lggey;Ldqj;)V

    move-object/from16 v11, v30

    invoke-virtual {v11, v10}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v5, v10

    goto :goto_34

    :cond_51
    move-object/from16 v9, v29

    move-object/from16 v11, v30

    :goto_34
    check-cast v5, Ldqt;

    const v6, -0x95b1536

    invoke-interface {v3, v6}, Ldmn;->w(I)V

    if-eqz p5, :cond_52

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_52

    invoke-interface {v5}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_52

    new-instance v12, Ldkc$6;

    move-object v5, v12

    move-object v6, v9

    move-object v9, v4

    move-object/from16 v10, p5

    invoke-direct/range {v5 .. v10}, Ldkc$6;-><init>(Ldqt;JLezf;Lggfn;)V

    const v4, -0x275ecc34

    invoke-static {v4, v12, v3}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v4

    goto :goto_35

    :cond_52
    move-object/from16 v4, v17

    :goto_35
    invoke-virtual {v11}, Ldmo;->W()V

    if-nez p9, :cond_53

    iget-wide v5, v1, Ldic;->L:J

    goto :goto_36

    :cond_53
    if-eqz p10, :cond_54

    iget-wide v5, v1, Ldic;->M:J

    goto :goto_36

    :cond_54
    if-eqz v27, :cond_55

    iget-wide v5, v1, Ldic;->J:J

    goto :goto_36

    :cond_55
    iget-wide v5, v1, Ldic;->K:J

    :goto_36
    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v6, :cond_56

    sget-object v5, Ldqw;->a:Ldqw;

    new-instance v6, Ldkc$9;

    move-object/from16 v7, v23

    invoke-direct {v6, v7}, Ldkc$9;-><init>(Ldqt;)V

    new-instance v7, Ldni;

    invoke-direct {v7, v6, v5}, Ldni;-><init>(Lggey;Ldqj;)V

    invoke-virtual {v11, v7}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v5, v7

    :cond_56
    check-cast v5, Ldqt;

    const v5, -0x95ab48c

    invoke-interface {v3, v5}, Ldmn;->w(I)V

    invoke-virtual {v11}, Ldmo;->W()V

    if-nez p9, :cond_57

    iget-wide v5, v1, Ldic;->P:J

    goto :goto_37

    :cond_57
    if-eqz p10, :cond_58

    iget-wide v5, v1, Ldic;->Q:J

    goto :goto_37

    :cond_58
    if-eqz v27, :cond_59

    iget-wide v5, v1, Ldic;->N:J

    goto :goto_37

    :cond_59
    iget-wide v5, v1, Ldic;->O:J

    :goto_37
    const v5, -0x95a6c0c

    invoke-interface {v3, v5}, Ldmn;->w(I)V

    invoke-virtual {v11}, Ldmo;->W()V

    if-nez p9, :cond_5a

    iget-wide v5, v1, Ldic;->r:J

    goto :goto_38

    :cond_5a
    if-eqz p10, :cond_5b

    iget-wide v5, v1, Ldic;->s:J

    goto :goto_38

    :cond_5b
    if-eqz v27, :cond_5c

    iget-wide v5, v1, Ldic;->p:J

    goto :goto_38

    :cond_5c
    iget-wide v5, v1, Ldic;->q:J

    :goto_38
    const v7, -0x95a21d2

    invoke-interface {v3, v7}, Ldmn;->w(I)V

    move-object/from16 v7, p6

    if-nez v7, :cond_5d

    move-object/from16 v20, v17

    goto :goto_39

    :cond_5d
    new-instance v8, Ldkc$5;

    invoke-direct {v8, v5, v6, v7}, Ldkc$5;-><init>(JLggfn;)V

    const v5, -0x7c1480e

    invoke-static {v5, v8, v3}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v5

    move-object/from16 v20, v5

    :goto_39
    invoke-virtual {v11}, Ldmo;->W()V

    if-nez p9, :cond_5e

    iget-wide v5, v1, Ldic;->v:J

    goto :goto_3a

    :cond_5e
    if-eqz p10, :cond_5f

    iget-wide v5, v1, Ldic;->w:J

    goto :goto_3a

    :cond_5f
    if-eqz v27, :cond_60

    iget-wide v5, v1, Ldic;->t:J

    goto :goto_3a

    :cond_60
    iget-wide v5, v1, Ldic;->u:J

    :goto_3a
    const v5, -0x959fe91

    invoke-interface {v3, v5}, Ldmn;->w(I)V

    invoke-virtual {v11}, Ldmo;->W()V

    if-nez p9, :cond_61

    iget-wide v5, v1, Ldic;->H:J

    move-wide v8, v5

    move/from16 v5, v16

    move/from16 v6, p10

    goto :goto_3c

    :cond_61
    if-eqz p10, :cond_62

    iget-wide v5, v1, Ldic;->I:J

    move-wide v8, v5

    move v5, v13

    move v6, v5

    goto :goto_3c

    :cond_62
    if-eqz v27, :cond_63

    iget-wide v5, v1, Ldic;->F:J

    goto :goto_3b

    :cond_63
    iget-wide v5, v1, Ldic;->G:J

    :goto_3b
    move-wide v8, v5

    move v5, v13

    move/from16 v6, v16

    :goto_3c
    const v10, -0x959d996

    invoke-interface {v3, v10}, Ldmn;->w(I)V

    move-object/from16 v10, p7

    if-nez v10, :cond_64

    move-object/from16 v2, v17

    goto :goto_3d

    :cond_64
    new-instance v12, Ldkc$7;

    invoke-direct {v12, v8, v9, v2, v10}, Ldkc$7;-><init>(JLezf;Lggfn;)V

    const v2, 0x4b52a37d    # 1.3804413E7f

    invoke-static {v2, v12, v3}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v2

    :goto_3d
    invoke-virtual {v11}, Ldmo;->W()V

    invoke-virtual/range {p0 .. p0}, Ldkl;->ordinal()I

    move-result v8

    if-eqz v8, :cond_69

    if-eq v8, v13, :cond_65

    const v0, -0x21b0d2ff

    invoke-interface {v3, v0}, Ldmn;->w(I)V

    invoke-virtual {v11}, Ldmo;->W()V

    move-object/from16 v14, p12

    move-object/from16 v15, p14

    move/from16 p9, v5

    goto/16 :goto_3e

    :cond_65
    shl-int/lit8 v8, v35, 0x15

    shr-int/lit8 v9, v19, 0x3

    const/high16 v12, 0xe000000

    and-int/2addr v8, v12

    and-int/lit8 v9, v9, 0x70

    or-int/lit8 v9, v9, 0x6

    const v12, -0x21cb7ccf

    invoke-interface {v3, v12}, Ldmn;->w(I)V

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v12, v13, :cond_66

    new-instance v12, Ldzz;

    const-wide/16 v13, 0x0

    invoke-direct {v12, v13, v14}, Ldzz;-><init>(J)V

    sget-object v13, Ldqw;->a:Ldqw;

    new-instance v14, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v14, v12, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-virtual {v11, v14}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v12, v14

    :cond_66
    check-cast v12, Ldor;

    new-instance v13, Ldkc$2;

    move-object/from16 v14, p12

    move-object/from16 v15, p14

    invoke-direct {v13, v12, v14, v15}, Ldkc$2;-><init>(Ldor;Lcif;Lggfn;)V

    const v1, 0x96014d9

    invoke-static {v1, v13, v3}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v24

    sget-object v16, Ldwd;->e:Ldwd$a;

    move/from16 v1, p15

    invoke-interface {v3, v1}, Ldmn;->B(F)Z

    move-result v13

    move/from16 p9, v5

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_67

    sget-object v13, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v13, :cond_68

    :cond_67
    new-instance v5, Ldkc$1;

    invoke-direct {v5, v1, v12}, Ldkc$1;-><init>(FLdor;)V

    invoke-virtual {v11, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_68
    or-int v28, v9, v8

    shr-int/lit8 v8, v35, 0x6

    and-int/lit16 v8, v8, 0x1c00

    const/16 v9, 0x30

    or-int/lit8 v29, v8, 0x30

    move-object/from16 v23, v5

    check-cast v23, Lggfj;

    move-object/from16 v17, p2

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move/from16 v21, p8

    move/from16 v22, v1

    move-object/from16 v25, v2

    move-object/from16 v26, p12

    move-object/from16 v27, v3

    invoke-static/range {v16 .. v29}, Ldfw;->f(Ldwd;Lggfn;Lggfo;Lggfn;Lggfn;ZFLggfj;Lggfn;Lggfn;Lcif;Ldmn;II)V

    invoke-virtual {v11}, Ldmo;->W()V

    goto :goto_3e

    :cond_69
    move-object/from16 v14, p12

    move-object/from16 v15, p14

    move/from16 v1, p15

    move/from16 p9, v5

    shl-int/lit8 v5, v35, 0x15

    shr-int/lit8 v8, v19, 0x3

    const/high16 v9, 0xe000000

    and-int/2addr v5, v9

    and-int/lit8 v8, v8, 0x70

    or-int/lit8 v8, v8, 0x6

    const v9, -0x21dc10e7

    invoke-interface {v3, v9}, Ldmn;->w(I)V

    new-instance v9, Ldkc$3;

    invoke-direct {v9, v15}, Ldkc$3;-><init>(Lggfn;)V

    const v12, 0x6853e27c

    invoke-static {v12, v9, v3}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v23

    shr-int/lit8 v9, v35, 0x9

    and-int/lit16 v9, v9, 0x380

    or-int/lit8 v28, v9, 0x6

    or-int v27, v8, v5

    sget-object v16, Ldwd;->e:Ldwd$a;

    move-object/from16 v17, p2

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move/from16 v21, p8

    move/from16 v22, v1

    move-object/from16 v24, v2

    move-object/from16 v25, p12

    move-object/from16 v26, v3

    invoke-static/range {v16 .. v28}, Ldig;->f(Ldwd;Lggfn;Lggfn;Lggfo;Lggfn;ZFLggfn;Lggfn;Lcif;Ldmn;II)V

    invoke-virtual {v11}, Ldmo;->W()V

    :goto_3e
    move/from16 v11, p9

    move v12, v6

    :goto_3f
    invoke-interface {v3}, Ldmn;->d()Ldpy;

    move-result-object v18

    if-eqz v18, :cond_6a

    new-instance v13, Ldkc$10;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move v10, v11

    move v11, v12

    move-object/from16 v12, p11

    move-object v15, v13

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v36, v15

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Ldkc$10;-><init>(Ldkl;Ljava/lang/String;Lggfn;Lffj;Lggfn;Lggfn;Lggfn;Lggfn;ZZZLcfo;Lcif;Ldic;Lggfn;II)V

    move-object/from16 v0, v18

    check-cast v0, Ldpf;

    move-object/from16 v1, v36

    iput-object v1, v0, Ldpf;->d:Lggfn;

    :cond_6a
    return-void
.end method

.method public static final i(ZZZLdic;FFLdmn;)Ldqt;
    .locals 8

    if-nez p0, :cond_0

    iget-wide v0, p3, Ldic;->n:J

    :goto_0
    move-wide v2, v0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    iget-wide v0, p3, Ldic;->o:J

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-wide v0, p3, Ldic;->l:J

    goto :goto_0

    :cond_2
    iget-wide v0, p3, Ldic;->m:J

    goto :goto_0

    :goto_1
    const/4 p1, 0x6

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/16 v1, 0x96

    if-eqz p0, :cond_3

    const v4, 0x3cfb184e

    invoke-interface {p6, v4}, Ldmn;->w(I)V

    invoke-static {v1, v0, p3, p1}, Lbvs;->d(IILbwm;I)Lbyl;

    move-result-object v4

    const/16 v6, 0x30

    const/16 v7, 0xc

    move-object v5, p6

    invoke-static/range {v2 .. v7}, Lbuy;->a(JLbvr;Ldmn;II)Ldqt;

    move-result-object v2

    invoke-interface {p6}, Ldmn;->p()V

    goto :goto_2

    :cond_3
    const v4, 0x3cfccbe1

    invoke-interface {p6, v4}, Ldmn;->w(I)V

    new-instance v4, Lebb;

    invoke-direct {v4, v2, v3}, Lebb;-><init>(J)V

    invoke-static {v4, p6}, Ldqq;->a(Ljava/lang/Object;Ldmn;)Ldqt;

    move-result-object v2

    invoke-interface {p6}, Ldmn;->p()V

    :goto_2
    if-eqz p0, :cond_5

    const p0, 0x3cfe61c9

    invoke-interface {p6, p0}, Ldmn;->w(I)V

    const/4 p0, 0x1

    if-ne p0, p2, :cond_4

    goto :goto_3

    :cond_4
    move p4, p5

    :goto_3
    invoke-static {v1, v0, p3, p1}, Lbvs;->d(IILbwm;I)Lbyl;

    move-result-object p0

    invoke-static {p4, p0, p6}, Lbvl;->a(FLbvr;Ldmn;)Ldqt;

    move-result-object p0

    invoke-interface {p6}, Ldmn;->p()V

    goto :goto_4

    :cond_5
    const p0, 0x3d019214

    invoke-interface {p6, p0}, Ldmn;->w(I)V

    new-instance p0, Lfhk;

    invoke-direct {p0, p5}, Lfhk;-><init>(F)V

    invoke-static {p0, p6}, Ldqq;->a(Ljava/lang/Object;Ldmn;)Ldqt;

    move-result-object p0

    invoke-interface {p6}, Ldmn;->p()V

    :goto_4
    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfhk;

    iget p0, p0, Lfhk;->a:F

    invoke-interface {v2}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lebb;

    iget-wide p1, p1, Lebb;->i:J

    invoke-static {p0, p1, p2}, Lbzz;->a(FJ)Lbzy;

    move-result-object p0

    invoke-static {p0, p6}, Ldqq;->a(Ljava/lang/Object;Ldmn;)Ldqt;

    move-result-object p0

    return-object p0
.end method
