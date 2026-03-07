.class public Lemse;
.super Lemck;


# direct methods
.method public constructor <init>(Lemba;)V
    .locals 0

    invoke-direct {p0, p1}, Lemck;-><init>(Lemba;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;Lfmzd;Ldqlj;)Lfncn;
    .locals 0

    const-string p0, "sessionData"

    invoke-static {p2, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "actionData"

    invoke-static {p3, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "O1 request context action creation not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lembo;)Lembp;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "actionRequest"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lembo;->f()Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    move-result-object v2

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ldqlj;->a:Ldqlj;

    iget-object v1, v1, Lembo;->a:Landroid/content/Intent;

    const-string v4, "createRequestContextActionData"

    invoke-static {v1, v4, v3}, Lemip;->h(Landroid/content/Intent;Ljava/lang/String;Lfncn;)Lfncn;

    move-result-object v1

    const-string v3, "requireTrustedProto(...)"

    invoke-static {v1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ldqlj;

    iget-object v3, v1, Ldqlj;->e:Lfmzd;

    const-string v4, "getSessionData(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Ldqlj;->j:Lfnbo;

    const-string v5, "getAccountNameList(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Landroid/accounts/Account;

    const-string v8, "com.google"

    invoke-direct {v7, v6, v8}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    new-array v6, v4, [Landroid/accounts/Account;

    invoke-interface {v5, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/accounts/Account;

    invoke-static {v4}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object v15

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdyw;->d()Z

    move-result v6

    const-string v14, "requestContextActionResponse"

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    new-instance v2, Lemsd;

    invoke-direct {v2, v0, v1, v7}, Lemsd;-><init>(Lemse;Ldqlj;Lggdk;)V

    invoke-static {v2}, Lgglo;->c(Lggfn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncn;

    invoke-static {v15, v14, v0}, Lemip;->p(Landroid/content/Intent;Ljava/lang/String;Lfncn;)V

    new-instance v0, Lembp;

    invoke-direct {v0, v15}, Lembp;-><init>(Landroid/content/Intent;)V

    goto/16 :goto_3

    :cond_1
    iget v6, v1, Ldqlj;->f:I

    invoke-static {v6}, Ldqli;->b(I)Ldqli;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v6, Ldqli;->a:Ldqli;

    :cond_2
    invoke-virtual {v6}, Ldqli;->ordinal()I

    move-result v6

    const/4 v8, 0x1

    if-eq v6, v8, :cond_a

    const/4 v8, 0x2

    if-eq v6, v8, :cond_4

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    iget v1, v1, Ldqlj;->f:I

    invoke-static {v1}, Ldqli;->b(I)Ldqli;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Ldqli;->a:Ldqli;

    :cond_3
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Create request context action type not supported in gms Core: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v6, "sessionData"

    invoke-static {v3, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "actionData"

    invoke-static {v1, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "accounts"

    invoke-static {v5, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lemck;->d()Lemba;

    move-result-object v0

    iget-object v6, v0, Lemba;->a:Landroid/content/Context;

    sget-object v0, Lfkcs;->a:Lfkcs;

    sget-object v8, Lfnab;->a:Lfnab;

    sget-object v8, Lfncw;->a:Lfncw;

    sget-object v8, Lfnab;->a:Lfnab;

    invoke-virtual {v3}, Lfmzd;->k()Lfmzj;

    move-result-object v3

    invoke-virtual {v0}, Lfnav;->w()Lfnav;

    move-result-object v0

    :try_start_0
    sget-object v9, Lfncw;->a:Lfncw;

    invoke-virtual {v9, v0}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v9

    invoke-static {v3}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v10

    invoke-interface {v9, v0, v10, v8}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v9, v0}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lfndr; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3, v4}, Lfmzj;->z(I)V

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lfkcs;

    iget v3, v1, Ldqlj;->c:I

    const/16 v4, 0x8

    if-ne v3, v4, :cond_5

    iget-object v3, v1, Ldqlj;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-object v8, v3

    goto :goto_1

    :cond_5
    move-object v8, v7

    :goto_1
    iget v3, v1, Ldqlj;->b:I

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_6

    iget-object v3, v1, Ldqlj;->l:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v3

    move-object v9, v3

    goto :goto_2

    :cond_6
    move-object v9, v7

    :goto_2
    iget v10, v2, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->d:I

    iget-object v11, v2, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->l:Ljava/lang/String;

    iget-boolean v12, v1, Ldqlj;->i:Z

    iget-boolean v13, v1, Ldqlj;->g:Z

    invoke-virtual {v2}, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->e()I

    move-result v3

    iget-boolean v1, v1, Ldqlj;->h:Z

    iget-object v4, v2, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->a:Landroid/accounts/Account;

    invoke-virtual {v2}, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b()Lfkcm;

    move-result-object v18

    move-object v7, v0

    move-object v0, v14

    move v14, v3

    move-object v2, v15

    move v15, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-static/range {v6 .. v18}, Lemsl;->a(Landroid/content/Context;Lfkcs;Ljava/lang/Long;[BILjava/lang/String;ZZIZLandroid/accounts/Account;[Landroid/accounts/Account;Lfkcm;)Lfkcp;

    move-result-object v1

    const-string v3, "createNetworkRequestContext(...)"

    invoke-static {v1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0, v1}, Lemip;->p(Landroid/content/Intent;Ljava/lang/String;Lfncn;)V

    new-instance v0, Lembp;

    invoke-direct {v0, v2}, Lembp;-><init>(Landroid/content/Intent;)V

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lfnbr;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_7
    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lfnbr;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_8
    new-instance v1, Lfnbr;

    invoke-direct {v1, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v1

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Lfndr;->a()Lfnbr;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v0

    iget-boolean v1, v0, Lfnbr;->a:Z

    if-eqz v1, :cond_9

    new-instance v1, Lfnbr;

    invoke-direct {v1, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v1

    :cond_9
    throw v0

    :cond_a
    move-object v5, v14

    move-object v4, v15

    invoke-virtual {v0, v2, v3, v1}, Lemse;->a(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;Lfmzd;Ldqlj;)Lfncn;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lemip;->p(Landroid/content/Intent;Ljava/lang/String;Lfncn;)V

    new-instance v0, Lembp;

    invoke-direct {v0, v4}, Lembp;-><init>(Landroid/content/Intent;)V

    :goto_3
    return-object v0
.end method

.method public final g(Lemba;Ldqlj;Lemso;Lggdk;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    instance-of v3, v2, Lemsa;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lemsa;

    iget v4, v3, Lemsa;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lemsa;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lemsa;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2}, Lemsa;-><init>(Lemse;Lggdk;)V

    :goto_0
    iget-object v2, v3, Lemsa;->d:Ljava/lang/Object;

    sget-object v4, Lggdw;->a:Lggdw;

    iget v5, v3, Lemsa;->f:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lemsa;->c:Ljava/lang/Object;

    iget-object v1, v3, Lemsa;->b:Ljava/lang/Object;

    iget-object v4, v3, Lemsa;->a:Ljava/lang/Object;

    iget-object v3, v3, Lemsa;->g:Lemba;

    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v2, v1

    move-object v0, v3

    move-object v1, v4

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    const-string v2, "context"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "actionData"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lemba;->c:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget-object v5, v0, Lemba;->a:Landroid/content/Context;

    const/16 v7, 0x9

    new-array v14, v7, [Lemst;

    new-instance v8, Lemsr;

    iget-boolean v9, v1, Ldqlj;->k:Z

    const/4 v15, 0x0

    if-eqz v9, :cond_3

    iget-object v9, v0, Lemba;->e:Ldqxv;

    goto :goto_1

    :cond_3
    move-object v9, v15

    :goto_1
    sget-object v10, Lausp;->a:Lalcn;

    new-instance v10, Lavqx;

    invoke-direct {v10, v5}, Lavqx;-><init>(Landroid/content/Context;)V

    iget v11, v2, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    iget-object v12, v2, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->a:Landroid/accounts/Account;

    invoke-direct {v8, v9, v10, v11, v12}, Lemsr;-><init>(Ldqxv;Lavqx;ILandroid/accounts/Account;)V

    const/4 v9, 0x0

    aput-object v8, v14, v9

    new-instance v8, Lemsy;

    invoke-virtual {v2}, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->e()I

    move-result v9

    invoke-direct {v8, v5, v9}, Lemsy;-><init>(Landroid/content/Context;I)V

    aput-object v8, v14, v6

    new-instance v8, Lemtb;

    invoke-direct {v8, v5}, Lemtb;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x2

    aput-object v8, v14, v9

    new-instance v8, Lemtf;

    iget-object v9, v2, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->l:Ljava/lang/String;

    invoke-direct {v8, v5, v9}, Lemtf;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v13, 0x3

    aput-object v8, v14, v13

    new-instance v16, Lemth;

    iget-boolean v8, v1, Ldqlj;->g:Z

    iget-object v9, v1, Ldqlj;->e:Lfmzd;

    const-string v10, "getSessionData(...)"

    invoke-static {v9, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v10

    const-string v11, "com.google"

    invoke-virtual {v10, v11}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v10

    const-string v11, "getAccountsByType(...)"

    invoke-static {v10, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lggbo;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget v10, v1, Ldqlj;->c:I

    if-ne v10, v7, :cond_4

    iget-object v10, v1, Ldqlj;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    move-object v12, v10

    goto :goto_2

    :cond_4
    const-string v7, ""

    move-object v12, v7

    move v7, v10

    :goto_2
    const/16 v10, 0x8

    if-ne v7, v10, :cond_5

    iget-object v7, v1, Ldqlj;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-object/from16 v17, v7

    goto :goto_3

    :cond_5
    move-object/from16 v17, v15

    :goto_3
    move-object/from16 v7, v16

    move/from16 v18, v10

    move-object v10, v2

    move v6, v13

    move-object/from16 v13, v17

    invoke-direct/range {v7 .. v13}, Lemth;-><init>(ZLfmzd;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v7, 0x4

    aput-object v16, v14, v7

    iget-object v7, v0, Lemba;->d:Leoad;

    new-instance v8, Lemtk;

    invoke-direct {v8, v7}, Lemtk;-><init>(Leoad;)V

    const/4 v7, 0x5

    aput-object v8, v14, v7

    new-instance v7, Lemtn;

    iget-boolean v8, v1, Ldqlj;->m:Z

    invoke-direct {v7, v5, v8}, Lemtn;-><init>(Landroid/content/Context;Z)V

    const/4 v8, 0x6

    aput-object v7, v14, v8

    new-instance v7, Lemtt;

    iget-boolean v1, v1, Ldqlj;->h:Z

    invoke-direct {v7, v5, v1}, Lemtt;-><init>(Landroid/content/Context;Z)V

    const/4 v1, 0x7

    aput-object v7, v14, v1

    new-instance v1, Lemtx;

    iget v7, v2, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->D:I

    invoke-virtual {v2}, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b()Lfkcm;

    move-result-object v2

    invoke-direct {v1, v5, v7, v2}, Lemtx;-><init>(Landroid/content/Context;ILfkcm;)V

    aput-object v1, v14, v18

    invoke-static {v14}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lemst;

    invoke-interface {v8}, Lemst;->a()I

    move-result v8

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v7, v0, Lemba;->b:Lemki;

    sget-object v8, Levhr;->x:Levhr;

    invoke-static {v7, v2, v8}, Lemtz;->a(Lemki;Ljava/util/List;Levhr;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lemst;

    iget-object v9, v0, Lemba;->b:Lemki;

    new-instance v10, Lemsf;

    invoke-direct {v10, v8, v9}, Lemsf;-><init>(Lemst;Lemki;)V

    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v7, v5}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lemsf;

    sget-object v9, Lbjmi;->a:Lggds;

    sget-object v9, Lbjmi;->a:Lggds;

    invoke-static {v9}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object v9

    new-instance v10, Lemsc;

    invoke-direct {v10, v8, v15}, Lemsc;-><init>(Lemsf;Lggdk;)V

    invoke-static {v9, v15, v15, v10, v6}, Lgglo;->a(Lggmx;Lggds;Lggmz;Lggfn;I)Lggnf;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    new-instance v5, Lemsb;

    invoke-direct {v5, v1, v15}, Lemsb;-><init>(Ljava/util/List;Lggdk;)V

    iput-object v0, v3, Lemsa;->g:Lemba;

    move-object/from16 v1, p3

    iput-object v1, v3, Lemsa;->a:Ljava/lang/Object;

    iput-object v2, v3, Lemsa;->b:Ljava/lang/Object;

    iput-object v7, v3, Lemsa;->c:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v3, Lemsa;->f:I

    const-wide/16 v8, 0x2710

    invoke-static {v8, v9, v5, v3}, Lggpt;->a(JLggfn;Lggdk;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_a

    :goto_7
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lemsf;

    const-string v5, "requestContextBuilder"

    invoke-static {v1, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lemsf;->a:Lemst;

    invoke-virtual {v4}, Lemsf;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5, v1, v4}, Lemst;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    iget-object v0, v0, Lemba;->b:Lemki;

    const-string v3, "builderTypes"

    invoke-static {v2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Levhr;->z:Levhr;

    invoke-static {v0, v2, v3}, Lemtz;->a(Lemki;Ljava/util/List;Levhr;)V

    invoke-interface {v1}, Lemso;->b()Lfncn;

    move-result-object v0

    return-object v0

    :cond_a
    return-object v4
.end method
