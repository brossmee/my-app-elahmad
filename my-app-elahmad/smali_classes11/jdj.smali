.class public final Ljdj;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldor;)Ljcv;
    .locals 0

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljcv;

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lggka;->u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0}, Lggka;->l(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x2f

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lggjn;->b(CCZ)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    move-object p0, v0

    :cond_3
    return-object p0
.end method

.method public static final c(Landroid/content/Context;Ljcw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lggdk;)Ljava/lang/Object;
    .locals 14

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p6

    instance-of v3, v2, Ljdg;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljdg;

    iget v4, v3, Ljdg;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljdg;->d:I

    goto :goto_0

    :cond_0
    new-instance v3, Ljdg;

    invoke-direct {v3, v2}, Ljdg;-><init>(Lggdk;)V

    :goto_0
    iget-object v2, v3, Ljdg;->c:Ljava/lang/Object;

    sget-object v4, Lggdw;->a:Lggdw;

    iget v5, v3, Ljdg;->d:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Ljdg;->a:Ljava/lang/Object;

    check-cast v0, Liyr;

    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Ljdg;->b:Ljava/lang/Object;

    check-cast v0, Liyr;

    iget-object v1, v3, Ljdg;->f:Ljava/lang/String;

    iget-object v5, v3, Ljdg;->e:Ljava/lang/String;

    iget-object v7, v3, Ljdg;->a:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    move-object v10, v1

    goto/16 :goto_3

    :cond_3
    iget-object v0, v3, Ljdg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, Ljdg;->f:Ljava/lang/String;

    iget-object v5, v3, Ljdg;->e:Ljava/lang/String;

    iget-object v8, v3, Ljdg;->a:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    move-object v10, v0

    move-object v0, v8

    move-object v13, v5

    move-object v5, v1

    move-object v1, v13

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p5

    invoke-static {p0, p1, v2}, Ljdj;->e(Landroid/content/Context;Ljcw;Ljava/lang/String;)Lizv;

    move-result-object v2

    if-eqz v2, :cond_d

    iput-object v0, v3, Ljdg;->a:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v1, v3, Ljdg;->e:Ljava/lang/String;

    move-object/from16 v5, p3

    iput-object v5, v3, Ljdg;->f:Ljava/lang/String;

    move-object/from16 v10, p4

    iput-object v10, v3, Ljdg;->b:Ljava/lang/Object;

    iput v8, v3, Ljdg;->d:I

    new-instance v11, Lgglx;

    invoke-static {v3}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object v12

    invoke-direct {v11, v12, v8}, Lgglx;-><init>(Lggdk;I)V

    invoke-virtual {v11}, Lgglx;->A()V

    new-instance v8, Ljdc;

    invoke-direct {v8, v11}, Ljdc;-><init>(Lgglv;)V

    invoke-virtual {v2, v8}, Lizv;->e(Lizo;)V

    new-instance v8, Ljdd;

    invoke-direct {v8, v11}, Ljdd;-><init>(Lgglv;)V

    invoke-virtual {v2, v8}, Lizv;->d(Lizo;)V

    invoke-virtual {v11}, Lgglx;->k()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, Lggdw;->a:Lggdw;

    if-ne v2, v8, :cond_5

    invoke-static {v3}, Lggeg;->b(Lggdk;)V

    :cond_5
    if-ne v2, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    check-cast v2, Liyr;

    iput-object v0, v3, Ljdg;->a:Ljava/lang/Object;

    iput-object v5, v3, Ljdg;->e:Ljava/lang/String;

    iput-object v10, v3, Ljdg;->f:Ljava/lang/String;

    iput-object v2, v3, Ljdg;->b:Ljava/lang/Object;

    iput v7, v3, Ljdg;->d:I

    iget-object v7, v2, Liyr;->c:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    sget-object v7, Lggno;->c:Lggmq;

    new-instance v8, Ljdf;

    invoke-direct {v8, v2, v0, v1, v9}, Ljdf;-><init>(Liyr;Landroid/content/Context;Ljava/lang/String;Lggdk;)V

    invoke-static {v7, v8, v3}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object v1

    sget-object v7, Lggdw;->a:Lggdw;

    if-eq v1, v7, :cond_8

    sget-object v1, Lggau;->a:Lggau;

    goto :goto_2

    :cond_7
    sget-object v1, Lggau;->a:Lggau;

    :cond_8
    :goto_2
    if-eq v1, v4, :cond_c

    move-object v7, v0

    move-object v0, v2

    :goto_3
    iput-object v0, v3, Ljdg;->a:Ljava/lang/Object;

    iput-object v9, v3, Ljdg;->e:Ljava/lang/String;

    iput-object v9, v3, Ljdg;->f:Ljava/lang/String;

    iput-object v9, v3, Ljdg;->b:Ljava/lang/Object;

    iput v6, v3, Ljdg;->d:I

    iget-object v1, v0, Liyr;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lggau;->a:Lggau;

    goto :goto_4

    :cond_9
    sget-object v1, Lggno;->c:Lggmq;

    new-instance v2, Ljde;

    const/4 v6, 0x0

    move-object p0, v2

    move-object p1, v0

    move-object/from16 p2, v7

    move-object/from16 p3, v5

    move-object/from16 p4, v10

    move-object/from16 p5, v6

    invoke-direct/range {p0 .. p5}, Ljde;-><init>(Liyr;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lggdk;)V

    invoke-static {v1, v2, v3}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lggdw;->a:Lggdw;

    if-eq v1, v2, :cond_a

    sget-object v1, Lggau;->a:Lggau;

    :cond_a
    :goto_4
    if-ne v1, v4, :cond_b

    return-object v4

    :cond_b
    :goto_5
    return-object v0

    :cond_c
    return-object v4

    :cond_d
    const-string v0, "Unable to create parsing task for "

    const-string v2, "."

    invoke-static {p1, v0, v2}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final d(Ljcw;Ldmn;)Ljcv;
    .locals 10

    const v0, -0x4a6a3202

    invoke-interface {p1, v0}, Ldmn;->w(I)V

    new-instance v2, Ljdh;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Ljdh;-><init>(Lggdk;)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ldpc;

    invoke-interface {p1, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    const v0, 0x5fcebe8

    invoke-interface {p1, v0}, Ldmn;->w(I)V

    invoke-interface {p1, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    move-object v7, p1

    check-cast v7, Ldmo;

    invoke-virtual {v7}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v0, Ljcv;

    invoke-direct {v0}, Ljcv;-><init>()V

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-virtual {v7, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_1
    move-object v0, v1

    check-cast v0, Ldor;

    invoke-virtual {v7}, Ldmo;->W()V

    const v1, 0x5fd105f

    invoke-interface {p1, v1}, Ldmn;->w(I)V

    invoke-interface {p1, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    const-string v8, "__LottieInternalDefaultCacheKey__"

    invoke-interface {p1, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v7}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v1, :cond_3

    :cond_2
    invoke-static {v3, p0, v8}, Ljdj;->e(Landroid/content/Context;Ljcw;Ljava/lang/String;)Lizv;

    move-result-object v4

    invoke-virtual {v7, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lizv;

    invoke-virtual {v7}, Ldmo;->W()V

    new-instance v9, Ljdi;

    const/4 v6, 0x0

    move-object v1, v9

    move-object v4, p0

    move-object v5, v0

    invoke-direct/range {v1 .. v6}, Ljdi;-><init>(Lggfo;Landroid/content/Context;Ljcw;Ldor;Lggdk;)V

    invoke-static {p0, v8, v9, p1}, Ldnq;->e(Ljava/lang/Object;Ljava/lang/Object;Lggfn;Ldmn;)V

    invoke-static {v0}, Ljdj;->a(Ldor;)Ljcv;

    move-result-object p0

    invoke-virtual {v7}, Ldmo;->W()V

    return-object p0
.end method

.method private static final e(Landroid/content/Context;Ljcw;Ljava/lang/String;)Lizv;
    .locals 1

    instance-of v0, p1, Ljcw;

    if-eqz v0, :cond_1

    const-string v0, "__LottieInternalDefaultCacheKey__"

    invoke-static {p2, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, Ljcw;->a:I

    invoke-static {p0, p1}, Liza;->i(Landroid/content/Context;I)Lizv;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget p1, p1, Ljcw;->a:I

    invoke-static {p0, p1, p2}, Liza;->j(Landroid/content/Context;ILjava/lang/String;)Lizv;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0
.end method
