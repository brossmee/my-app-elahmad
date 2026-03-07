.class public final Ldeh;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ldwd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ldwd;->e:Ldwd$a;

    sget v1, Ldle;->a:F

    sget v1, Ldle;->a:F

    invoke-static {v0, v1}, Lcir;->i(Ldwd;F)Ldwd;

    move-result-object v0

    sput-object v0, Ldeh;->a:Ldwd;

    return-void
.end method

.method public static final a(Leez;Ljava/lang/String;Ldwd;JLdmn;II)V
    .locals 16

    move-object/from16 v2, p1

    move/from16 v6, p6

    and-int/lit8 v0, p7, 0x1

    const v1, -0x7faffaf9

    move-object/from16 v3, p5

    invoke-interface {v3, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v6, 0x6

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v6, 0x6

    move-object/from16 v4, p0

    if-nez v0, :cond_2

    invoke-interface {v1, v4}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_2
    move v0, v6

    :goto_1
    and-int/lit8 v5, p7, 0x2

    const/16 v7, 0x20

    if-eqz v5, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_5

    invoke-interface {v1, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v3, v5, :cond_4

    const/16 v5, 0x10

    goto :goto_2

    :cond_4
    move v5, v7

    :goto_2
    or-int/2addr v0, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_8

    move-object/from16 v8, p2

    invoke-interface {v1, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v3, v9, :cond_7

    const/16 v9, 0x80

    goto :goto_4

    :cond_7
    const/16 v9, 0x100

    :goto_4
    or-int/2addr v0, v9

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v8, p2

    :goto_6
    and-int/lit16 v9, v6, 0xc00

    const/16 v10, 0x800

    if-nez v9, :cond_b

    and-int/lit8 v9, p7, 0x8

    const/16 v11, 0x400

    if-nez v9, :cond_9

    move-wide/from16 v12, p3

    invoke-interface {v1, v12, v13}, Ldmn;->D(J)Z

    move-result v9

    if-eqz v9, :cond_a

    move v11, v10

    goto :goto_7

    :cond_9
    move-wide/from16 v12, p3

    :cond_a
    :goto_7
    or-int/2addr v0, v11

    goto :goto_8

    :cond_b
    move-wide/from16 v12, p3

    :goto_8
    and-int/lit16 v9, v0, 0x493

    const/16 v11, 0x492

    if-ne v9, v11, :cond_d

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v1}, Ldmn;->t()V

    move-object v3, v8

    goto/16 :goto_12

    :cond_d
    :goto_9
    and-int/lit8 v9, p7, 0x8

    invoke-interface {v1}, Ldmn;->u()V

    and-int/lit8 v11, v6, 0x1

    if-eqz v11, :cond_f

    invoke-interface {v1}, Ldmn;->H()Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_a

    :cond_e
    invoke-interface {v1}, Ldmn;->t()V

    if-eqz v9, :cond_11

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_b

    :cond_f
    :goto_a
    if-eqz v5, :cond_10

    sget-object v5, Ldwd;->e:Ldwd$a;

    move-object v8, v5

    :cond_10
    if-eqz v9, :cond_11

    and-int/lit16 v0, v0, -0x1c01

    sget-object v5, Ldca;->a:Ldpc;

    invoke-interface {v1, v5}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebb;

    iget-wide v11, v5, Lebb;->i:J

    move v5, v0

    move-object v0, v8

    move-wide v14, v11

    goto :goto_c

    :cond_11
    :goto_b
    move v5, v0

    move-object v0, v8

    move-wide v14, v12

    :goto_c
    invoke-interface {v1}, Ldmn;->m()V

    and-int/lit16 v8, v5, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    const/4 v13, 0x0

    if-le v8, v10, :cond_12

    invoke-interface {v1, v14, v15}, Ldmn;->D(J)Z

    move-result v8

    if-nez v8, :cond_14

    :cond_12
    and-int/lit16 v8, v5, 0xc00

    if-ne v8, v10, :cond_13

    goto :goto_d

    :cond_13
    move v3, v13

    :cond_14
    :goto_d
    move-object v8, v1

    check-cast v8, Ldmo;

    invoke-virtual {v8}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_15

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v9, v3, :cond_17

    :cond_15
    sget-wide v9, Lebb;->h:J

    invoke-static {v14, v15, v9, v10}, Lggar;->c(JJ)Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 v3, 0x0

    goto :goto_e

    :cond_16
    new-instance v3, Lear;

    const/4 v9, 0x5

    invoke-direct {v3, v14, v15, v9}, Lear;-><init>(JI)V

    :goto_e
    move-object v9, v3

    invoke-virtual {v8, v9}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_17
    move-object v12, v9

    check-cast v12, Lebc;

    const v3, -0x7fd87200

    invoke-interface {v1, v3}, Ldmn;->w(I)V

    if-eqz v2, :cond_1a

    and-int/lit8 v3, v5, 0x70

    sget-object v5, Ldwd;->e:Ldwd$a;

    invoke-virtual {v8}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v9

    if-eq v3, v7, :cond_18

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v9, v3, :cond_19

    :cond_18
    new-instance v9, Ldeh$4;

    invoke-direct {v9, v2}, Ldeh$4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, Lggfj;

    invoke-static {v5, v9}, Lewz;->d(Ldwd;Lggfj;)Ldwd;

    move-result-object v3

    goto :goto_f

    :cond_1a
    sget-object v3, Ldwd;->e:Ldwd$a;

    :goto_f
    invoke-virtual {v8}, Ldmo;->W()V

    invoke-virtual/range {p0 .. p0}, Leez;->a()J

    move-result-wide v7

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v7, v8, v9, v10}, Ldzz;->e(JJ)Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-virtual/range {p0 .. p0}, Leez;->a()J

    move-result-wide v7

    invoke-static {v7, v8}, Ldzz;->c(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v7, v8}, Ldzz;->a(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-eqz v5, :cond_1b

    goto :goto_10

    :cond_1b
    sget-object v5, Ldwd;->e:Ldwd$a;

    goto :goto_11

    :cond_1c
    :goto_10
    sget-object v5, Ldeh;->a:Ldwd;

    :goto_11
    invoke-interface {v0, v5}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v7

    sget v5, Lejh;->a:I

    sget-object v10, Lejh$a;->b:Lejh;

    const/4 v11, 0x0

    const/16 v5, 0x16

    const/4 v9, 0x0

    move-object/from16 v8, p0

    move-object/from16 p2, v0

    move v0, v13

    move v13, v5

    invoke-static/range {v7 .. v13}, Ldxw;->a(Ldwd;Leez;Ldvw;Lejh;FLebc;I)Ldwd;

    move-result-object v5

    invoke-interface {v5, v3}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v3

    invoke-static {v3, v1, v0}, Lcga;->c(Ldwd;Ldmn;I)V

    move-object/from16 v3, p2

    move-wide v12, v14

    :goto_12
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v9, Ldeh$3;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide v4, v12

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ldeh$3;-><init>(Leez;Ljava/lang/String;Ldwd;JII)V

    check-cast v8, Ldpf;

    iput-object v9, v8, Ldpf;->d:Lggfn;

    :cond_1d
    return-void
.end method

.method public static final b(Lefe;Ljava/lang/String;Ldwd;JLdmn;II)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v6, p6

    and-int/lit8 v0, p7, 0x1

    const v2, -0x79033cc

    move-object/from16 v3, p5

    invoke-interface {v3, v2}, Ldmn;->b(I)Ldmn;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_2

    invoke-interface {v2, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_2
    move v0, v6

    :goto_1
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_5

    move-object/from16 v4, p1

    invoke-interface {v2, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v3, v5, :cond_4

    const/16 v5, 0x10

    goto :goto_2

    :cond_4
    const/16 v5, 0x20

    :goto_2
    or-int/2addr v0, v5

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v4, p1

    :goto_4
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_8

    move-object/from16 v7, p2

    invoke-interface {v2, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v3, v8, :cond_7

    const/16 v8, 0x80

    goto :goto_5

    :cond_7
    const/16 v8, 0x100

    :goto_5
    or-int/2addr v0, v8

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v7, p2

    :goto_7
    and-int/lit16 v8, v6, 0xc00

    move-wide/from16 v14, p3

    if-nez v8, :cond_a

    invoke-interface {v2, v14, v15}, Ldmn;->D(J)Z

    move-result v8

    if-eq v3, v8, :cond_9

    const/16 v3, 0x400

    goto :goto_8

    :cond_9
    const/16 v3, 0x800

    :goto_8
    or-int/2addr v0, v3

    :cond_a
    and-int/lit16 v3, v0, 0x493

    const/16 v8, 0x492

    if-ne v3, v8, :cond_c

    invoke-interface {v2}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_9

    :cond_b
    invoke-interface {v2}, Ldmn;->t()V

    move-object v3, v7

    goto :goto_d

    :cond_c
    :goto_9
    invoke-interface {v2}, Ldmn;->u()V

    and-int/lit8 v3, v6, 0x1

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ldmn;->H()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_a

    :cond_d
    invoke-interface {v2}, Ldmn;->t()V

    goto :goto_b

    :cond_e
    :goto_a
    if-eqz v5, :cond_f

    sget-object v3, Ldwd;->e:Ldwd$a;

    goto :goto_c

    :cond_f
    :goto_b
    move-object v3, v7

    :goto_c
    invoke-interface {v2}, Ldmn;->m()V

    invoke-static {v1, v2}, Lefs;->b(Lefe;Ldmn;)Lefr;

    move-result-object v7

    and-int/lit8 v5, v0, 0x70

    or-int/lit8 v5, v5, 0x8

    and-int/lit16 v8, v0, 0x380

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v5, v8

    or-int v13, v5, v0

    const/4 v0, 0x0

    move-object/from16 v8, p1

    move-object v9, v3

    move-wide/from16 v10, p3

    move-object v12, v2

    move v14, v0

    invoke-static/range {v7 .. v14}, Ldeh;->a(Leez;Ljava/lang/String;Ldwd;JLdmn;II)V

    :goto_d
    invoke-interface {v2}, Ldmn;->d()Ldpy;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v9, Ldeh$1;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ldeh$1;-><init>(Lefe;Ljava/lang/String;Ldwd;JII)V

    check-cast v8, Ldpf;

    iput-object v9, v8, Ldpf;->d:Lggfn;

    :cond_10
    return-void
.end method

.method public static final c(Lebs;Ldwd;JLdmn;I)V
    .locals 10

    and-int/lit8 v0, p5, 0x6

    const v1, -0x41176538

    invoke-interface {p4, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p4

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p4, p0}, Ldmn;->G(Ljava/lang/Object;)Z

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

    const/4 v2, 0x0

    invoke-interface {p4, v2}, Ldmn;->E(Ljava/lang/Object;)Z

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

    invoke-interface {p4, p1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_4

    const/16 v2, 0x80

    goto :goto_3

    :cond_4
    const/16 v2, 0x100

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, p5, 0xc00

    if-nez v2, :cond_7

    invoke-interface {p4, p2, p3}, Ldmn;->D(J)Z

    move-result v2

    if-eq v1, v2, :cond_6

    const/16 v1, 0x400

    goto :goto_4

    :cond_6
    const/16 v1, 0x800

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-ne v1, v2, :cond_9

    invoke-interface {p4}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {p4}, Ldmn;->t()V

    goto :goto_6

    :cond_9
    :goto_5
    invoke-interface {p4}, Ldmn;->u()V

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_a

    invoke-interface {p4}, Ldmn;->H()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {p4}, Ldmn;->t()V

    :cond_a
    invoke-interface {p4}, Ldmn;->m()V

    invoke-interface {p4, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    move-object v2, p4

    check-cast v2, Ldmo;

    invoke-virtual {v2}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v1, :cond_c

    :cond_b
    new-instance v3, Leex;

    invoke-direct {v3, p0}, Leex;-><init>(Lebs;)V

    invoke-virtual {v2, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_c
    and-int/lit16 v8, v0, 0x1ff0

    move-object v2, v3

    check-cast v2, Leex;

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v4, p1

    move-wide v5, p2

    move-object v7, p4

    invoke-static/range {v2 .. v9}, Ldeh;->a(Leez;Ljava/lang/String;Ldwd;JLdmn;II)V

    :goto_6
    invoke-interface {p4}, Ldmn;->d()Ldpy;

    move-result-object p4

    if-eqz p4, :cond_d

    new-instance v6, Ldeh$2;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ldeh$2;-><init>(Lebs;Ldwd;JI)V

    check-cast p4, Ldpf;

    iput-object v6, p4, Ldpf;->d:Lggfn;

    :cond_d
    return-void
.end method
