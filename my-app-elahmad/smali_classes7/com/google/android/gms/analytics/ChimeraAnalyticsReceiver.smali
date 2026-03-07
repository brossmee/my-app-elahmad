.class public final Lcom/google/android/gms/analytics/ChimeraAnalyticsReceiver;
.super Lcom/google/android/chimera/BroadcastReceiver;


# instance fields
.field private b:Lrvn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/analytics/ChimeraAnalyticsReceiver;->b:Lrvn;

    if-nez v0, :cond_0

    new-instance v0, Lrvn;

    invoke-direct {v0}, Lrvn;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/analytics/ChimeraAnalyticsReceiver;->b:Lrvn;

    :cond_0
    invoke-static {p1}, Lrsk;->e(Landroid/content/Context;)Lrsk;

    move-result-object p0

    invoke-virtual {p0}, Lrsk;->h()Lrvh;

    move-result-object v0

    if-nez p2, :cond_1

    const-string p0, "AnalyticsReceiver called with null intent"

    invoke-virtual {v0, p0}, Lrsg;->B(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lrsk;->d:Lrtf;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Device AnalyticsReceiver got"

    invoke-virtual {v0, p2, p0}, Lrsg;->z(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "com.google.android.gms.analytics.ANALYTICS_DISPATCH"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {p1}, Lrvr;->d(Landroid/content/Context;)Z

    move-result p0

    new-instance p2, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.analytics.ANALYTICS_DISPATCH"

    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.gms.analytics.AnalyticsService"

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "com.google.android.gms.analytics.ANALYTICS_DISPATCH"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lrvn;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    if-nez p0, :cond_2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_2
    :try_start_1
    sget-object p0, Lrvn;->b:Ldizp;

    if-nez p0, :cond_3

    new-instance p0, Ldizp;

    const-string p2, "Analytics WakeLock"

    const/4 v2, 0x1

    invoke-direct {p0, p1, v2, p2}, Ldizp;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    sput-object p0, Lrvn;->b:Ldizp;

    sget-object p0, Lrvn;->b:Ldizp;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldizp;->i(Z)V

    :cond_3
    sget-object p0, Lrvn;->b:Ldizp;

    const-wide/16 p1, 0x3e8

    invoke-virtual {p0, p1, p2}, Ldizp;->c(J)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string p0, "Analytics service at risk of not starting. For more reliable analytics, add the WAKE_LOCK permission to your manifest. See http://goo.gl/8Rd3yj for instructions."

    invoke-virtual {v0, p0}, Lrsg;->B(Ljava/lang/String;)V

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_4
    return-void
.end method
