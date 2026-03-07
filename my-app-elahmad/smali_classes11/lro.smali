.class public final Llro;
.super Ljava/lang/Object;


# static fields
.field static final synthetic a:[Lggih;

.field public static final b:Lexl;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Lggih;

    new-instance v2, Lgggl;

    const-string v3, "displayedDrawable"

    const-string v4, "getDisplayedDrawable(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/runtime/MutableState;"

    const-class v5, Llro;

    invoke-direct {v2, v5, v3, v4, v0}, Lgggl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget v0, Lgggv;->a:I

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Llro;->a:[Lggih;

    new-instance v0, Lexl;

    const-string v1, "DisplayedDrawable"

    invoke-direct {v0, v1}, Lexl;-><init>(Ljava/lang/String;)V

    sput-object v0, Llro;->b:Lexl;

    return-void
.end method

.method public static final a(Lggfn;)Llrv;
    .locals 1

    const-string v0, "composable"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Llrs;

    invoke-direct {v0, p0}, Llrs;-><init>(Lggfn;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/String;Ldwd;Ldvw;Lejh;FLebc;Llrv;Llrv;Lggfj;Ldmn;II)V
    .locals 25

    move-object/from16 v1, p0

    move/from16 v12, p12

    and-int/lit8 v0, v12, 0x4

    const v2, -0x1d935b90

    move-object/from16 v3, p10

    invoke-interface {v3, v2}, Ldmn;->b(I)Ldmn;

    move-result-object v2

    if-eqz v0, :cond_0

    sget-object v0, Ldwd;->e:Ldwd$a;

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_1

    sget v0, Ldvw;->a:I

    sget-object v0, Ldvw$a;->e:Ldvw;

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_2

    sget v0, Lejh;->a:I

    sget-object v0, Lejh$a;->b:Lejh;

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    move v6, v0

    goto :goto_3

    :cond_3
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v8, p6

    :goto_4
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v9, p7

    :goto_5
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v10, p8

    :goto_6
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_7

    sget-object v0, Llrf;->a:Llrf;

    move-object v11, v0

    goto :goto_7

    :cond_7
    move-object/from16 v11, p9

    :goto_7
    const v0, 0x7ae9a3f1

    invoke-interface {v2, v0}, Ldmn;->w(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ldpc;

    invoke-interface {v2, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v13, -0x61c0858

    invoke-interface {v2, v13}, Ldmn;->w(I)V

    invoke-interface {v2, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v13

    move-object v14, v2

    check-cast v14, Ldmo;

    invoke-virtual {v14}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_8

    sget-object v13, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v15, v13, :cond_9

    :cond_8
    invoke-static {v0}, Llpu;->c(Landroid/content/Context;)Llqp;

    move-result-object v15

    invoke-virtual {v14, v15}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Llqp;

    invoke-virtual {v14}, Ldmo;->W()V

    invoke-virtual {v14}, Ldmo;->W()V

    invoke-static {v15}, Lgggi;->d(Ljava/lang/Object;)V

    shr-int/lit8 v0, p11, 0x15

    shr-int/lit8 v13, p11, 0x3

    const v7, 0x68ff4c21

    invoke-interface {v2, v7}, Ldmn;->w(I)V

    const v7, -0x3b4104d3

    invoke-interface {v2, v7}, Ldmn;->w(I)V

    invoke-interface {v2, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2, v15}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x48

    and-int/lit16 v12, v13, 0x1c00

    or-int/2addr v0, v12

    and-int/lit16 v12, v0, 0x380

    xor-int/lit16 v12, v12, 0x180

    const/16 v16, 0x0

    move-object/from16 p3, v8

    const/16 v8, 0x100

    const/16 v17, 0x1

    if-le v12, v8, :cond_a

    invoke-interface {v2, v11}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    :cond_a
    and-int/lit16 v12, v0, 0x180

    if-ne v12, v8, :cond_c

    :cond_b
    move/from16 v8, v17

    goto :goto_8

    :cond_c
    move/from16 v8, v16

    :goto_8
    or-int/2addr v7, v8

    and-int/lit16 v8, v0, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    const/16 v12, 0x800

    if-le v8, v12, :cond_d

    invoke-interface {v2, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    :cond_d
    and-int/lit16 v0, v0, 0xc00

    if-ne v0, v12, :cond_f

    :cond_e
    move/from16 v0, v17

    goto :goto_9

    :cond_f
    move/from16 v0, v16

    :goto_9
    or-int/2addr v0, v7

    invoke-virtual {v14}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_10

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v7, v0, :cond_14

    :cond_10
    invoke-virtual {v15, v1}, Llqp;->g(Ljava/lang/Object;)Llql;

    move-result-object v0

    sget v7, Lejh;->a:I

    sget-object v7, Lejh$a;->a:Lejh;

    invoke-static {v5, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v0}, Lmgo;->w()Lmgo;

    move-result-object v0

    check-cast v0, Llql;

    goto :goto_a

    :cond_11
    sget-object v7, Lejh$a;->d:Lejh;

    invoke-static {v5, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    sget-object v7, Lejh$a;->b:Lejh;

    invoke-static {v5, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    :cond_12
    invoke-virtual {v0}, Lmgo;->x()Lmgo;

    move-result-object v0

    check-cast v0, Llql;

    :cond_13
    :goto_a
    invoke-interface {v11, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Llql;

    invoke-virtual {v14, v7}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Llql;

    invoke-virtual {v14}, Ldmo;->W()V

    invoke-virtual {v14}, Ldmo;->W()V

    if-eqz v9, :cond_15

    new-instance v0, Llrh;

    invoke-direct {v0, v7}, Llrh;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Llrv;->b(Lggfj;)Llql;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v7, v0

    :cond_15
    if-eqz v10, :cond_16

    new-instance v0, Llri;

    invoke-direct {v0, v7}, Llri;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Llrv;->b(Lggfj;)Llql;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v7, v0

    :cond_16
    const-string v0, "<this>"

    invoke-static {v7, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v7, Lmgo;->k:I

    invoke-static {v0}, Lmin;->m(I)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v0, v7, Lmgo;->j:I

    invoke-static {v0}, Lmin;->m(I)Z

    move-result v8

    if-eqz v8, :cond_17

    new-instance v8, Llso;

    iget v12, v7, Lmgo;->k:I

    invoke-direct {v8, v12, v0}, Llso;-><init>(II)V

    goto :goto_b

    :cond_17
    const/4 v8, 0x0

    :goto_b
    and-int/lit8 v0, v13, 0x70

    or-int/lit8 v0, v0, 0x8

    const v12, -0x700bc87b

    invoke-interface {v2, v12}, Ldmn;->w(I)V

    const v12, 0x7b865312

    invoke-interface {v2, v12}, Ldmn;->w(I)V

    invoke-interface {v2, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v13, v0, 0x70

    xor-int/lit8 v13, v13, 0x30

    const/16 v15, 0x20

    if-le v13, v15, :cond_18

    invoke-interface {v2, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_19

    :cond_18
    and-int/lit8 v0, v0, 0x30

    if-ne v0, v15, :cond_1a

    :cond_19
    move/from16 v16, v17

    :cond_1a
    or-int v0, v12, v16

    invoke-virtual {v14}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1b

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v12, v0, :cond_1d

    :cond_1b
    if-eqz v8, :cond_1c

    new-instance v0, Llrw;

    new-instance v12, Llsk;

    invoke-direct {v12, v8}, Llsk;-><init>(Llso;)V

    invoke-direct {v0, v12, v3}, Llrw;-><init>(Llsm;Ldwd;)V

    move-object v12, v0

    goto :goto_c

    :cond_1c
    new-instance v0, Llrx;

    invoke-direct {v0}, Llrx;-><init>()V

    new-instance v8, Llrw;

    new-instance v12, Llse;

    new-instance v13, Llrl;

    invoke-direct {v13, v0}, Llrl;-><init>(Ljava/lang/Object;)V

    invoke-direct {v12, v13}, Llse;-><init>(Lggfj;)V

    new-instance v13, Llrn;

    invoke-direct {v13, v0}, Llrn;-><init>(Llrx;)V

    invoke-static {v3, v13}, Lekd;->a(Ldwd;Lggfo;)Ldwd;

    move-result-object v0

    invoke-direct {v8, v12, v0}, Llrw;-><init>(Llsm;Ldwd;)V

    move-object v12, v8

    :goto_c
    invoke-virtual {v14, v12}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, Llrw;

    invoke-virtual {v14}, Ldmo;->W()V

    invoke-virtual {v14}, Ldmo;->W()V

    iget-object v0, v12, Llrw;->a:Llsm;

    iget-object v15, v12, Llrw;->b:Ldwd;

    const v8, 0x7ae9f3eb

    invoke-interface {v2, v8}, Ldmn;->w(I)V

    sget-object v8, Letd;->a:Ldpc;

    invoke-interface {v2, v8}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v14}, Ldmo;->W()V

    if-eqz v9, :cond_1e

    invoke-virtual {v9}, Llrv;->a()Lggfn;

    move-result-object v8

    move-object/from16 v21, v8

    goto :goto_d

    :cond_1e
    const/16 v21, 0x0

    :goto_d
    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Llrv;->a()Lggfn;

    move-result-object v8

    move-object/from16 v22, v8

    goto :goto_e

    :cond_1f
    const/16 v22, 0x0

    :goto_e
    shl-int/lit8 v8, p11, 0x6

    and-int/lit16 v8, v8, 0x1c00

    or-int/lit8 v8, v8, 0x48

    shl-int/lit8 v12, p11, 0x3

    const v13, 0xe000

    and-int/2addr v13, v12

    or-int/2addr v8, v13

    const/high16 v13, 0x70000

    and-int/2addr v13, v12

    or-int/2addr v8, v13

    const/high16 v13, 0x380000

    and-int/2addr v13, v12

    or-int/2addr v8, v13

    const/high16 v13, 0x1c00000

    and-int/2addr v12, v13

    or-int v24, v8, v12

    move-object v13, v7

    move-object v14, v0

    move-object/from16 v16, p1

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v19, v6

    move-object/from16 v20, p3

    move-object/from16 v23, v2

    invoke-static/range {v13 .. v24}, Llro;->c(Llql;Llsm;Ldwd;Ljava/lang/String;Ldvw;Lejh;FLebc;Lggfn;Lggfn;Ldmn;I)V

    invoke-interface {v2}, Ldmn;->d()Ldpy;

    move-result-object v13

    if-eqz v13, :cond_20

    new-instance v14, Llrg;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p3

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Llrg;-><init>(Ljava/lang/Object;Ljava/lang/String;Ldwd;Ldvw;Lejh;FLebc;Llrv;Llrv;Lggfj;II)V

    check-cast v13, Ldpf;

    iput-object v14, v13, Ldpf;->d:Lggfn;

    :cond_20
    return-void
.end method

.method public static final c(Llql;Llsm;Ldwd;Ljava/lang/String;Ldvw;Lejh;FLebc;Lggfn;Lggfn;Ldmn;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    const v0, -0x7e3b6857

    move-object/from16 v4, p10

    invoke-interface {v4, v0}, Ldmn;->b(I)Ldmn;

    move-result-object v0

    const v4, -0x24b79b6    # -2.9994788E37f

    invoke-interface {v0, v4}, Ldmn;->w(I)V

    move-object v4, v0

    check-cast v4, Ldmo;

    invoke-virtual {v4}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v6, :cond_0

    sget-object v5, Lggdt;->a:Lggdt;

    invoke-static {v5, v0}, Ldnq;->a(Lggds;Ldmn;)Lggmx;

    move-result-object v5

    new-instance v6, Ldne;

    invoke-direct {v6, v5}, Ldne;-><init>(Lggmx;)V

    invoke-virtual {v4, v6}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_0
    check-cast v5, Ldne;

    iget-object v5, v5, Ldne;->a:Lggmx;

    const v6, -0x7249324d

    invoke-interface {v0, v6}, Ldmn;->w(I)V

    invoke-interface {v0, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v4}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1

    sget-object v6, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v7, v6, :cond_2

    :cond_1
    new-instance v7, Llrr;

    invoke-direct {v7, v1, v2, v5}, Llrr;-><init>(Llql;Llsm;Lggmx;)V

    invoke-virtual {v4, v7}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_2
    move-object v11, v7

    check-cast v11, Llrr;

    invoke-virtual {v4}, Ldmo;->W()V

    invoke-virtual {v4}, Ldmo;->W()V

    if-eqz v9, :cond_4

    invoke-virtual {v11}, Llrr;->h()Llsp;

    move-result-object v5

    invoke-virtual {v5}, Llsp;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3

    goto :goto_0

    :cond_3
    const v5, 0x3451f880

    invoke-interface {v0, v5}, Ldmn;->w(I)V

    shr-int/lit8 v5, p11, 0x18

    and-int/lit8 v5, v5, 0xe

    invoke-static {v9, v3, v0, v5}, Llro;->d(Lggfn;Ldwd;Ldmn;I)V

    invoke-virtual {v4}, Ldmo;->W()V

    goto/16 :goto_1

    :cond_4
    :goto_0
    if-eqz v10, :cond_5

    invoke-virtual {v11}, Llrr;->h()Llsp;

    move-result-object v5

    sget-object v6, Llsp;->d:Llsp;

    if-ne v5, v6, :cond_5

    const v5, 0x345358a4

    invoke-interface {v0, v5}, Ldmn;->w(I)V

    shr-int/lit8 v5, p11, 0x1b

    and-int/lit8 v5, v5, 0xe

    invoke-static {v10, v3, v0, v5}, Llro;->d(Lggfn;Ldwd;Ldmn;I)V

    invoke-virtual {v4}, Ldmo;->W()V

    goto :goto_1

    :cond_5
    const v5, 0x3453f366

    invoke-interface {v0, v5}, Ldmn;->w(I)V

    sget-object v5, Ldwd;->e:Ldwd$a;

    const v6, -0x691d14c

    invoke-interface {v0, v6}, Ldmn;->w(I)V

    invoke-interface {v0, v11}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    sget-object v6, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v7, v6, :cond_7

    :cond_6
    new-instance v7, Llrj;

    invoke-direct {v7, v11}, Llrj;-><init>(Llrr;)V

    invoke-virtual {v4, v7}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lggfj;

    invoke-virtual {v4}, Ldmo;->W()V

    invoke-static {v5, v7}, Lewz;->d(Ldwd;Lggfj;)Ldwd;

    move-result-object v5

    invoke-interface {v3, v5}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v13

    shr-int/lit8 v5, p11, 0x6

    shr-int/lit8 v6, p11, 0x3

    and-int/lit8 v5, v5, 0x70

    and-int/lit16 v7, v6, 0x1c00

    or-int/2addr v5, v7

    const v7, 0xe000

    and-int/2addr v7, v6

    or-int/2addr v5, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v6

    or-int/2addr v5, v7

    const/high16 v7, 0x380000

    and-int/2addr v6, v7

    or-int v19, v5, v6

    const/16 v20, 0x0

    move-object/from16 v12, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move/from16 v16, p6

    move-object/from16 v17, p7

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v20}, Lcax;->a(Leez;Ljava/lang/String;Ldwd;Ldvw;Lejh;FLebc;Ldmn;II)V

    invoke-virtual {v4}, Ldmo;->W()V

    :goto_1
    invoke-interface {v0}, Ldmn;->d()Ldpy;

    move-result-object v12

    if-eqz v12, :cond_8

    new-instance v13, Llrk;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Llrk;-><init>(Llql;Llsm;Ldwd;Ljava/lang/String;Ldvw;Lejh;FLebc;Lggfn;Lggfn;I)V

    check-cast v12, Ldpf;

    iput-object v13, v12, Ldpf;->d:Lggfn;

    :cond_8
    return-void
.end method

.method private static final d(Lggfn;Ldwd;Ldmn;I)V
    .locals 6

    const v0, 0x5b56071a

    invoke-interface {p2, v0}, Ldmn;->w(I)V

    sget v0, Ldvw;->a:I

    sget-object v0, Ldvw$a;->a:Ldvw;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v0

    invoke-static {p2}, Ldmk;->a(Ldmn;)I

    move-result v1

    move-object v2, p2

    check-cast v2, Ldmo;

    invoke-virtual {v2}, Ldmo;->N()Ldox;

    move-result-object v3

    invoke-static {p2, p1}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object p1

    sget v4, Lemo;->a:I

    sget-object v4, Lemo$a;->a:Lggey;

    invoke-interface {p2}, Ldmn;->y()V

    iget-boolean v5, v2, Ldmo;->y:Z

    if-eqz v5, :cond_0

    invoke-interface {p2, v4}, Ldmn;->k(Lggey;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ldmn;->A()V

    :goto_0
    sget-object v4, Lemo$a;->e:Lggfn;

    invoke-static {p2, v0, v4}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->d:Lggfn;

    invoke-static {p2, v3, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->f:Lggfn;

    iget-boolean v3, v2, Ldmo;->y:Z

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {p2, v1, v0}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_2
    sget-object v0, Lemo$a;->c:Lggfn;

    invoke-static {p2, p1, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    and-int/lit8 p1, p3, 0xe

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Ldmn;->o()V

    invoke-virtual {v2}, Ldmo;->W()V

    return-void
.end method
