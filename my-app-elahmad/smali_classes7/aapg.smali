.class public final Laapg;
.super Lgvt;


# instance fields
.field private a:Z

.field private final b:Lcom/google/android/gms/auth/uiflows/addaccount/CheckinReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/auth/uiflows/addaccount/CheckinReceiver;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/uiflows/addaccount/CheckinReceiver;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lgvt;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Laapg;->b:Lcom/google/android/gms/auth/uiflows/addaccount/CheckinReceiver;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Laapg;->b:Lcom/google/android/gms/auth/uiflows/addaccount/CheckinReceiver;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/uiflows/addaccount/CheckinReceiver;->b()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "checkin_loader_result"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lgvt;->deliverResult(Ljava/lang/Object;)V

    return-void
.end method

.method protected final onReset()V
    .locals 0

    iget-object p0, p0, Laapg;->b:Lcom/google/android/gms/auth/uiflows/addaccount/CheckinReceiver;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/CheckinReceiver;->b()V

    return-void
.end method

.method protected final onStartLoading()V
    .locals 6

    iget-boolean v0, p0, Laapg;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Laapg;->a:Z

    invoke-virtual {p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Laapg;->a(Z)V

    return-void

    :cond_1
    iget-object v1, p0, Laapg;->b:Lcom/google/android/gms/auth/uiflows/addaccount/CheckinReceiver;

    iget-object v2, v1, Lcom/google/android/gms/auth/uiflows/addaccount/CheckinReceiver;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v1, Lcom/google/android/gms/auth/uiflows/addaccount/CheckinReceiver;->c:Z

    if-nez v3, :cond_2

    iput-object p0, v1, Lcom/google/android/gms/auth/uiflows/addaccount/CheckinReceiver;->d:Laapg;

    iget-object v3, v1, Lcom/google/android/gms/auth/uiflows/addaccount/CheckinReceiver;->a:Landroid/content/Context;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "com.google.android.checkin.CHECKIN_COMPLETE"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1, v4}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-boolean v0, v1, Lcom/google/android/gms/auth/uiflows/addaccount/CheckinReceiver;->c:Z

    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.server.checkin.CHECKIN_NOW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
