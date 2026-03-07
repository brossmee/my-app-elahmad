.class public final Ldhw;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lbwp;->a:Lbwm;

    const/16 v1, 0xfa

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, Lbvs;->d(IILbwm;I)Lbyl;

    sget-object v0, Lbwp;->a:Lbwm;

    invoke-static {v1, v2, v0, v3}, Lbvs;->d(IILbwm;I)Lbyl;

    return-void
.end method

.method public static final a(Ldwd;JJLggfo;Lggfn;Lggfn;Ldmn;I)V
    .locals 21

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    and-int/lit8 v0, v9, 0x6

    const v1, -0x9971f65

    move-object/from16 v2, p8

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
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move v0, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3

    move-wide/from16 v4, p1

    invoke-interface {v1, v4, v5}, Ldmn;->D(J)Z

    move-result v10

    if-eq v2, v10, :cond_2

    const/16 v10, 0x10

    goto :goto_2

    :cond_2
    const/16 v10, 0x20

    :goto_2
    or-int/2addr v0, v10

    goto :goto_3

    :cond_3
    move-wide/from16 v4, p1

    :goto_3
    and-int/lit16 v10, v9, 0x180

    move-wide/from16 v14, p3

    if-nez v10, :cond_5

    invoke-interface {v1, v14, v15}, Ldmn;->D(J)Z

    move-result v10

    if-eq v2, v10, :cond_4

    const/16 v10, 0x80

    goto :goto_4

    :cond_4
    const/16 v10, 0x100

    :goto_4
    or-int/2addr v0, v10

    :cond_5
    and-int/lit16 v10, v9, 0xc00

    if-nez v10, :cond_7

    invoke-interface {v1, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v10

    if-eq v2, v10, :cond_6

    const/16 v10, 0x400

    goto :goto_5

    :cond_6
    const/16 v10, 0x800

    :goto_5
    or-int/2addr v0, v10

    :cond_7
    and-int/lit16 v10, v9, 0x6000

    if-nez v10, :cond_9

    invoke-interface {v1, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v10

    if-eq v2, v10, :cond_8

    const/16 v10, 0x2000

    goto :goto_6

    :cond_8
    const/16 v10, 0x4000

    :goto_6
    or-int/2addr v0, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v9

    if-nez v10, :cond_b

    invoke-interface {v1, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v10

    if-eq v2, v10, :cond_a

    const/high16 v2, 0x10000

    goto :goto_7

    :cond_a
    const/high16 v2, 0x20000

    :goto_7
    or-int/2addr v0, v2

    :cond_b
    const v2, 0x12493

    and-int/2addr v0, v2

    const v2, 0x12492

    if-ne v0, v2, :cond_d

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v1}, Ldmn;->t()V

    goto :goto_9

    :cond_d
    :goto_8
    invoke-static/range {p0 .. p0}, Lcpi;->a(Ldwd;)Ldwd;

    move-result-object v10

    new-instance v0, Ldhw$2;

    invoke-direct {v0, v8, v7, v6}, Ldhw$2;-><init>(Lggfn;Lggfn;Lggfo;)V

    const v2, -0x606c2e20

    invoke-static {v2, v0, v1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v18

    const/16 v20, 0x72

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v12, p1

    move-wide/from16 v14, p3

    move-object/from16 v19, v1

    invoke-static/range {v10 .. v20}, Ldho;->c(Ldwd;Lecm;JJFFLggfn;Ldmn;I)V

    :goto_9
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v10

    if-eqz v10, :cond_e

    new-instance v11, Ldhw$3;

    move-object v0, v11

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ldhw$3;-><init>(Ldwd;JJLggfo;Lggfn;Lggfn;I)V

    check-cast v10, Ldpf;

    iput-object v11, v10, Ldpf;->d:Lggfn;

    :cond_e
    return-void
.end method

.method public static final b(ILdwd;JJLggfo;Lggfn;Lggfn;Ldmn;I)V
    .locals 21

    move/from16 v10, p10

    and-int/lit8 v0, v10, 0x6

    const v1, -0x477a035a

    move-object/from16 v2, p9

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move/from16 v3, p0

    invoke-interface {v1, v3}, Ldmn;->C(I)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move/from16 v3, p0

    move v0, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-interface {v1, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v2, v5, :cond_2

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
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_5

    move-wide/from16 v5, p2

    invoke-interface {v1, v5, v6}, Ldmn;->D(J)Z

    move-result v7

    if-eq v2, v7, :cond_4

    const/16 v7, 0x80

    goto :goto_4

    :cond_4
    const/16 v7, 0x100

    :goto_4
    or-int/2addr v0, v7

    goto :goto_5

    :cond_5
    move-wide/from16 v5, p2

    :goto_5
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_7

    move-wide/from16 v7, p4

    invoke-interface {v1, v7, v8}, Ldmn;->D(J)Z

    move-result v9

    if-eq v2, v9, :cond_6

    const/16 v9, 0x400

    goto :goto_6

    :cond_6
    const/16 v9, 0x800

    :goto_6
    or-int/2addr v0, v9

    goto :goto_7

    :cond_7
    move-wide/from16 v7, p4

    :goto_7
    and-int/lit16 v9, v10, 0x6000

    if-nez v9, :cond_9

    move-object/from16 v9, p6

    invoke-interface {v1, v9}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v11

    if-eq v2, v11, :cond_8

    const/16 v11, 0x2000

    goto :goto_8

    :cond_8
    const/16 v11, 0x4000

    :goto_8
    or-int/2addr v0, v11

    goto :goto_9

    :cond_9
    move-object/from16 v9, p6

    :goto_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v10

    move-object/from16 v14, p7

    if-nez v11, :cond_b

    invoke-interface {v1, v14}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v11

    if-eq v2, v11, :cond_a

    const/high16 v11, 0x10000

    goto :goto_a

    :cond_a
    const/high16 v11, 0x20000

    :goto_a
    or-int/2addr v0, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v10

    move-object/from16 v15, p8

    if-nez v11, :cond_d

    invoke-interface {v1, v15}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v11

    if-eq v2, v11, :cond_c

    const/high16 v2, 0x80000

    goto :goto_b

    :cond_c
    const/high16 v2, 0x100000

    :goto_b
    or-int/2addr v0, v2

    :cond_d
    const v2, 0x92493

    and-int/2addr v2, v0

    const v11, 0x92492

    if-ne v2, v11, :cond_f

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_c

    :cond_e
    invoke-interface {v1}, Ldmn;->t()V

    goto :goto_d

    :cond_f
    :goto_c
    invoke-interface {v1}, Ldmn;->u()V

    and-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ldmn;->H()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-interface {v1}, Ldmn;->t()V

    :cond_10
    invoke-interface {v1}, Ldmn;->m()V

    shr-int/lit8 v0, v0, 0x3

    const v2, 0x7fffe

    and-int v20, v0, v2

    move-object/from16 v11, p1

    move-wide/from16 v12, p2

    move-wide/from16 v14, p4

    move-object/from16 v16, p6

    move-object/from16 v17, p7

    move-object/from16 v18, p8

    move-object/from16 v19, v1

    invoke-static/range {v11 .. v20}, Ldhw;->a(Ldwd;JJLggfo;Lggfn;Lggfn;Ldmn;I)V

    :goto_d
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v11

    if-eqz v11, :cond_11

    new-instance v12, Ldhw$1;

    move-object v0, v12

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Ldhw$1;-><init>(ILdwd;JJLggfo;Lggfn;Lggfn;I)V

    check-cast v11, Ldpf;

    iput-object v12, v11, Ldpf;->d:Lggfn;

    :cond_11
    return-void
.end method
