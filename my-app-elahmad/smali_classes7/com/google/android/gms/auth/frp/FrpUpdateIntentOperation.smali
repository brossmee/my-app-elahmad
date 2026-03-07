.class public Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field public static final a:Lameo;

.field private static final b:Ljava/util/List;


# instance fields
.field private c:Landroid/content/Context;

.field private d:Ltlc;

.field private e:Lzao;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lameo;

    const-string v1, "FrpUpdateIntentOperation"

    const-string v2, "FRP"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Auth"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->a:Lameo;

    const-string v0, "android.app.action.RESET_PROTECTION_POLICY_CHANGED"

    const-string v1, "android.intent.action.MAIN_USER_LOCKSCREEN_KNOWLEDGE_FACTOR_CHANGED"

    const-string v2, "com.google.android.gms.auth.GOOGLE_ACCOUNT_CHANGE"

    const-string v3, "com.google.android.gms.auth.FRP_CONFIG_CHANGED"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ltlc;Lzao;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->d:Ltlc;

    iput-object p3, p0, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->e:Lzao;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)V
    .locals 3

    const-class v0, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;

    monitor-enter v0

    :try_start_0
    const-string v1, "com.google.android.gms.auth.FRP_CONFIG_CHANGED"

    invoke-static {v1}, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-class v2, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;

    invoke-static {p0, v2, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static b(Ljava/lang/String;)Z
    .locals 2

    if-eqz p0, :cond_0

    sget-object v0, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    sget-object v0, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->a:Lameo;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Received invalid intent action: %s"

    invoke-virtual {v0, v1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final onCreate()V
    .locals 1

    iput-object p0, p0, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->c:Landroid/content/Context;

    invoke-static {p0}, Ltlc;->a(Landroid/content/Context;)Ltlc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->d:Ltlc;

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->e:Lzao;

    const-string v1, "device_provisioned"

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->c:Landroid/content/Context;

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v4, Lzao;

    new-instance v5, Lbptj;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, v6}, Lbptj;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v6, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-direct {v4, v5, v0, v3, v6}, Lzao;-><init>(Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/util/concurrent/CountDownLatch;)V

    iput-object v4, p0, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->e:Lzao;

    :cond_0
    sget-object v0, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->a:Lameo;

    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Intent received: %s"

    invoke-virtual {v0, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->b(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    const-string v1, "Invalid intent received: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->d:Ltlc;

    invoke-virtual {v3}, Ltlc;->h()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v1, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->e:Lzao;

    iget-object v3, v1, Lzao;->a:Landroid/content/ContentResolver;

    iget-object v5, v1, Lzao;->b:Landroid/net/Uri;

    invoke-virtual {v3, v5, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :try_start_0
    const-string v3, "Blocking wait for %s"

    iget-object v5, v1, Lzao;->b:Landroid/net/Uri;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lzao;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v3, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->a:Lameo;

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Error waiting for count down"

    invoke-virtual {v3, v6, v0, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v1, Lzao;->a:Landroid/content/ContentResolver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->d:Ltlc;

    invoke-virtual {v0}, Ltlc;->f()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->d:Ltlc;

    invoke-virtual {v0}, Ltlc;->e()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object p1, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->a:Lameo;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "No FRP data present in app restriction, using current Google accounts."

    invoke-virtual {p1, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->d:Ltlc;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    iget-object v4, p0, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->d:Ltlc;

    iget-object v5, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ltlc;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object p0, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->a:Lameo;

    iget-object p1, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p1}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Critical error: accountId is empty for account %s."

    invoke-virtual {p0, v1, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_3
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :goto_2
    invoke-virtual {v0, p0, v2}, Ltlc;->m(Ljava/util/List;Z)V

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "com.google.android.gms.auth.FRP_CONFIG_CHANGED"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->a:Lameo;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Using app restriction data to update FRP challenges."

    invoke-virtual {p1, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->d:Ltlc;

    invoke-virtual {p0, v0, v4}, Ltlc;->m(Ljava/util/List;Z)V

    return-void

    :cond_6
    sget-object p0, Lcom/google/android/gms/auth/frp/FrpUpdateIntentOperation;->a:Lameo;

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "No need to update account challenges."

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {v0, v1}, Ltlc;->k(Ljava/util/List;)V

    return-void

    :cond_8
    new-array p0, v4, [Ljava/lang/Object;

    const-string p1, "FRP is not supported for this device / user"

    invoke-virtual {v0, p1, p0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
