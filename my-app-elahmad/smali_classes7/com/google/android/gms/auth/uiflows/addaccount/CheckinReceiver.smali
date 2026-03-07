.class public Lcom/google/android/gms/auth/uiflows/addaccount/CheckinReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:Laapg;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "auth_account"

    invoke-direct {p0, v0}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/CheckinReceiver;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/CheckinReceiver;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string v0, "com.google.android.checkin.CHECKIN_COMPLETE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/CheckinReceiver;->d:Laapg;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Laapg;->a(Z)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/CheckinReceiver;->d:Laapg;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Laapg;->a(Z)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/CheckinReceiver;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/CheckinReceiver;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/CheckinReceiver;->a:Landroid/content/Context;

    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/CheckinReceiver;->d:Laapg;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/CheckinReceiver;->c:Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
