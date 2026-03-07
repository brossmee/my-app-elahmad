.class public final synthetic Ltua;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/account/mdm/GcmReceiverChimeraService;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/account/mdm/GcmReceiverChimeraService;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltua;->a:Lcom/google/android/gms/auth/account/mdm/GcmReceiverChimeraService;

    iput-wide p2, p0, Ltua;->b:J

    iput-object p4, p0, Ltua;->c:Ljava/lang/String;

    iput-object p5, p0, Ltua;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, Ltua;->d:Ljava/lang/String;

    iget-object v1, p0, Ltua;->c:Ljava/lang/String;

    iget-wide v2, p0, Ltua;->b:J

    iget-object p0, p0, Ltua;->a:Lcom/google/android/gms/auth/account/mdm/GcmReceiverChimeraService;

    :try_start_0
    sget-object v4, Lfrel;->l:Lfrel;

    invoke-static {}, Ltnf;->j()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lfrjj;->a:Lfrjj;

    invoke-static {v1}, Lcom/google/android/gms/auth/account/mdm/GcmReceiverChimeraService;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lfrjd;->a:Lfrjd;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_0
    iget-object v10, v9, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfrjd;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lfrjd;->b:I

    const/4 v13, 0x1

    or-int/2addr v12, v13

    iput v12, v11, Lfrjd;->b:I

    iput-object v8, v11, Lfrjd;->c:Ljava/lang/String;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_1
    iget-object v8, v9, Lfnao;->b:Lfnav;

    check-cast v8, Lfrjd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v8, Lfrjd;->b:I

    const/4 v11, 0x2

    or-int/2addr v10, v11

    iput v10, v8, Lfrjd;->b:I

    iput-object v0, v8, Lfrjd;->d:Ljava/lang/String;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfrjd;

    sget-object v9, Lfrje;->a:Lfrje;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_2
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lfrje;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v10, Lfrje;->b:I

    or-int/2addr v12, v13

    iput v12, v10, Lfrje;->b:I

    iput-object v1, v10, Lfrje;->c:Ljava/lang/String;

    sget-object v10, Lfrjc;->a:Lfrjc;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_3
    iget-object v12, v10, Lfnao;->b:Lfnav;

    check-cast v12, Lfrjc;

    iput v13, v12, Lfrjc;->c:I

    iget v14, v12, Lfrjc;->b:I

    or-int/2addr v14, v13

    iput v14, v12, Lfrjc;->b:I

    iget-object v12, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_4
    iget-object v12, v9, Lfnao;->b:Lfnav;

    check-cast v12, Lfrje;

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lfrjc;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v12, Lfrje;->d:Lfrjc;

    iget v10, v12, Lfrje;->b:I

    or-int/2addr v10, v11

    iput v10, v12, Lfrje;->b:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfrje;

    sget-object v10, Lfrjg;->a:Lfrjg;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_5
    iget-object v12, v10, Lfnao;->b:Lfnav;

    move-object v14, v12

    check-cast v14, Lfrjg;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v14, Lfrjg;->c:Lfrjd;

    iget v8, v14, Lfrjg;->b:I

    or-int/2addr v8, v13

    iput v8, v14, Lfrjg;->b:I

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_6
    iget-object v8, v10, Lfnao;->b:Lfnav;

    check-cast v8, Lfrjg;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v8, Lfrjg;->d:Lfrje;

    iget v9, v8, Lfrjg;->b:I

    or-int/2addr v9, v11

    iput v9, v8, Lfrjg;->b:I

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfrjg;

    sget-object v9, Lbosu;->b:Lbovv;

    sget-object v10, Lbosu;->c:Lbovu;

    invoke-static/range {v4 .. v10}, Lzlg;->b(Lfrel;Ljava/lang/String;Lfnav;Ljava/util/Map;Lfncn;Lbovv;Lbovu;)Lewix;

    move-result-object v4

    invoke-interface {v4}, Lewix;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfrjj;

    iget v5, v4, Lfrjj;->b:I

    invoke-static {v5}, Lfrji;->a(I)I

    move-result v5

    if-nez v5, :cond_7

    goto/16 :goto_2

    :cond_7
    if-ne v5, v11, :cond_14

    iget-object v4, v4, Lfrjj;->c:Lfrjf;

    if-nez v4, :cond_8

    sget-object v4, Lfrjf;->a:Lfrjf;

    :cond_8
    iget-object v4, v4, Lfrjf;->b:Lfrjc;

    if-nez v4, :cond_9

    sget-object v4, Lfrjc;->a:Lfrjc;

    :cond_9
    iget v4, v4, Lfrjc;->d:I

    invoke-static {v4}, Lfrja;->a(I)I

    move-result v4

    if-eqz v4, :cond_14

    if-ne v4, v11, :cond_14

    new-instance v4, Landroid/accounts/Account;

    const-string v5, "com.google"

    invoke-direct {v4, v0, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/account/mdm/GcmReceiverChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/google/android/gms/auth/account/be/RemoveAccountChimeraIntentService;->b(Landroid/content/Context;Landroid/accounts/Account;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/google/android/gms/auth/account/mdm/GcmReceiverChimeraService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    sget-object p0, Lfrel;->l:Lfrel;

    invoke-static {}, Ltnf;->j()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lcom/google/android/gms/auth/account/mdm/GcmReceiverChimeraService;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lfrjd;->a:Lfrjd;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_a
    iget-object v6, v3, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfrjd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lfrjd;->b:I

    or-int/2addr v8, v13

    iput v8, v7, Lfrjd;->b:I

    iput-object v2, v7, Lfrjd;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_b
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Lfrjd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, Lfrjd;->b:I

    or-int/2addr v6, v11

    iput v6, v2, Lfrjd;->b:I

    iput-object v0, v2, Lfrjd;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfrjd;

    sget-object v2, Lfrjk;->a:Lfrjk;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_c
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfrjk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v3, Lfrjk;->b:I

    or-int/2addr v6, v13

    iput v6, v3, Lfrjk;->b:I

    iput-object v1, v3, Lfrjk;->c:Ljava/lang/String;

    sget-object v1, Lfrjc;->a:Lfrjc;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_d
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v6, v3

    check-cast v6, Lfrjc;

    iput v13, v6, Lfrjc;->c:I

    iget v7, v6, Lfrjc;->b:I

    or-int/2addr v7, v13

    iput v7, v6, Lfrjc;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfrjc;

    iput v11, v3, Lfrjc;->d:I

    iget v6, v3, Lfrjc;->b:I

    or-int/2addr v6, v11

    iput v6, v3, Lfrjc;->b:I

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_f
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfrjk;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfrjc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lfrjk;->d:Lfrjc;

    iget v1, v3, Lfrjk;->b:I

    or-int/2addr v1, v11

    iput v1, v3, Lfrjk;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfrjk;

    sget-object v2, Lfrjg;->a:Lfrjg;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_10
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v6, v3

    check-cast v6, Lfrjg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Lfrjg;->c:Lfrjd;

    iget v0, v6, Lfrjg;->b:I

    or-int/2addr v0, v13

    iput v0, v6, Lfrjg;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_11
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lfrjg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lfrjg;->e:Lfrjk;

    iget v1, v0, Lfrjg;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lfrjg;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfrjg;

    sget-object v1, Lbosu;->b:Lbovv;

    sget-object v2, Lbosu;->c:Lbovu;

    invoke-static {p0, v5}, Lalpg;->c(Lfrel;Ljava/util/Map;)V

    invoke-static {}, Lszq;->a()Lszt;

    move-result-object p0

    const-string v3, "url"

    invoke-static {v4, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "uploadData"

    invoke-static {v0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "collectionDefinition"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "collectionDefinitionWithType"

    invoke-static {v2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lbpnt;->a:Lbpnt;

    sget-object v6, Lbpns;->a:Lbpns;

    invoke-static {v4, v1, v3, v6}, Lbpon;->f(Ljava/lang/String;Lbovv;Lbpnt;Lbpns;)Lbpom;

    move-result-object v8

    iget-object v1, p0, Lszt;->b:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, Lbpos;->a:Lbpos;

    sget-object v3, Lbptb;->b:Lbpsz;

    sget-object v4, Lbpth;->b:Lbpth;

    invoke-interface {v3, v4}, Lbpsz;->b(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    invoke-static {}, Lszu;->a()Lszv;

    move-result-object v3

    const-string v4, "app"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lszv;->a(Ljava/lang/String;)I

    move-result v11

    move-object v7, v1

    check-cast v7, Lbpob;

    const/16 v12, 0x401

    invoke-virtual/range {v7 .. v12}, Lbpob;->e(Lbpom;Lbpor;Ljava/util/concurrent/Executor;II)Lbpoq;

    move-result-object v1

    const-string v3, "POST"

    invoke-virtual {v1, v3}, Lbpoq;->n(Ljava/lang/String;)V

    invoke-virtual {v1}, Lbpoq;->l()V

    iget-object p0, p0, Lszt;->a:Landroid/content/Context;

    sget-object v3, Lbpnt;->a:Lbpnt;

    invoke-static {}, Lfuvh;->g()Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_0

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lbovu;

    sget-object v4, Lbpas;->a:Lbpas;

    sget-object v6, Lbowd;->a:Lbowd;

    invoke-direct {v2, v4, v6}, Lbovu;-><init>(Lbovv;Lbowd;)V

    :goto_0
    invoke-virtual {v1, p0, v0, v3, v2}, Lbpoq;->o(Landroid/content/Context;Lfncn;Lbpnt;Lbovu;)V

    sget-object p0, Lbpnt;->a:Lbpnt;

    sget-object v0, Lbpns;->a:Lbpns;

    invoke-static {p0, v0}, Lbpoh;->a(Lbpnt;Lbpns;)Lbpoz;

    move-result-object p0

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v3, v2}, Lbpoz;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_13
    new-instance v0, Lbppa;

    invoke-direct {v0, p0}, Lbppa;-><init>(Lbpoz;)V

    invoke-virtual {v1, v0}, Lbpoq;->m(Lbpog;)V

    invoke-static {v1}, Lszt;->b(Lbpoq;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_14
    :goto_2
    return-void

    :catch_0
    move-exception p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[account_mdm, GcmReceiverChimeraService] Exception communicating account wipe status"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
