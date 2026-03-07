.class public Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private b:Lxoz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "PackageIntentOperation"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->b:Lxoz;

    return-void
.end method

.method private final a()Lxoz;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->b:Lxoz;

    if-nez v0, :cond_0

    invoke-static {p0}, Lxpa;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lxpa;->a(Landroid/content/Context;Ljava/lang/String;)Lxoz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->b:Lxoz;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->b:Lxoz;

    return-object p0
.end method

.method private final b(Lxvh;Ljava/lang/String;[Landroid/content/pm/Signature;Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)V
    .locals 2

    :try_start_0
    invoke-interface {p1, p2, p3, p4}, Lxvh;->a(Ljava/lang/String;[Landroid/content/pm/Signature;Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)Lewix;

    move-result-object p1

    invoke-interface {p1}, Lewix;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxwu;

    iget-boolean p1, p1, Lxwu;->a:Z

    if-eqz p1, :cond_3

    sget-object p1, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p3, "Removed Blockstore data for %s upon clearing data."

    invoke-interface {p1, p3, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a()Lxoz;

    move-result-object p0

    sget-object p1, Lnvn;->a:Lnvn;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p3, p1, Lfnao;->b:Lfnav;

    move-object p4, p3

    check-cast p4, Lnvn;

    const/4 v0, 0x1

    iput v0, p4, Lnvn;->c:I

    iget v1, p4, Lnvn;->b:I

    or-int/2addr v1, v0

    iput v1, p4, Lnvn;->b:I

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p3, p1, Lfnao;->b:Lfnav;

    move-object p4, p3

    check-cast p4, Lnvn;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p4, Lnvn;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p4, Lnvn;->b:I

    iput-object p2, p4, Lnvn;->d:Ljava/lang/String;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lnvn;

    iput v0, p2, Lnvn;->e:I

    iget p3, p2, Lnvn;->b:I

    or-int/lit8 p3, p3, 0x4

    iput p3, p2, Lnvn;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lnvn;

    invoke-interface {p0, p1}, Lxoz;->b(Lnvn;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "data store operation failed."

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static c(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "user_setup_complete"

    invoke-static {p0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    sget-object v1, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "USER_SETUP_COMPLETE setting not found."

    invoke-static {v1, v2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method private static final d(Landroid/content/Intent;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {}, Lfvmp;->d()Lexzy;

    move-result-object v2

    invoke-static {v2}, Lamuq;->c(Lexzy;)Z

    move-result v2

    const-string v3, "Feature flags not enabled, skipping."

    if-nez v2, :cond_0

    sget-object v0, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v4, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "Calling package not found by PackageManager. Skipping action."

    const-string v6, "android.intent.extra.REPLACING"

    const/4 v7, 0x2

    const-string v8, "data store operation failed."

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_a

    invoke-virtual {v0, v6, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-static {}, Lfvmp;->g()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v0, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->d(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "packageName is null. Skipping action."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_3
    :try_start_0
    invoke-static {v1, v0}, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->b(Landroid/content/Context;Ljava/lang/String;)[Landroid/content/pm/Signature;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, Lxwp;->n()Lxwp;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Lxqu;->a(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_14

    if-eqz v0, :cond_6

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    :try_start_1
    sget-object v4, Lxwp;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "Clearing Blockstore Data for package %s"

    invoke-interface {v4, v5, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v4, Lxwp;->a:Lamuu;

    invoke-static {v0, v2, v4}, Lxws;->d(Ljava/lang/String;[Landroid/content/pm/Signature;Lamuu;)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v3, v3, Lxwp;->c:Lefpu;

    new-instance v5, Lxwj;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v5, v2, v4}, Lxwj;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-virtual {v3, v5, v2}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v2

    new-instance v3, Lxwk;

    invoke-direct {v3, v4}, Lxwk;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object v4, Lewhk;->a:Lewhk;

    invoke-static {v2, v3, v4}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v2

    goto :goto_1

    :cond_6
    :goto_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Lewix;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Removed Blockstore data for %s upon installation."

    invoke-interface {v2, v3, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a()Lxoz;

    move-result-object v1

    sget-object v2, Lnvn;->a:Lnvn;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lnvn;

    const/4 v5, 0x3

    iput v5, v4, Lnvn;->c:I

    iget v5, v4, Lnvn;->b:I

    or-int/2addr v5, v9

    iput v5, v4, Lnvn;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lnvn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lnvn;->b:I

    or-int/2addr v5, v7

    iput v5, v4, Lnvn;->b:I

    iput-object v0, v4, Lnvn;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_9
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lnvn;

    iput v9, v0, Lnvn;->e:I

    iget v3, v0, Lnvn;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v0, Lnvn;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lnvn;

    invoke-interface {v1, v0}, Lxoz;->b(Lnvn;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    invoke-static {v1, v8, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception v0

    move-object v1, v0

    sget-object v0, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    invoke-static {v0, v5, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    const-string v4, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v11, "package name is null, skipping."

    const-string v12, "com.google.android.gms"

    if-eqz v4, :cond_15

    invoke-virtual {v0, v6, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->d(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, Lxwp;->n()Lxwp;

    move-result-object v4

    invoke-static {}, Lfvnf;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_2
    invoke-static {v1, v12}, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->b(Landroid/content/Context;Ljava/lang/String;)[Landroid/content/pm/Signature;

    move-result-object v0

    sget-object v5, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-static {v12, v0, v5}, Lxws;->d(Ljava/lang/String;[Landroid/content/pm/Signature;Lamuu;)Lequn;

    move-result-object v0

    invoke-static {v2}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v6

    sget-object v11, Lxwp;->a:Lamuu;

    invoke-virtual {v11}, Lerrs;->h()Lersq;

    move-result-object v11

    check-cast v11, Lertf;

    const-string v12, "Clearing all the restore credential for %s packages"

    move-object v13, v6

    check-cast v13, Lerok;

    iget v13, v13, Lerok;->c:I

    invoke-interface {v11, v12, v13}, Lertf;->z(Ljava/lang/String;I)V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v12, v4, Lxwp;->c:Lefpu;

    new-instance v13, Lxvu;

    invoke-direct {v13, v0, v6, v11}, Lxvu;-><init>(Lequn;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-virtual {v12, v13, v0}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v6, Lxvv;

    invoke-direct {v6, v11}, Lxvv;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object v11, Lewhk;->a:Lewhk;

    invoke-static {v0, v6, v11}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const-string v6, "Deleted restore credential for package %s is successful: %s"

    invoke-interface {v5, v6, v2, v0}, Lertf;->O(Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    sget-object v5, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->i()Lersq;

    move-result-object v5

    invoke-static {v5, v8, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_3
    move-exception v0

    sget-object v5, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    const-string v6, "Calling package not found by PackageManager. Skipping removing restore credential."

    invoke-static {v5, v6, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_2
    invoke-static {}, Lfvmp;->g()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_c
    :try_start_3
    invoke-static/range {p0 .. p0}, Lxqu;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v2, :cond_d

    sget-object v0, Lewis;->a:Lewix;

    goto :goto_3

    :cond_d
    sget-object v0, Lxwp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "Setting IsLastInstallationDataPerPackage bit to %s for package %s"

    invoke-interface {v0, v3, v9, v2}, Lertf;->Q(Ljava/lang/String;ZLjava/lang/Object;)V

    iget-object v0, v4, Lxwp;->c:Lefpu;

    new-instance v3, Lxwo;

    invoke-direct {v3, v2}, Lxwo;-><init>(Ljava/lang/String;)V

    sget-object v5, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v3, v5}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    :cond_e
    invoke-static {}, Lfvmp;->g()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {p0 .. p0}, Lxqu;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_14

    if-nez v2, :cond_f

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto :goto_4

    :cond_f
    sget-object v0, Lxwp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "Clearing all the Blockstore Data for package %s"

    invoke-interface {v0, v3, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0}, Lxwp;->i(Ljava/util/List;)Lewix;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "Removed Blockstore data for %s upon uninstallation."

    invoke-interface {v0, v3, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a()Lxoz;

    move-result-object v0

    sget-object v1, Lnvn;->a:Lnvn;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_10
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lnvn;

    iput v7, v4, Lnvn;->c:I

    iget v5, v4, Lnvn;->b:I

    or-int/2addr v5, v9

    iput v5, v4, Lnvn;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_11
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lnvn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lnvn;->b:I

    or-int/2addr v5, v7

    iput v5, v4, Lnvn;->b:I

    iput-object v2, v4, Lnvn;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_12
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lnvn;

    iput v9, v2, Lnvn;->e:I

    iget v3, v2, Lnvn;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lnvn;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lnvn;

    invoke-interface {v0, v1}, Lxoz;->b(Lnvn;)V
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception v0

    sget-object v1, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    invoke-static {v1, v8, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_13
    sget-object v0, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, v11}, Lertf;->x(Ljava/lang/String;)V

    :cond_14
    :goto_5
    return-void

    :cond_15
    const-string v3, "android.intent.action.PACKAGE_DATA_CLEARED"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v2, Lfvmp;->a:Lfvmp;

    invoke-virtual {v2}, Lfvmp;->f()Lfvmq;

    move-result-object v2

    invoke-interface {v2}, Lfvmq;->i()Z

    move-result v2

    if-nez v2, :cond_16

    sget-object v0, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "feature flag disabled. Skipping."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->d(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_25

    new-instance v4, Laeiq;

    invoke-direct {v4, v1}, Laeiq;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto/16 :goto_d

    :cond_17
    invoke-static {}, Lamwk;->c()Z

    move-result v3

    const-string v8, "android.intent.extra.IS_RESTORE"

    if-nez v3, :cond_1f

    invoke-virtual {v0, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto/16 :goto_a

    :cond_18
    sget-object v0, Lfvmp;->a:Lfvmp;

    invoke-virtual {v0}, Lfvmp;->f()Lfvmq;

    move-result-object v0

    invoke-interface {v0}, Lfvmq;->q()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "Checking the restore timespan."

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V

    :try_start_4
    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v3, Laeim;

    invoke-direct {v3, v2}, Laeim;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {v4, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/backup/internal/RestoreOperationSpan;
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_6

    :catch_5
    move-exception v0

    sget-object v3, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v4, "Error getting restore operation span."

    invoke-static {v3, v4, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_1b

    iget-wide v3, v0, Lcom/google/android/gms/backup/internal/RestoreOperationSpan;->a:J

    cmp-long v3, v6, v3

    if-gtz v3, :cond_19

    sget-object v0, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "Received broadcast before a restore was started."

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_19
    iget-wide v3, v0, Lcom/google/android/gms/backup/internal/RestoreOperationSpan;->b:J

    const-wide v13, 0x7fffffffffffffffL

    cmp-long v0, v3, v13

    if-nez v0, :cond_1a

    sget-object v0, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "Received broadcast while restore is ongoing."

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V

    :goto_7
    move v10, v9

    goto/16 :goto_b

    :cond_1a
    sub-long/2addr v6, v3

    sget-object v0, Lfvmp;->a:Lfvmp;

    invoke-virtual {v0}, Lfvmp;->f()Lfvmq;

    move-result-object v0

    invoke-interface {v0}, Lfvmq;->c()J

    move-result-wide v3

    cmp-long v0, v6, v3

    if-gtz v0, :cond_20

    goto :goto_7

    :cond_1b
    sget-object v0, Lfvmp;->a:Lfvmp;

    invoke-virtual {v0}, Lfvmp;->f()Lfvmq;

    move-result-object v0

    invoke-interface {v0}, Lfvmq;->o()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/blockstore/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-nez v4, :cond_1c

    sget-object v0, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "Null package manager. Defaulting to false."

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1c
    :try_start_5
    invoke-virtual {v4, v2, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-wide v13, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    sub-long/2addr v6, v13

    sget-object v0, Lfvmp;->a:Lfvmp;

    invoke-virtual {v0}, Lfvmp;->f()Lfvmq;

    move-result-object v0

    invoke-interface {v0}, Lfvmq;->a()J

    move-result-wide v13
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_6

    cmp-long v0, v6, v13

    if-gtz v0, :cond_1d

    move v6, v9

    goto :goto_8

    :catch_6
    move-exception v0

    sget-object v6, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->j()Lersq;

    move-result-object v6

    const-string v7, "Could not get firstInstallTime."

    invoke-static {v6, v7, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    move v6, v10

    :goto_8
    const/16 v0, 0x80

    :try_start_6
    invoke-virtual {v4, v2, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_7

    and-int/lit16 v0, v0, 0x81

    if-eqz v0, :cond_1e

    move v10, v9

    goto :goto_9

    :catch_7
    move-exception v0

    sget-object v4, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    const-string v7, "Could not check if package is preinstalled."

    invoke-static {v4, v7, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    :goto_9
    invoke-static {v3}, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->c(Landroid/content/Context;)Z

    move-result v0

    sget-object v3, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lertf;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const-string v14, "packageName=%s wasPackageRecentlyInstalled=%b isPackagePreinstalled=%b isInitialSuw=%b"

    move-object v15, v2

    invoke-interface/range {v13 .. v18}, Lertf;->T(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_22

    if-nez v6, :cond_21

    if-eqz v10, :cond_22

    goto :goto_c

    :cond_1f
    :goto_a
    sget-object v3, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Checking IS_RESTORE extra."

    invoke-interface {v3, v4}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    :cond_20
    :goto_b
    if-eqz v10, :cond_22

    :cond_21
    :goto_c
    sget-object v0, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Package data cleared as part of restore. Skip clearing Blockstore data for %s"

    invoke-interface {v0, v1, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_22
    :goto_d
    :try_start_7
    invoke-static {v1, v2}, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->b(Landroid/content/Context;Ljava/lang/String;)[Landroid/content/pm/Signature;

    move-result-object v0

    invoke-static {v1, v12}, Lcom/google/android/gms/auth/blockstore/service/BlockstoreApiChimeraService;->b(Landroid/content/Context;Ljava/lang/String;)[Landroid/content/pm/Signature;

    move-result-object v3
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_8

    invoke-static {}, Lxwp;->n()Lxwp;

    move-result-object v4

    new-instance v5, Lxlq;

    invoke-direct {v5}, Lxlq;-><init>()V

    iput-boolean v9, v5, Lxlq;->a:Z

    invoke-virtual {v5}, Lxlq;->a()Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

    move-result-object v5

    invoke-static {}, Lfvnf;->c()Z

    move-result v6

    if-eqz v6, :cond_24

    sget-object v6, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-static {v2, v0, v6}, Lxws;->d(Ljava/lang/String;[Landroid/content/pm/Signature;Lamuu;)Lequn;

    move-result-object v7

    invoke-virtual {v7}, Lequn;->h()Z

    move-result v8

    if-nez v8, :cond_23

    invoke-virtual {v6}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v6, "Failed to get the package key. Skipping deleting restore credential."

    invoke-interface {v3, v6}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_e

    :cond_23
    new-instance v6, Lxlq;

    invoke-direct {v6}, Lxlq;-><init>()V

    invoke-virtual {v7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v7

    invoke-virtual {v6, v7}, Lxlq;->b(Ljava/util/List;)V

    invoke-virtual {v6}, Lxlq;->a()Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

    move-result-object v6

    invoke-direct {v1, v4, v12, v3, v6}, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->b(Lxvh;Ljava/lang/String;[Landroid/content/pm/Signature;Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)V

    :cond_24
    :goto_e
    invoke-direct {v1, v4, v2, v0, v5}, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->b(Lxvh;Ljava/lang/String;[Landroid/content/pm/Signature;Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)V

    return-void

    :catch_8
    move-exception v0

    sget-object v1, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    invoke-static {v1, v5, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_25
    sget-object v0, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, v11}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_26
    sget-object v0, Lcom/google/android/gms/auth/blockstore/service/PackageIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Not a package event that Blockstore needs to handle. Skipping."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method
