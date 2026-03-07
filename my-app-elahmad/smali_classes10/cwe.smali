.class public final Lcwe;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldxn;F)Lebs;
    .locals 22

    move/from16 v3, p1

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    sget-object v1, Lcwp;->a:Lebs;

    sget-object v2, Lcwp;->b:Leax;

    sget-object v4, Lcwp;->c:Leee;

    float-to-int v0, v0

    add-int/2addr v0, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lebs;->c()I

    move-result v5

    if-gt v0, v5, :cond_0

    invoke-interface {v1}, Lebs;->b()I

    move-result v5

    if-le v0, v5, :cond_1

    :cond_0
    const/4 v1, 0x1

    invoke-static {v0, v0, v1}, Lebu;->a(III)Lebs;

    move-result-object v1

    sput-object v1, Lcwp;->a:Lebs;

    invoke-static {v1}, Lead;->b(Lebs;)Leax;

    move-result-object v2

    sput-object v2, Lcwp;->b:Leax;

    :cond_1
    move-object v8, v1

    move-object v9, v2

    if-nez v4, :cond_2

    new-instance v4, Leee;

    invoke-direct {v4}, Leee;-><init>()V

    sput-object v4, Lcwp;->c:Leee;

    :cond_2
    move-object v7, v4

    invoke-virtual/range {p0 .. p0}, Ldxn;->p()Lfib;

    move-result-object v0

    invoke-interface {v8}, Lebs;->c()I

    move-result v1

    int-to-float v1, v1

    invoke-interface {v8}, Lebs;->b()I

    move-result v2

    int-to-float v2, v2

    iget-object v4, v7, Leee;->a:Leee$a;

    invoke-static {v1, v2}, Leaa;->a(FF)J

    move-result-wide v1

    iget-object v6, v4, Leee$a;->a:Lfhh;

    iget-object v5, v4, Leee$a;->b:Lfib;

    iget-object v15, v4, Leee$a;->c:Leax;

    iget-wide v13, v4, Leee$a;->d:J

    move-object/from16 v10, p0

    iput-object v10, v4, Leee$a;->a:Lfhh;

    iput-object v0, v4, Leee$a;->b:Lfib;

    iput-object v9, v4, Leee$a;->c:Leax;

    iput-wide v1, v4, Leee$a;->d:J

    invoke-interface {v9}, Leax;->l()V

    sget-wide v11, Lebb;->a:J

    invoke-static {v7}, Leej;->b(Leek;)J

    move-result-wide v0

    const/16 v18, 0x0

    const/16 v19, 0x3a

    const-wide/16 v16, 0x0

    const/4 v2, 0x0

    move-object v10, v7

    move-wide/from16 v20, v13

    move-wide/from16 v13, v16

    move-object v4, v15

    move-wide v15, v0

    move/from16 v17, v2

    invoke-static/range {v10 .. v19}, Leej;->m(Leek;JJJFLebc;I)V

    const-wide v0, 0xff000000L

    invoke-static {v0, v1}, Lebd;->c(J)J

    move-result-wide v11

    invoke-static {v3, v3}, Leaa;->a(FF)J

    move-result-wide v15

    const/16 v19, 0x78

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Leej;->m(Leek;JJJFLebc;I)V

    invoke-static {v0, v1}, Lebd;->c(J)J

    move-result-wide v1

    invoke-static {v3, v3}, Ldzt;->a(FF)J

    move-result-wide v10

    const/4 v12, 0x0

    const/16 v13, 0x78

    move-object v0, v7

    move/from16 v3, p1

    move-object v15, v4

    move-object v14, v5

    move-wide v4, v10

    move-object v10, v6

    move-object v6, v12

    move-object v11, v7

    move v7, v13

    invoke-static/range {v0 .. v7}, Leej;->d(Leek;JFJLeel;I)V

    invoke-interface {v9}, Leax;->k()V

    iget-object v0, v11, Leee;->a:Leee$a;

    iput-object v10, v0, Leee$a;->a:Lfhh;

    iput-object v14, v0, Leee$a;->b:Lfib;

    iput-object v15, v0, Leee$a;->c:Leax;

    move-wide/from16 v1, v20

    iput-wide v1, v0, Leee$a;->d:J

    return-object v8
.end method

.method public static final b(Lcws;Ldvw;Lggfn;Ldmn;I)V
    .locals 9

    and-int/lit8 v0, p4, 0x6

    const v1, 0x1c5fd74b

    invoke-interface {p3, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p3

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_0

    invoke-interface {p3, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {p3, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, p4

    goto :goto_2

    :cond_2
    move v0, p4

    :goto_2
    and-int/lit8 v3, p4, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_4

    invoke-interface {p3, p1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_3

    const/16 v3, 0x10

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_6

    invoke-interface {p3, p2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_5

    const/16 v3, 0x80

    goto :goto_4

    :cond_5
    const/16 v3, 0x100

    :goto_4
    or-int/2addr v0, v3

    :cond_6
    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    if-ne v3, v5, :cond_8

    invoke-interface {p3}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {p3}, Ldmn;->t()V

    goto :goto_8

    :cond_8
    :goto_5
    and-int/lit8 v3, v0, 0x70

    const/4 v5, 0x0

    if-ne v3, v4, :cond_9

    move v3, v2

    goto :goto_6

    :cond_9
    move v3, v5

    :goto_6
    and-int/lit8 v4, v0, 0xe

    if-eq v4, v1, :cond_b

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_a

    invoke-interface {p3, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_a
    move v2, v5

    :cond_b
    :goto_7
    or-int v1, v3, v2

    move-object v2, p3

    check-cast v2, Ldmo;

    invoke-virtual {v2}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_c

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v1, :cond_d

    :cond_c
    new-instance v3, Lcwq;

    invoke-direct {v3, p1, p0}, Lcwq;-><init>(Ldvw;Lcws;)V

    invoke-virtual {v2, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_d
    move-object v2, v3

    check-cast v2, Lcwq;

    new-instance v4, Lfkk;

    sget-object v1, Lfkl;->a:Lfkl;

    invoke-direct {v4, v5, v1, v5}, Lfkk;-><init>(ZLfkl;Z)V

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v7, v0, 0x180

    const/4 v8, 0x2

    const/4 v3, 0x0

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v2 .. v8}, Lfjn;->b(Lfki;Lggey;Lfkk;Lggfn;Ldmn;II)V

    :goto_8
    invoke-interface {p3}, Ldmn;->d()Ldpy;

    move-result-object p3

    if-eqz p3, :cond_e

    new-instance v0, Lcwe$1;

    invoke-direct {v0, p0, p1, p2, p4}, Lcwe$1;-><init>(Lcws;Ldvw;Lggfn;I)V

    check-cast p3, Ldpf;

    iput-object v0, p3, Ldpf;->d:Lggfn;

    :cond_e
    return-void
.end method

.method public static final c(Ldwd;Lggey;ZLdmn;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x6

    const v1, 0x7ddd909a

    invoke-interface {p3, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p3

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p3, p0}, Ldmn;->E(Ljava/lang/Object;)Z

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

    invoke-interface {p3, p1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-interface {p3, p2}, Ldmn;->F(Z)Z

    move-result v2

    if-eq v1, v2, :cond_4

    const/16 v1, 0x80

    goto :goto_3

    :cond_4
    const/16 v1, 0x100

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_7

    invoke-interface {p3}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p3}, Ldmn;->t()V

    goto :goto_5

    :cond_7
    :goto_4
    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {p0, v0, v0}, Lcir;->j(Ldwd;FF)Ldwd;

    move-result-object v0

    new-instance v1, Lcwk;

    invoke-direct {v1, p1, p2}, Lcwk;-><init>(Lggey;Z)V

    invoke-static {v0, v1}, Ldwb;->c(Ldwd;Lggfo;)Ldwd;

    move-result-object v0

    invoke-static {v0, p3}, Lcit;->a(Ldwd;Ldmn;)V

    :goto_5
    invoke-interface {p3}, Ldmn;->d()Ldpy;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Lcwe$5;

    invoke-direct {v0, p0, p1, p2, p4}, Lcwe$5;-><init>(Ldwd;Lggey;ZI)V

    check-cast p3, Ldpf;

    iput-object v0, p3, Ldpf;->d:Lggfn;

    :cond_8
    return-void
.end method

.method public static final d(Lcws;ZLfgs;ZJLdwd;Ldmn;I)V
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p6

    move/from16 v10, p8

    and-int/lit8 v0, v10, 0x6

    const v1, -0x324ab118

    move-object/from16 v2, p7

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v11

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_0

    invoke-interface {v11, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v11, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, v10

    goto :goto_2

    :cond_2
    move v0, v10

    :goto_2
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_4

    invoke-interface {v11, v8}, Ldmn;->F(Z)Z

    move-result v3

    if-eq v2, v3, :cond_3

    const/16 v3, 0x10

    goto :goto_3

    :cond_3
    const/16 v3, 0x20

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, v10, 0x180

    move-object/from16 v12, p2

    if-nez v3, :cond_6

    invoke-interface {v11, v12}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_5

    const/16 v3, 0x80

    goto :goto_4

    :cond_5
    const/16 v3, 0x100

    :goto_4
    or-int/2addr v0, v3

    :cond_6
    and-int/lit16 v3, v10, 0xc00

    move/from16 v13, p3

    if-nez v3, :cond_8

    invoke-interface {v11, v13}, Ldmn;->F(Z)Z

    move-result v3

    if-eq v2, v3, :cond_7

    const/16 v3, 0x400

    goto :goto_5

    :cond_7
    const/16 v3, 0x800

    :goto_5
    or-int/2addr v0, v3

    :cond_8
    and-int/lit16 v3, v10, 0x6000

    if-nez v3, :cond_9

    or-int/lit16 v0, v0, 0x2000

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v10

    if-nez v3, :cond_b

    invoke-interface {v11, v9}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_a

    const/high16 v3, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x20000

    :goto_6
    or-int/2addr v0, v3

    :cond_b
    const v3, 0x12493

    and-int/2addr v3, v0

    const v5, 0x12492

    if-ne v3, v5, :cond_d

    invoke-interface {v11}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {v11}, Ldmn;->t()V

    move-wide/from16 v5, p4

    goto/16 :goto_f

    :cond_d
    :goto_7
    invoke-interface {v11}, Ldmn;->u()V

    and-int/lit8 v3, v10, 0x1

    if-eqz v3, :cond_f

    invoke-interface {v11}, Ldmn;->H()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_8

    :cond_e
    invoke-interface {v11}, Ldmn;->t()V

    move-wide/from16 v14, p4

    goto :goto_9

    :cond_f
    :goto_8
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    move-wide v14, v5

    :goto_9
    invoke-interface {v11}, Ldmn;->m()V

    const/4 v3, 0x0

    if-eqz v8, :cond_10

    invoke-static/range {p2 .. p3}, Lcxg;->b(Lfgs;Z)Z

    move-result v5

    goto :goto_a

    :cond_10
    invoke-static/range {p2 .. p3}, Lcxg;->b(Lfgs;Z)Z

    move-result v5

    if-nez v5, :cond_11

    move v5, v2

    goto :goto_a

    :cond_11
    move v5, v3

    :goto_a
    if-eqz v5, :cond_12

    sget-object v6, Ldvu;->a:Ldvw;

    sget-object v6, Ldvu;->b:Ldvw;

    goto :goto_b

    :cond_12
    sget-object v6, Ldvu;->a:Ldvw;

    sget-object v6, Ldvu;->a:Ldvw;

    :goto_b
    and-int/lit8 v4, v0, 0xe

    if-eq v4, v1, :cond_14

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_13

    invoke-interface {v11, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_c

    :cond_13
    move v1, v3

    goto :goto_d

    :cond_14
    :goto_c
    move v1, v2

    :goto_d
    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x20

    if-ne v0, v2, :cond_15

    const/4 v2, 0x1

    goto :goto_e

    :cond_15
    move v2, v3

    :goto_e
    invoke-interface {v11, v5}, Ldmn;->F(Z)Z

    move-result v0

    or-int/2addr v1, v2

    or-int/2addr v0, v1

    move-object v1, v11

    check-cast v1, Ldmo;

    invoke-virtual {v1}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    :cond_16
    new-instance v2, Lcwe$4;

    invoke-direct {v2, v7, v8, v5}, Lcwe$4;-><init>(Lcws;ZZ)V

    invoke-virtual {v1, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lggfj;

    invoke-static {v9, v2}, Lewz;->d(Ldwd;Lggfj;)Ldwd;

    move-result-object v16

    sget-object v0, Lesk;->m:Ldpc;

    invoke-interface {v11, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Leun;

    new-instance v2, Lcwe$2;

    move-object v0, v2

    move-object v8, v2

    move-wide v2, v14

    move v9, v4

    move v4, v5

    move-object/from16 v5, v16

    move-object v10, v6

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v6}, Lcwe$2;-><init>(Leun;JZLdwd;Lcws;)V

    const v0, 0x10b320d1

    invoke-static {v0, v8, v11}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v0

    or-int/lit16 v1, v9, 0x180

    invoke-static {v7, v10, v0, v11, v1}, Lcwe;->b(Lcws;Ldvw;Lggfn;Ldmn;I)V

    move-wide v5, v14

    :goto_f
    invoke-interface {v11}, Ldmn;->d()Ldpy;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v10, Lcwe$3;

    move-object v0, v10

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcwe$3;-><init>(Lcws;ZLfgs;ZJLdwd;I)V

    check-cast v9, Ldpf;

    iput-object v10, v9, Ldpf;->d:Lggfn;

    :cond_18
    return-void
.end method
