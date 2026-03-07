.class public Lcom/google/android/gms/auth/authzen/cryptauth/SyncAlarmIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "SyncAlarmIntentOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/authzen/cryptauth/SyncAlarmIntentOperation;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 7

    sget-object v0, Lcom/google/android/gms/auth/authzen/cryptauth/SyncAlarmIntentOperation;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Received intent %s."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/authzen/cryptauth/SyncAlarmIntentOperation;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lxgy;->a(Landroid/content/Context;)Lxgy;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    sget-object p0, Lxgy;->c:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "no data URI in intent"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v2, "eventType"

    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "accountName"

    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "syncComponent"

    invoke-virtual {p0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "invocationReason"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "retryCount"

    invoke-virtual {p1, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    if-nez v4, :cond_2

    sget-object p1, Lxgy;->c:Lameo;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v6, "scheduled intent has no invocation reason"

    invoke-virtual {p1, v6, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    move v4, v1

    :cond_2
    iget-object p1, v0, Lxgy;->a:Ljava/lang/Object;

    monitor-enter p1

    move v1, v2

    move-object v2, v3

    move v3, p0

    :try_start_1
    invoke-virtual/range {v0 .. v5}, Lxgy;->e(ILjava/lang/String;III)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catch_0
    move-exception p0

    sget-object p1, Lxgy;->c:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "badly formatted uri integer parameters"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_0
    sget-object p1, Lxgy;->c:Lameo;

    filled-new-array {v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Could not get some required parameter from intent. eventTypeStr: %s; accountName: %s; syncComponentsStr: %s"

    invoke-virtual {p1, v0, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
