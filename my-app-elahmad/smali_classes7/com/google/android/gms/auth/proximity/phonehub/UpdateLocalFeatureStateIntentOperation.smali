.class public Lcom/google/android/gms/auth/proximity/phonehub/UpdateLocalFeatureStateIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "UpdateLocalFeatureStateIntentOperation"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/auth/proximity/phonehub/UpdateLocalFeatureStateIntentOperation;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/proximity/phonehub/UpdateLocalFeatureStateIntentOperation;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "isCameraRollAccessEnabled"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/proximity/phonehub/UpdateLocalFeatureStateIntentOperation;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "isNotificationAccessGranted"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/proximity/phonehub/UpdateLocalFeatureStateIntentOperation;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "isPersonalProfileSyncEnabled"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    return-object p0
.end method

.method private static d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    const-class v0, Lcom/google/android/gms/auth/proximity/phonehub/UpdateLocalFeatureStateIntentOperation;

    const-string v1, "com.google.android.gms.auth.proximity.phonehub.ACTION_UPDATE_LOCAL_FEATURE_STATE"

    invoke-static {p0, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "accountName"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 4

    const-string p0, "com.google.android.gms.auth.proximity.phonehub.ACTION_UPDATE_LOCAL_FEATURE_STATE"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string p0, "accountName"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/UpdateLocalFeatureStateIntentOperation;->a:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "No accountName was provided in the Intent to UpdateLocalFeatureStateIntentOperation"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :try_start_0
    const-string v1, "isCameraRollAccessEnabled"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const-string v1, "isCameraRollAccessEnabled"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {p0}, Laagh;->a(Ljava/lang/String;)Laagh;

    move-result-object v3

    invoke-virtual {v3, v1}, Laagh;->i(Z)Lewix;

    move-result-object v1

    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    const-string v3, "isNotificationAccessGranted"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lfvtj;->y()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v1, "isNotificationAccessGranted"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {p0}, Laagh;->a(Ljava/lang/String;)Laagh;

    move-result-object v3

    invoke-virtual {v3, v1}, Laagh;->j(Z)Lewix;

    move-result-object v1

    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    const-string v1, "isPersonalProfileSyncEnabled"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lfvtj;->A()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "isPersonalProfileSyncEnabled"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p0}, Laagh;->a(Ljava/lang/String;)Laagh;

    move-result-object p0

    iget-object p0, p0, Laagh;->b:Lefpu;

    new-instance v1, Laafz;

    invoke-direct {v1, p1}, Laafz;-><init>(Z)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v1, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    invoke-static {}, Laagw;->b()Laagw;

    move-result-object p0

    iget-object p1, p0, Laagw;->a:Ljava/util/Map;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Laagw;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laagv;

    iget-object v2, v1, Laagv;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Laagr;

    invoke-direct {v3, v1}, Laagr;-><init>(Laagv;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    monitor-exit p1

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_5
    if-eqz v2, :cond_6

    :goto_3
    invoke-static {}, Laagw;->b()Laagw;

    move-result-object p0

    invoke-virtual {p0}, Laagw;->f()V

    :cond_6
    :goto_4
    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/auth/proximity/phonehub/UpdateLocalFeatureStateIntentOperation;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Failed to update LocalFeatureState"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/UpdateLocalFeatureStateIntentOperation;->a:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Thread interrupted while updating LocalFeatureState"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
