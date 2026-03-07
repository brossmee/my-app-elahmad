.class public Ljmv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:I

.field public final c:Landroid/os/Handler;

.field public volatile d:Ljmu;

.field public e:Landroid/content/Context;

.field public f:Ljnq;

.field public g:Z

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Ljava/lang/String;

.field public volatile q:Ljzv;

.field private final r:Ljava/lang/String;

.field private volatile s:Ljne;

.field private t:Ljnx;

.field private u:Ljava/util/concurrent/ExecutorService;

.field private volatile v:Lewja;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljnx;Landroid/content/Context;Ljoa;)V
    .locals 4

    :try_start_0
    const-string v0, "com.android.billingclient.ktx.BuildConfig"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "VERSION_NAME"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "7.0.0"

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ljmv;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Ljmv;->b:I

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Ljmv;->c:Landroid/os/Handler;

    iput v1, p0, Ljmv;->h:I

    iput-object p1, p0, Ljmv;->p:Ljava/lang/String;

    iput-object v0, p0, Ljmv;->r:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ljmv;->e:Landroid/content/Context;

    sget-object p1, Lfnws;->a:Lfnws;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p3, p1, Lfnao;->b:Lfnav;

    check-cast p3, Lfnws;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p3, Lfnws;->b:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, p3, Lfnws;->b:I

    iput-object v0, p3, Lfnws;->c:Ljava/lang/String;

    iget-object p3, p0, Ljmv;->e:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lfnws;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lfnws;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Lfnws;->b:I

    iput-object p3, v0, Lfnws;->d:Ljava/lang/String;

    iget-object p3, p0, Ljmv;->e:Landroid/content/Context;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfnws;

    new-instance v0, Ljnu;

    invoke-direct {v0, p3, p1}, Ljnu;-><init>(Landroid/content/Context;Lfnws;)V

    iput-object v0, p0, Ljmv;->f:Ljnq;

    new-instance p1, Ljmu;

    iget-object p3, p0, Ljmv;->e:Landroid/content/Context;

    invoke-direct {p1, p3, p4, v0}, Ljmu;-><init>(Landroid/content/Context;Ljoa;Ljnq;)V

    iput-object p1, p0, Ljmv;->d:Ljmu;

    iput-object p2, p0, Ljmv;->t:Ljnx;

    iget-object p1, p0, Ljmv;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget p1, Ljob;->a:I

    iget-object p1, p0, Ljmv;->e:Landroid/content/Context;

    :try_start_1
    invoke-static {p1}, Ledsr;->b(Landroid/content/Context;)Ledsr;

    move-result-object p2

    if-nez p2, :cond_2

    sget-object p1, Lewis;->a:Lewix;

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ledsr;->f()Ledtu;

    move-result-object p2

    sget p3, Lgers;->a:I

    const-string p3, "com.android.billingclient"

    invoke-static {p1, p3}, Ledsh;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p3, v1, [Ljava/lang/String;

    invoke-virtual {p2, p1, v3, p3}, Ledtu;->d(Ljava/lang/String;I[Ljava/lang/String;)Lewix;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-static {p1}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p1

    :goto_1
    new-instance p2, Ljnb;

    invoke-direct {p2}, Ljnb;-><init>()V

    invoke-direct {p0}, Ljmv;->q()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private final p()Ljns;
    .locals 5

    sget v0, Ljod;->a:I

    sget-object v0, Lfnwl;->a:Lfnwl;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfnwl;

    const/4 v2, 0x5

    iput v2, v1, Lfnwl;->e:I

    iget v2, v1, Lfnwl;->b:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Lfnwl;->b:I

    sget-object v1, Lfnwx;->a:Lfnwx;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfnwx;

    iget v4, v2, Lfnwx;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Lfnwx;->b:I

    iput-boolean v3, v2, Lfnwx;->c:Z

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfnwl;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfnwx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfnwl;->d:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v2, Lfnwl;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfnwl;

    invoke-virtual {p0, v0}, Ljmv;->f(Lfnwl;)V

    sget-object p0, Ljnt;->g:Ljns;

    return-object p0
.end method

.method private final declared-synchronized q()Ljava/util/concurrent/ExecutorService;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljmv;->u:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    sget v0, Ljod;->a:I

    new-instance v1, Ljna;

    invoke-direct {v1}, Ljna;-><init>()V

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Ljmv;->u:Ljava/util/concurrent/ExecutorService;

    :cond_0
    iget-object v0, p0, Ljmv;->u:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized r()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljmv;->u:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Ljmv;->u:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Ljmv;->v:Lewja;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    :try_start_0
    iget-object v0, p0, Ljmv;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Ljmv;->q:Ljzv;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    :try_start_2
    sget-object p0, Ljnt;->h:Ljns;

    const/16 p1, 0x77

    invoke-static {p0, p1}, Ljod;->h(Ljns;I)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Ljmv;->e:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Ljnt;->f:Ljns;

    invoke-static {p0}, Ljnp;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Ljod;->i(Ljns;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    sget-object p1, Ljnt;->h:Ljns;

    invoke-static {p0}, Ljnp;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Ljod;->i(Ljns;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/app/Activity;Ljno;)Ljns;
    .locals 31

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "proxyPackageVersion"

    const-string v8, "BUY_INTENT"

    iget-object v3, v7, Ljmv;->d:Ljmu;

    const/4 v9, 0x2

    if-eqz v3, :cond_33

    iget-object v3, v7, Ljmv;->d:Ljmu;

    iget-object v3, v3, Ljmu;->b:Ljoa;

    invoke-virtual/range {p0 .. p0}, Ljmv;->j()Z

    move-result v3

    if-eqz v3, :cond_32

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Ljno;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v1, Ljno;->d:Lerfs;

    const/4 v10, 0x0

    invoke-static {v3, v10}, Lerig;->o(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/billingclient/api/SkuDetails;

    invoke-static {v4, v10}, Lerig;->o(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljnl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/android/billingclient/api/SkuDetails;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    move-result-object v12

    const-string v13, "subs"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/16 v14, 0x9

    const-string v15, "BillingClient"

    if-eqz v13, :cond_1

    iget-boolean v13, v7, Ljmv;->g:Z

    if-eqz v13, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Current client doesn\'t support subscriptions."

    invoke-static {v15, v0}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljnt;->j:Ljns;

    invoke-virtual {v7, v14, v9, v0}, Ljmv;->o(IILjns;)V

    sget-object v0, Ljnt;->j:Ljns;

    invoke-virtual {v7, v0}, Ljmv;->k(Ljns;)V

    return-object v0

    :cond_1
    :goto_0
    iget-object v13, v1, Ljno;->b:Ljava/lang/String;

    if-nez v13, :cond_2

    iget-object v13, v1, Ljno;->c:Ljnn;

    iget-object v14, v13, Ljnn;->a:Ljava/lang/String;

    if-nez v14, :cond_2

    iget v13, v13, Ljnn;->b:I

    if-nez v13, :cond_2

    iget-boolean v13, v1, Ljno;->a:Z

    if-nez v13, :cond_2

    iget-boolean v13, v1, Ljno;->f:Z

    if-nez v13, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v13, v7, Ljmv;->i:Z

    if-nez v13, :cond_3

    const-string v0, "Current client doesn\'t support extra params for buy intent."

    invoke-static {v15, v0}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12

    sget-object v1, Ljnt;->e:Ljns;

    invoke-virtual {v7, v0, v9, v1}, Ljmv;->o(IILjns;)V

    sget-object v0, Ljnt;->e:Ljns;

    invoke-virtual {v7, v0}, Ljmv;->k(Ljns;)V

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x1

    if-le v13, v14, :cond_5

    iget-boolean v13, v7, Ljmv;->m:Z

    if-eqz v13, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "Current client doesn\'t support multi-item purchases."

    invoke-static {v15, v0}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13

    sget-object v1, Ljnt;->k:Ljns;

    invoke-virtual {v7, v0, v9, v1}, Ljmv;->o(IILjns;)V

    sget-object v0, Ljnt;->k:Ljns;

    invoke-virtual {v7, v0}, Ljmv;->k(Ljns;)V

    return-object v0

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_7

    iget-boolean v13, v7, Ljmv;->n:Z

    if-eqz v13, :cond_6

    goto :goto_3

    :cond_6
    const-string v0, "Current client doesn\'t support purchases with ProductDetails."

    invoke-static {v15, v0}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14

    sget-object v1, Ljnt;->m:Ljns;

    invoke-virtual {v7, v0, v9, v1}, Ljmv;->o(IILjns;)V

    sget-object v0, Ljnt;->m:Ljns;

    invoke-virtual {v7, v0}, Ljmv;->k(Ljns;)V

    return-object v0

    :cond_7
    :goto_3
    iget-boolean v13, v7, Ljmv;->i:Z

    if-eqz v13, :cond_2a

    iget-boolean v13, v7, Ljmv;->j:Z

    iget-object v9, v7, Ljmv;->t:Ljnx;

    iget-boolean v9, v9, Ljnx;->a:Z

    iget-object v9, v7, Ljmv;->r:Ljava/lang/String;

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v17, v8

    const-string v8, "playBillingLibraryVersion"

    invoke-virtual {v14, v8, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    const-string v8, "accountId"

    invoke-virtual {v14, v8, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_9

    const-string v8, "obfuscatedProfileId"

    invoke-virtual {v14, v8, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-boolean v8, v1, Ljno;->f:Z

    if-eqz v8, :cond_a

    const-string v8, "isOfferPersonalizedByDeveloper"

    const/4 v9, 0x1

    invoke-virtual {v14, v8, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_a
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_b

    new-instance v8, Ljava/util/ArrayList;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v9, "skusToReplace"

    invoke-virtual {v14, v9, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_b
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_c

    const-string v8, "oldSkuPurchaseToken"

    invoke-virtual {v14, v8, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual/range {p2 .. p2}, Ljno;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual/range {p2 .. p2}, Ljno;->a()Ljava/lang/String;

    move-result-object v8

    const-string v9, "oldSkuPurchaseId"

    invoke-virtual {v14, v9, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_e

    const-string v8, "originalExternalTransactionId"

    invoke-virtual {v14, v8, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v8, v1, Ljno;->b:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_f

    iget-object v1, v1, Ljno;->b:Ljava/lang/String;

    const-string v8, "paymentsPurchaseParams"

    invoke-virtual {v14, v8, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v13, :cond_10

    const-string v1, "enablePendingPurchases"

    const/4 v8, 0x1

    invoke-virtual {v14, v1, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const-string v8, "additionalSkuTypes"

    const-string v9, "additionalSkus"

    const-string v13, "SKU_SERIALIZED_DOCID_LIST"

    const-string v10, "skuDetailsTokens"

    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    move-object/from16 v18, v12

    if-nez v1, :cond_1b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v19, v11

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v20, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v21, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_4
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_14

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v28, v6

    move-object/from16 v6, v27

    check-cast v6, Lcom/android/billingclient/api/SkuDetails;

    invoke-virtual {v6}, Lcom/android/billingclient/api/SkuDetails;->c()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->isEmpty()Z

    move-result v27

    if-nez v27, :cond_11

    move-object/from16 v27, v5

    invoke-virtual {v6}, Lcom/android/billingclient/api/SkuDetails;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    move-object/from16 v27, v5

    :goto_5
    iget-object v5, v6, Lcom/android/billingclient/api/SkuDetails;->a:Lorg/json/JSONObject;

    const-string v7, "offerIdToken"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v5, v6, Lcom/android/billingclient/api/SkuDetails;->a:Lorg/json/JSONObject;

    const-string v7, "offer_id_token"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_12
    iget-object v7, v6, Lcom/android/billingclient/api/SkuDetails;->a:Lorg/json/JSONObject;

    move-object/from16 v29, v4

    const-string v4, "offer_id"

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v6, Lcom/android/billingclient/api/SkuDetails;->a:Lorg/json/JSONObject;

    move-object/from16 v30, v8

    const-string v8, "offer_type"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    iget-object v6, v6, Lcom/android/billingclient/api/SkuDetails;->a:Lorg/json/JSONObject;

    const-string v8, "serializedDocid"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/16 v16, 0x1

    xor-int/lit8 v5, v5, 0x1

    or-int v23, v23, v5

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    or-int v24, v24, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_13

    move/from16 v4, v16

    goto :goto_6

    :cond_13
    const/4 v4, 0x0

    :goto_6
    or-int v25, v25, v4

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    or-int v26, v26, v4

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p0

    move-object/from16 v5, v27

    move-object/from16 v6, v28

    move-object/from16 v4, v29

    move-object/from16 v8, v30

    goto/16 :goto_4

    :cond_14
    move-object/from16 v29, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v30, v8

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v14, v10, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_15
    if-eqz v23, :cond_16

    invoke-virtual {v14, v0, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_16
    if-eqz v24, :cond_17

    const-string v1, "SKU_OFFER_ID_LIST"

    invoke-virtual {v14, v1, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_17
    if-eqz v25, :cond_18

    const-string v1, "SKU_OFFER_TYPE_LIST"

    invoke-virtual {v14, v1, v2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_18
    if-eqz v26, :cond_19

    invoke-virtual {v14, v13, v15}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_19
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1e

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x1

    :goto_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1a

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/billingclient/api/SkuDetails;

    invoke-virtual {v5}, Lcom/android/billingclient/api/SkuDetails;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/billingclient/api/SkuDetails;

    invoke-virtual {v5}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_1a
    invoke-virtual {v14, v9, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v1, v30

    invoke-virtual {v14, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_8

    :cond_1b
    move-object/from16 v20, v2

    move-object/from16 v29, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object v1, v8

    move-object/from16 v19, v11

    move-object/from16 v21, v15

    move-object/from16 v4, v29

    check-cast v4, Lerok;

    iget v2, v4, Lerok;->c:I

    add-int/lit8 v2, v2, -0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget v2, v4, Lerok;->c:I

    add-int/lit8 v2, v2, -0x1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget v4, v4, Lerok;->c:I

    if-gtz v4, :cond_29

    invoke-virtual {v14, v0, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-virtual {v14, v10, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1c
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v14, v13, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v14, v9, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v14, v1, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1e
    :goto_8
    invoke-virtual {v14, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_20

    iget-boolean v0, v7, Ljmv;->k:Z

    if-eqz v0, :cond_1f

    goto :goto_9

    :cond_1f
    const/16 v0, 0x15

    sget-object v1, Ljnt;->l:Ljns;

    const/4 v2, 0x2

    invoke-virtual {v7, v0, v2, v1}, Ljmv;->o(IILjns;)V

    sget-object v0, Ljnt;->l:Ljns;

    invoke-virtual {v7, v0}, Ljmv;->k(Ljns;)V

    return-object v0

    :cond_20
    :goto_9
    invoke-virtual/range {v27 .. v27}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual/range {v27 .. v27}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "skuPackageName"

    invoke-virtual {v14, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    goto :goto_a

    :cond_21
    if-nez v28, :cond_28

    const/4 v9, 0x0

    :goto_a
    iget-object v0, v7, Ljmv;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v7, Ljmv;->p:Ljava/lang/String;

    const-string v1, "accountName"

    invoke-virtual {v14, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_23

    const-string v0, "Activity\'s intent is null."

    move-object/from16 v8, v21

    invoke-static {v8, v0}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_23
    move-object/from16 v8, v21

    const-string v1, "PROXY_PACKAGE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "proxyPackage"

    invoke-virtual {v14, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v7, Ljmv;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v1, v20

    :try_start_1
    invoke-virtual {v14, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :catch_0
    move-object/from16 v1, v20

    :catch_1
    const-string v0, "package not found"

    invoke-virtual {v14, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    :goto_b
    iget-boolean v0, v7, Ljmv;->n:Z

    if-eqz v0, :cond_25

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    const/16 v0, 0x11

    :goto_c
    move v3, v0

    goto :goto_d

    :cond_25
    iget-boolean v0, v7, Ljmv;->l:Z

    if-eqz v0, :cond_26

    if-eqz v9, :cond_26

    const/16 v0, 0xf

    goto :goto_c

    :cond_26
    iget-boolean v0, v7, Ljmv;->j:Z

    if-eqz v0, :cond_27

    const/16 v3, 0x9

    goto :goto_d

    :cond_27
    const/4 v0, 0x6

    goto :goto_c

    :goto_d
    new-instance v0, Ljmz;

    move-object v1, v0

    move-object/from16 v2, p0

    move-object/from16 v4, v19

    move-object/from16 v5, v18

    move-object v6, v14

    invoke-direct/range {v1 .. v6}, Ljmz;-><init>(Ljmv;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v5, 0x0

    iget-object v6, v7, Ljmv;->c:Landroid/os/Handler;

    const-wide/16 v3, 0x1388

    move-object/from16 v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Ljmv;->c(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    move-result-object v0

    const/4 v9, 0x0

    goto :goto_e

    :cond_28
    const/4 v9, 0x0

    throw v9

    :cond_29
    move-object/from16 v0, v29

    const/4 v1, 0x0

    const/4 v9, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljnl;

    throw v9

    :cond_2a
    move-object/from16 v17, v8

    move-object v9, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object v8, v15

    new-instance v2, Ljmx;

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-direct {v2, v7, v0, v1}, Ljmx;-><init>(Ljmv;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    iget-object v6, v7, Ljmv;->c:Landroid/os/Handler;

    const-wide/16 v3, 0x1388

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Ljmv;->c(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    move-result-object v0

    :goto_e
    if-nez v0, :cond_2b

    :try_start_2
    sget-object v0, Ljnt;->c:Ljns;

    const/16 v1, 0x19

    const/4 v2, 0x2

    invoke-virtual {v7, v1, v2, v0}, Ljmv;->o(IILjns;)V

    sget-object v0, Ljnt;->c:Ljns;

    invoke-virtual {v7, v0}, Ljmv;->k(Ljns;)V

    return-object v0

    :cond_2b
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1388

    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v1, v8}, Ljod;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v8}, Ljod;->e(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_31

    const-string v3, "Unable to buy item, Error response code: "

    invoke-static {v0, v3}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Ljnr;->a(ILjava/lang/String;)Ljns;

    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v1, :cond_2c

    :goto_f
    const/4 v0, 0x1

    :goto_10
    const/4 v3, 0x1

    goto :goto_11

    :cond_2c
    :try_start_3
    const-string v0, "LOG_REASON"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2d

    goto :goto_f

    :cond_2d
    instance-of v3, v0, Ljava/lang/Integer;

    if-eqz v3, :cond_2e

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lfnwn;->a(I)I

    move-result v0

    goto :goto_10

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unexpected type for bundle log reason: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_f

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Failed to get log reason from bundle: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_f

    :goto_11
    if-ne v0, v3, :cond_2f

    const/16 v0, 0x17

    :cond_2f
    move v3, v0

    if-nez v1, :cond_30

    :goto_12
    move-object v10, v9

    :goto_13
    const/4 v1, 0x2

    goto :goto_14

    :cond_30
    :try_start_5
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_13

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to get additional log details from bundle: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :goto_14
    invoke-virtual {v7, v3, v1, v2, v10}, Ljmv;->m(IILjns;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljmv;->k(Ljns;)V

    return-object v2

    :cond_31
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/android/billingclient/api/ProxyBillingActivity;

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget v1, Ljob;->a:I

    invoke-virtual {v3, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    sget-object v0, Ljnt;->g:Ljns;

    return-object v0

    :catch_2
    move-exception v0

    const-string v1, "Exception while launching billing flow. Try to reconnect"

    invoke-static {v8, v1, v0}, Ljod;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Ljnt;->h:Ljns;

    invoke-static {v0}, Ljnp;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    const/4 v3, 0x2

    invoke-virtual {v7, v2, v3, v1, v0}, Ljmv;->m(IILjns;Ljava/lang/String;)V

    sget-object v0, Ljnt;->h:Ljns;

    invoke-virtual {v7, v0}, Ljmv;->k(Ljns;)V

    return-object v0

    :catch_3
    move-exception v0

    const-string v1, "Time out while launching billing flow. Try to reconnect"

    invoke-static {v8, v1, v0}, Ljod;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Ljnt;->i:Ljns;

    invoke-static {v0}, Ljnp;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    const/4 v3, 0x2

    invoke-virtual {v7, v2, v3, v1, v0}, Ljmv;->m(IILjns;Ljava/lang/String;)V

    sget-object v0, Ljnt;->i:Ljns;

    invoke-virtual {v7, v0}, Ljmv;->k(Ljns;)V

    return-object v0

    :cond_32
    move v3, v9

    sget-object v0, Ljnt;->h:Ljns;

    invoke-virtual {v7, v3, v3, v0}, Ljmv;->o(IILjns;)V

    sget-object v0, Ljnt;->h:Ljns;

    invoke-virtual {v7, v0}, Ljmv;->k(Ljns;)V

    return-object v0

    :cond_33
    move v3, v9

    const/16 v0, 0xc

    sget-object v1, Ljnt;->n:Ljns;

    invoke-virtual {v7, v0, v3, v1}, Ljmv;->o(IILjns;)V

    sget-object v0, Ljnt;->n:Ljns;

    return-object v0
.end method

.method public final c(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;
    .locals 2

    invoke-direct {p0}, Ljmv;->q()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-double p1, p2

    new-instance p3, Ljmy;

    invoke-direct {p3, p0, p4}, Ljmy;-><init>(Ljava/util/concurrent/Future;Ljava/lang/Runnable;)V

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr p1, v0

    double-to-long p1, p1

    invoke-virtual {p5, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "BillingClient"

    const-string p2, "Async task throws exception!"

    invoke-static {p1, p2, p0}, Ljod;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public d()V
    .locals 5

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Ljmv;->n(I)V

    iget-object v0, p0, Ljmv;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljmv;->d:Ljmu;

    if-eqz v1, :cond_0

    iget-object v1, p0, Ljmv;->d:Ljmu;

    iget-object v2, v1, Ljmu;->d:Ljmt;

    iget-object v3, v1, Ljmu;->a:Landroid/content/Context;

    invoke-virtual {v2, v3}, Ljmt;->b(Landroid/content/Context;)V

    iget-object v2, v1, Ljmu;->e:Ljmt;

    iget-object v1, v1, Ljmu;->a:Landroid/content/Context;

    invoke-virtual {v2, v1}, Ljmt;->b(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    const-string v2, "BillingClient"

    const-string v3, "There was an exception while shutting down broadcast manager while ending connection!"

    invoke-static {v2, v3, v1}, Ljod;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_0
    :goto_0
    :try_start_2
    sget v1, Ljod;->a:I

    invoke-virtual {p0}, Ljmv;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_3
    const-string v2, "BillingClient"

    const-string v3, "There was an exception while unbinding from the service while ending connection!"

    invoke-static {v2, v3, v1}, Ljod;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_1
    const/4 v1, 0x3

    :try_start_4
    invoke-direct {p0}, Ljmv;->r()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    :try_start_5
    invoke-virtual {p0, v1}, Ljmv;->g(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_3

    :catchall_2
    move-exception v2

    :try_start_6
    const-string v3, "BillingClient"

    const-string v4, "There was an exception while shutting down the executor service while ending connection!"

    invoke-static {v3, v4, v2}, Ljod;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_2

    :goto_3
    :try_start_7
    monitor-exit v0

    return-void

    :catchall_3
    move-exception v2

    invoke-virtual {p0, v1}, Ljmv;->g(I)V

    throw v2

    :catchall_4
    move-exception p0

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw p0
.end method

.method public final e(Lfnwj;)V
    .locals 5

    const-string v0, "Unable to log."

    :try_start_0
    iget-object v1, p0, Ljmv;->f:Ljnq;

    iget p0, p0, Ljmv;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object v2, v1

    check-cast v2, Ljnu;

    iget-object v2, v2, Ljnu;->b:Lfnws;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v2}, Lfnao;->W(Lfnav;)V

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Lfnws;

    sget-object v4, Lfnws;->a:Lfnws;

    iget v4, v2, Lfnws;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v2, Lfnws;->b:I

    iput p0, v2, Lfnws;->e:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfnws;

    move-object v2, v1

    check-cast v2, Ljnu;

    iput-object p0, v2, Ljnu;->b:Lfnws;

    check-cast v1, Ljnu;

    invoke-virtual {v1, p1}, Ljnu;->a(Lfnwj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    const-string p1, "BillingLogger"

    invoke-static {p1, v0, p0}, Ljod;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception p0

    const-string p1, "BillingClient"

    invoke-static {p1, v0, p0}, Ljod;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f(Lfnwl;)V
    .locals 5

    const-string v0, "Unable to log."

    :try_start_0
    iget-object v1, p0, Ljmv;->f:Ljnq;

    iget p0, p0, Ljmv;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object v2, v1

    check-cast v2, Ljnu;

    iget-object v2, v2, Ljnu;->b:Lfnws;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v2}, Lfnao;->W(Lfnav;)V

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Lfnws;

    sget-object v4, Lfnws;->a:Lfnws;

    iget v4, v2, Lfnws;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v2, Lfnws;->b:I

    iput p0, v2, Lfnws;->e:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfnws;

    move-object v2, v1

    check-cast v2, Ljnu;

    iput-object p0, v2, Ljnu;->b:Lfnws;

    check-cast v1, Ljnu;

    invoke-virtual {v1, p1}, Ljnu;->b(Lfnwl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    const-string p1, "BillingLogger"

    invoke-static {p1, v0, p0}, Ljod;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception p0

    const-string p1, "BillingClient"

    invoke-static {p1, v0, p0}, Ljod;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final g(I)V
    .locals 3

    iget-object v0, p0, Ljmv;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Ljmv;->b:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    sget v1, Ljod;->a:I

    iput p1, p0, Ljmv;->b:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public h(Ljnf;)V
    .locals 8

    iget-object v0, p0, Ljmv;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ljmv;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Ljmv;->p()Ljns;

    move-result-object p0

    monitor-exit v0

    goto/16 :goto_2

    :cond_0
    iget v1, p0, Ljmv;->b:I

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    const-string v1, "BillingClient"

    const-string v3, "Client is already in the process of connecting to billing service."

    invoke-static {v1, v3}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljnt;->d:Ljns;

    const/16 v3, 0x25

    invoke-virtual {p0, v3, v2, v1}, Ljmv;->o(IILjns;)V

    sget-object p0, Ljnt;->d:Ljns;

    monitor-exit v0

    goto/16 :goto_2

    :cond_1
    iget v1, p0, Ljmv;->b:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_2

    const-string v1, "BillingClient"

    const-string v3, "Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {v1, v3}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljnt;->h:Ljns;

    const/16 v3, 0x26

    invoke-virtual {p0, v3, v2, v1}, Ljmv;->o(IILjns;)V

    sget-object p0, Ljnt;->h:Ljns;

    monitor-exit v0

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0, v3}, Ljmv;->g(I)V

    invoke-virtual {p0}, Ljmv;->i()V

    sget v1, Ljod;->a:I

    new-instance v1, Ljne;

    invoke-direct {v1, p0, p1}, Ljne;-><init>(Ljmv;Ljnf;)V

    iput-object v1, p0, Ljmv;->s:Ljne;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.vending.billing.InAppBillingService.BIND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Ljmv;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    const/16 v5, 0x29

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v5, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    const/16 v6, 0x28

    if-eqz v5, :cond_7

    iget-object v5, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v7, "com.android.vending"

    invoke-static {v5, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    if-eqz v1, :cond_6

    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, v5, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Ljmv;->r:Ljava/lang/String;

    const-string v5, "playBillingLibraryVersion"

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Ljmv;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget v5, p0, Ljmv;->b:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_3

    invoke-direct {p0}, Ljmv;->p()Ljns;

    move-result-object p0

    monitor-exit v0

    goto :goto_2

    :cond_3
    iget v5, p0, Ljmv;->b:I

    if-eq v5, v3, :cond_4

    const-string v1, "BillingClient"

    const-string v3, "Client state no longer CONNECTING, returning service disconnected."

    invoke-static {v1, v3}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljnt;->h:Ljns;

    const/16 v3, 0x75

    invoke-virtual {p0, v3, v2, v1}, Ljmv;->o(IILjns;)V

    sget-object p0, Ljnt;->h:Ljns;

    monitor-exit v0

    goto :goto_2

    :cond_4
    iget-object v5, p0, Ljmv;->s:Ljne;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Ljmv;->e:Landroid/content/Context;

    invoke-virtual {v0, v1, v5, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p0, 0x0

    goto :goto_2

    :cond_5
    const-string v0, "BillingClient"

    const-string v1, "Connection to Billing service is blocked."

    invoke-static {v0, v1}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x27

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_6
    const-string v0, "BillingClient"

    const-string v1, "The device doesn\'t have valid Play Store."

    invoke-static {v0, v1}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const-string v0, "BillingClient"

    const-string v1, "The device doesn\'t have valid Play Store."

    invoke-static {v0, v1}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move v5, v6

    :cond_8
    :goto_1
    invoke-virtual {p0, v4}, Ljmv;->g(I)V

    sget-object v0, Ljnt;->b:Ljns;

    invoke-virtual {p0, v5, v2, v0}, Ljmv;->o(IILjns;)V

    sget-object p0, Ljnt;->b:Ljns;

    :goto_2
    if-eqz p0, :cond_9

    invoke-interface {p1, p0}, Ljnf;->kL(Ljns;)V

    :cond_9
    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Ljmv;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljmv;->s:Ljne;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Ljmv;->e:Landroid/content/Context;

    iget-object v3, p0, Ljmv;->s:Ljne;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v1, p0, Ljmv;->q:Ljzv;

    iput-object v1, p0, Ljmv;->s:Ljne;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_3
    const-string v3, "BillingClient"

    const-string v4, "There was an exception while unbinding service!"

    invoke-static {v3, v4, v2}, Ljod;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v1, p0, Ljmv;->q:Ljzv;

    iput-object v1, p0, Ljmv;->s:Ljne;

    goto :goto_0

    :catchall_1
    move-exception v2

    iput-object v1, p0, Ljmv;->q:Ljzv;

    iput-object v1, p0, Ljmv;->s:Ljne;

    throw v2

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method

.method public final j()Z
    .locals 4

    iget-object v0, p0, Ljmv;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Ljmv;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ljmv;->q:Ljzv;

    if-eqz v1, :cond_0

    iget-object p0, p0, Ljmv;->s:Ljne;

    if-eqz p0, :cond_0

    const/4 v3, 0x1

    :cond_0
    monitor-exit v0

    return v3

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final k(Ljns;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ljmv;->c:Landroid/os/Handler;

    new-instance v1, Ljmw;

    invoke-direct {v1, p0, p1}, Ljmw;-><init>(Ljmv;Ljns;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic l(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    :try_start_0
    iget-object v0, p0, Ljmv;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Ljmv;->q:Ljzv;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    :try_start_2
    sget-object p0, Ljnt;->h:Ljns;

    const/16 p1, 0x77

    invoke-static {p0, p1}, Ljod;->h(Ljns;I)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Ljmv;->e:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p4}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p0, 0x8

    invoke-virtual {v1, p0, v0}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Ljnt;->f:Ljns;

    invoke-static {p0}, Ljnp;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Ljod;->i(Ljns;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    sget-object p1, Ljnt;->h:Ljns;

    invoke-static {p0}, Ljnp;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Ljod;->i(Ljns;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final m(IILjns;Ljava/lang/String;)V
    .locals 6

    :try_start_0
    sget v0, Ljnp;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lfnwo;->a:Lfnwo;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget v2, p3, Ljns;->a:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfnwo;

    iget v5, v4, Lfnwo;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lfnwo;->b:I

    iput v2, v4, Lfnwo;->c:I

    iget-object p3, p3, Ljns;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfnwo;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfnwo;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lfnwo;->b:I

    iput-object p3, v3, Lfnwo;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p3, v1, Lfnao;->b:Lfnav;

    move-object v2, p3

    check-cast v2, Lfnwo;

    add-int/lit8 v3, p1, -0x1

    if-eqz p1, :cond_7

    iput v3, v2, Lfnwo;->e:I

    iget p1, v2, Lfnwo;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v2, Lfnwo;->b:I

    if-eqz p4, :cond_4

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfnwo;

    iget p3, p1, Lfnwo;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p1, Lfnwo;->b:I

    iput-object p4, p1, Lfnwo;->f:Ljava/lang/String;

    :cond_4
    sget-object p1, Lfnwj;->a:Lfnwj;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object p3, p1, Lfnao;->b:Lfnav;

    check-cast p3, Lfnwj;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p4

    check-cast p4, Lfnwo;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p3, Lfnwj;->f:Lfnwo;

    iget p4, p3, Lfnwj;->b:I

    or-int/lit8 p4, p4, 0x2

    iput p4, p3, Lfnwj;->b:I

    iget-object p3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_6
    iget-object p3, p1, Lfnao;->b:Lfnav;

    check-cast p3, Lfnwj;

    add-int/lit8 p2, p2, -0x1

    iput p2, p3, Lfnwj;->e:I

    iget p2, p3, Lfnwj;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p3, Lfnwj;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfnwj;

    move-object v0, p1

    goto :goto_0

    :cond_7
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_2
    const-string p2, "BillingLogger"

    const-string p3, "Unable to create logging payload"

    invoke-static {p2, p3, p1}, Ljod;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0, v0}, Ljmv;->e(Lfnwj;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception p0

    const-string p1, "BillingClient"

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Ljod;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final n(I)V
    .locals 1

    :try_start_0
    invoke-static {p1}, Ljnp;->c(I)Lfnwl;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljmv;->f(Lfnwl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "BillingClient"

    const-string v0, "Unable to log."

    invoke-static {p1, v0, p0}, Ljod;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final o(IILjns;)V
    .locals 0

    :try_start_0
    invoke-static {p1, p2, p3}, Ljnp;->b(IILjns;)Lfnwj;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljmv;->e(Lfnwj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "BillingClient"

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Ljod;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
