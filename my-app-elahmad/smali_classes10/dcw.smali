.class public final Ldcw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldcw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldcw;

    invoke-direct {v0}, Ldcw;-><init>()V

    sput-object v0, Ldcw;->a:Ldcw;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;Ljava/lang/Long;ILdck;Ldwd;Ljava/lang/String;Ljava/lang/String;Lggfn;Lggfn;Lggfn;Ldmn;II)V
    .locals 36

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    and-int/lit8 v0, v12, 0x6

    const v1, -0x30e5c09c

    move-object/from16 v13, p11

    invoke-interface {v13, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v13, 0x1

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v13, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v14, v12, 0x30

    if-nez v14, :cond_3

    invoke-interface {v1, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v14

    if-eq v13, v14, :cond_2

    const/16 v14, 0x10

    goto :goto_2

    :cond_2
    const/16 v14, 0x20

    :goto_2
    or-int/2addr v0, v14

    :cond_3
    and-int/lit16 v14, v12, 0x180

    if-nez v14, :cond_5

    invoke-interface {v1, v4}, Ldmn;->C(I)Z

    move-result v14

    if-eq v13, v14, :cond_4

    const/16 v14, 0x80

    goto :goto_3

    :cond_4
    const/16 v14, 0x100

    :goto_3
    or-int/2addr v0, v14

    :cond_5
    and-int/lit16 v14, v12, 0xc00

    if-nez v14, :cond_8

    and-int/lit16 v14, v12, 0x1000

    if-nez v14, :cond_6

    invoke-interface {v1, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_4

    :cond_6
    invoke-interface {v1, v5}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v14

    :goto_4
    if-eq v13, v14, :cond_7

    const/16 v14, 0x400

    goto :goto_5

    :cond_7
    const/16 v14, 0x800

    :goto_5
    or-int/2addr v0, v14

    :cond_8
    and-int/lit16 v14, v12, 0x6000

    if-nez v14, :cond_a

    invoke-interface {v1, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v14

    if-eq v13, v14, :cond_9

    const/16 v14, 0x2000

    goto :goto_6

    :cond_9
    const/16 v14, 0x4000

    :goto_6
    or-int/2addr v0, v14

    :cond_a
    const/high16 v14, 0x30000

    and-int/2addr v14, v12

    if-nez v14, :cond_c

    invoke-interface {v1, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v14

    if-eq v13, v14, :cond_b

    const/high16 v14, 0x10000

    goto :goto_7

    :cond_b
    const/high16 v14, 0x20000

    :goto_7
    or-int/2addr v0, v14

    :cond_c
    const/high16 v14, 0x180000

    and-int/2addr v14, v12

    if-nez v14, :cond_e

    invoke-interface {v1, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v14

    if-eq v13, v14, :cond_d

    const/high16 v14, 0x80000

    goto :goto_8

    :cond_d
    const/high16 v14, 0x100000

    :goto_8
    or-int/2addr v0, v14

    :cond_e
    const/high16 v14, 0xc00000

    and-int/2addr v14, v12

    if-nez v14, :cond_10

    invoke-interface {v1, v9}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v14

    if-eq v13, v14, :cond_f

    const/high16 v14, 0x400000

    goto :goto_9

    :cond_f
    const/high16 v14, 0x800000

    :goto_9
    or-int/2addr v0, v14

    :cond_10
    const/high16 v14, 0x6000000

    and-int/2addr v14, v12

    if-nez v14, :cond_12

    invoke-interface {v1, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v14

    if-eq v13, v14, :cond_11

    const/high16 v14, 0x2000000

    goto :goto_a

    :cond_11
    const/high16 v14, 0x4000000

    :goto_a
    or-int/2addr v0, v14

    :cond_12
    const/high16 v14, 0x30000000

    and-int/2addr v14, v12

    if-nez v14, :cond_14

    invoke-interface {v1, v11}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v14

    if-eq v13, v14, :cond_13

    const/high16 v14, 0x10000000

    goto :goto_b

    :cond_13
    const/high16 v14, 0x20000000

    :goto_b
    or-int/2addr v0, v14

    :cond_14
    const v14, 0x12492493

    and-int/2addr v14, v0

    const v15, 0x12492492

    if-ne v14, v15, :cond_16

    and-int/lit8 v14, p13, 0x1

    if-nez v14, :cond_16

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v14

    if-nez v14, :cond_15

    goto :goto_c

    :cond_15
    invoke-interface {v1}, Ldmn;->t()V

    goto/16 :goto_14

    :cond_16
    :goto_c
    invoke-static {v1}, Ldax;->a(Ldmn;)Ljava/util/Locale;

    move-result-object v14

    invoke-static {v5, v2, v14}, Ldcj;->a(Ldck;Ljava/lang/Long;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v31

    invoke-static {v5, v3, v14}, Ldcj;->a(Ldck;Ljava/lang/Long;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v35

    invoke-interface {v5, v2, v14, v13}, Ldck;->a(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v15

    const v13, 0x3f5e69d0

    invoke-interface {v1, v13}, Ldmn;->w(I)V

    const-string v16, ""

    const/4 v13, 0x0

    if-nez v15, :cond_19

    invoke-static {v4, v13}, Lddv;->a(II)Z

    move-result v15

    if-eqz v15, :cond_17

    const v15, 0x3f5e88e2

    invoke-interface {v1, v15}, Ldmn;->w(I)V

    const v15, 0x7f151388

    invoke-static {v15, v1}, Ldkb;->a(ILdmn;)Ljava/lang/String;

    move-result-object v19

    move-object v15, v1

    check-cast v15, Ldmo;

    invoke-virtual {v15}, Ldmo;->W()V

    :goto_d
    move-object/from16 v15, v19

    goto :goto_e

    :cond_17
    const/4 v15, 0x1

    invoke-static {v4, v15}, Lddv;->a(II)Z

    move-result v19

    if-eqz v19, :cond_18

    const v15, 0x3f5e947d

    invoke-interface {v1, v15}, Ldmn;->w(I)V

    const v15, 0x7f151383

    invoke-static {v15, v1}, Ldkb;->a(ILdmn;)Ljava/lang/String;

    move-result-object v19

    move-object v15, v1

    check-cast v15, Ldmo;

    invoke-virtual {v15}, Ldmo;->W()V

    goto :goto_d

    :cond_18
    const v15, -0x538ae791

    invoke-interface {v1, v15}, Ldmn;->w(I)V

    move-object v15, v1

    check-cast v15, Ldmo;

    invoke-virtual {v15}, Ldmo;->W()V

    move-object/from16 v15, v16

    :cond_19
    :goto_e
    move-object v13, v1

    check-cast v13, Ldmo;

    invoke-virtual {v13}, Ldmo;->W()V

    const/4 v2, 0x1

    invoke-interface {v5, v3, v14, v2}, Ldck;->a(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v14

    const v2, 0x3f5ea8ae

    invoke-interface {v1, v2}, Ldmn;->w(I)V

    if-nez v14, :cond_1c

    const/4 v2, 0x0

    invoke-static {v4, v2}, Lddv;->a(II)Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x3f5ec782

    invoke-interface {v1, v2}, Ldmn;->w(I)V

    const v2, 0x7f151388

    invoke-static {v2, v1}, Ldkb;->a(ILdmn;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v13}, Ldmo;->W()V

    :goto_f
    move-object/from16 v14, v16

    goto :goto_10

    :cond_1a
    const/4 v2, 0x1

    invoke-static {v4, v2}, Lddv;->a(II)Z

    move-result v14

    if-eqz v14, :cond_1b

    const v2, 0x3f5ed31d

    invoke-interface {v1, v2}, Ldmn;->w(I)V

    const v2, 0x7f151383

    invoke-static {v2, v1}, Ldkb;->a(ILdmn;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v13}, Ldmo;->W()V

    goto :goto_f

    :cond_1b
    const v2, -0x53835231

    invoke-interface {v1, v2}, Ldmn;->w(I)V

    invoke-virtual {v13}, Ldmo;->W()V

    goto :goto_f

    :cond_1c
    :goto_10
    invoke-virtual {v13}, Ldmo;->W()V

    const-string v2, ": "

    invoke-static {v15, v7, v2}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v8, v2}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v15}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v1, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_1d

    sget-object v14, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v14, :cond_1e

    :cond_1d
    new-instance v3, Ldcw$4;

    invoke-direct {v3, v15, v2}, Ldcw$4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lggfj;

    invoke-static {v6, v3}, Lewz;->b(Ldwd;Lggfj;)Ldwd;

    move-result-object v2

    sget v3, Ldvw;->a:I

    sget-object v3, Ldvw$a;->k:Ldvw$c;

    new-instance v14, Lcfu$d;

    const/high16 v15, 0x40800000    # 4.0f

    sget-object v4, Lcfv;->a:Lcfv;

    const/4 v5, 0x1

    invoke-direct {v14, v15, v5, v4}, Lcfu$d;-><init>(FZLggfn;)V

    const/16 v4, 0x36

    invoke-static {v14, v3, v1, v4}, Lcim;->a(Lcfu$b;Ldvw$c;Ldmn;I)Lekn;

    move-result-object v3

    invoke-static {v1}, Ldmk;->a(Ldmn;)I

    move-result v4

    invoke-virtual {v13}, Ldmo;->N()Ldox;

    move-result-object v5

    invoke-static {v1, v2}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v2

    sget v14, Lemo;->a:I

    sget-object v14, Lemo$a;->a:Lggey;

    invoke-interface {v1}, Ldmn;->y()V

    iget-boolean v15, v13, Ldmo;->y:Z

    if-eqz v15, :cond_1f

    invoke-interface {v1, v14}, Ldmn;->k(Lggey;)V

    goto :goto_11

    :cond_1f
    invoke-interface {v1}, Ldmn;->A()V

    :goto_11
    sget-object v14, Lemo$a;->e:Lggfn;

    invoke-static {v1, v3, v14}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v3, Lemo$a;->d:Lggfn;

    invoke-static {v1, v5, v3}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v3, Lemo$a;->f:Lggfn;

    iget-boolean v5, v13, Ldmo;->y:Z

    if-nez v5, :cond_20

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v14}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    :cond_20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v13, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v1, v4, v3}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_21
    sget-object v3, Lemo$a;->c:Lggfn;

    invoke-static {v1, v2, v3}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    if-eqz v31, :cond_22

    const v2, 0x1214a7f5

    invoke-interface {v1, v2}, Ldmn;->w(I)V

    const/16 v33, 0x0

    const v34, 0x1fffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object v2, v13

    move-object/from16 v13, v31

    move-object/from16 v31, v1

    invoke-static/range {v13 .. v34}, Ldij;->b(Ljava/lang/String;Ldwd;JJLfcc;JLfgt;JIZIILggfj;Lezf;Ldmn;III)V

    invoke-virtual {v2}, Ldmo;->W()V

    goto :goto_12

    :cond_22
    move-object v2, v13

    const v3, 0x1215b23e

    invoke-interface {v1, v3}, Ldmn;->w(I)V

    shr-int/lit8 v3, v0, 0x15

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v1, v3}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ldmo;->W()V

    :goto_12
    shr-int/lit8 v3, v0, 0x1b

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v11, v1, v3}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v35, :cond_23

    const v0, 0x12179b57

    invoke-interface {v1, v0}, Ldmn;->w(I)V

    const/16 v33, 0x0

    const v34, 0x1fffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v13, v35

    move-object/from16 v31, v1

    invoke-static/range {v13 .. v34}, Ldij;->b(Ljava/lang/String;Ldwd;JJLfcc;JLfgt;JIZIILggfj;Lezf;Ldmn;III)V

    invoke-virtual {v2}, Ldmo;->W()V

    goto :goto_13

    :cond_23
    const v3, 0x12189de0

    invoke-interface {v1, v3}, Ldmn;->w(I)V

    shr-int/lit8 v0, v0, 0x18

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v1, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ldmo;->W()V

    :goto_13
    invoke-interface {v1}, Ldmn;->o()V

    :goto_14
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v14

    if-eqz v14, :cond_24

    new-instance v15, Ldcw$5;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Ldcw$5;-><init>(Ldcw;Ljava/lang/Long;Ljava/lang/Long;ILdck;Ldwd;Ljava/lang/String;Ljava/lang/String;Lggfn;Lggfn;Lggfn;II)V

    check-cast v14, Ldpf;

    iput-object v15, v14, Ldpf;->d:Lggfn;

    :cond_24
    return-void
.end method

.method public final b(Ljava/lang/Long;Ljava/lang/Long;ILdck;Ldwd;Ldmn;I)V
    .locals 21

    move-object/from16 v14, p4

    move/from16 v15, p7

    and-int/lit8 v0, v15, 0x6

    const v1, -0x6006f820

    move-object/from16 v2, p6

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v13

    const/4 v1, 0x1

    move-object/from16 v12, p1

    if-nez v0, :cond_1

    invoke-interface {v13, v12}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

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
    and-int/lit8 v2, v15, 0x30

    move-object/from16 v11, p2

    if-nez v2, :cond_3

    invoke-interface {v13, v11}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v15, 0x180

    move/from16 v10, p3

    if-nez v2, :cond_5

    invoke-interface {v13, v10}, Ldmn;->C(I)Z

    move-result v2

    if-eq v1, v2, :cond_4

    const/16 v2, 0x80

    goto :goto_3

    :cond_4
    const/16 v2, 0x100

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_8

    and-int/lit16 v2, v15, 0x1000

    if-nez v2, :cond_6

    invoke-interface {v13, v14}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_4

    :cond_6
    invoke-interface {v13, v14}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    :goto_4
    if-eq v1, v2, :cond_7

    const/16 v2, 0x400

    goto :goto_5

    :cond_7
    const/16 v2, 0x800

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v2, v15, 0x6000

    move-object/from16 v9, p5

    if-nez v2, :cond_a

    invoke-interface {v13, v9}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_9

    const/16 v2, 0x2000

    goto :goto_6

    :cond_9
    const/16 v2, 0x4000

    :goto_6
    or-int/2addr v0, v2

    :cond_a
    const/high16 v2, 0x30000

    and-int/2addr v2, v15

    move-object/from16 v8, p0

    if-nez v2, :cond_c

    invoke-interface {v13, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_b

    const/high16 v1, 0x10000

    goto :goto_7

    :cond_b
    const/high16 v1, 0x20000

    :goto_7
    or-int/2addr v0, v1

    :cond_c
    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    if-ne v1, v2, :cond_e

    invoke-interface {v13}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_8

    :cond_d
    invoke-interface {v13}, Ldmn;->t()V

    move-object/from16 v16, v13

    goto :goto_9

    :cond_e
    :goto_8
    const v1, 0x7f15139a

    invoke-static {v1, v13}, Ldkb;->a(ILdmn;)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f151397

    invoke-static {v1, v13}, Ldkb;->a(ILdmn;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Ldcw$1;

    invoke-direct {v1, v6}, Ldcw$1;-><init>(Ljava/lang/String;)V

    const v2, 0x1cc74401

    invoke-static {v2, v1, v13}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v16

    new-instance v1, Ldcw$2;

    invoke-direct {v1, v7}, Ldcw$2;-><init>(Ljava/lang/String;)V

    const v2, -0x5ac218be

    invoke-static {v2, v1, v13}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v17

    and-int/lit8 v1, v0, 0xe

    const/high16 v2, 0x36c00000

    or-int/2addr v1, v2

    and-int/lit8 v2, v0, 0x70

    and-int/lit16 v3, v0, 0x380

    and-int/lit16 v4, v0, 0x1c00

    const v5, 0xe000

    and-int/2addr v5, v0

    shr-int/lit8 v0, v0, 0xf

    or-int/2addr v1, v2

    or-int/2addr v1, v3

    or-int/2addr v1, v4

    or-int v18, v1, v5

    sget-object v19, Ldbv;->a:Lggfn;

    and-int/lit8 v20, v0, 0xe

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    move-object/from16 v10, v19

    move-object v11, v13

    move/from16 v12, v18

    move-object/from16 v16, v13

    move/from16 v13, v20

    invoke-virtual/range {v0 .. v13}, Ldcw;->a(Ljava/lang/Long;Ljava/lang/Long;ILdck;Ldwd;Ljava/lang/String;Ljava/lang/String;Lggfn;Lggfn;Lggfn;Ldmn;II)V

    :goto_9
    invoke-interface/range {v16 .. v16}, Ldmn;->d()Ldpy;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v9, Ldcw$3;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ldcw$3;-><init>(Ldcw;Ljava/lang/Long;Ljava/lang/Long;ILdck;Ldwd;I)V

    check-cast v8, Ldpf;

    iput-object v9, v8, Ldpf;->d:Lggfn;

    :cond_f
    return-void
.end method
