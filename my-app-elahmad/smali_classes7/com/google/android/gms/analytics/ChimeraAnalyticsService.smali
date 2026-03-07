.class public final Lcom/google/android/gms/analytics/ChimeraAnalyticsService;
.super Lcom/google/android/chimera/Service;

# interfaces
.implements Lrvq;


# instance fields
.field private a:Lrvr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method

.method private final b()Lrvr;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/analytics/ChimeraAnalyticsService;->a:Lrvr;

    if-nez v0, :cond_0

    new-instance v0, Lrvr;

    invoke-direct {v0, p0}, Lrvr;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/analytics/ChimeraAnalyticsService;->a:Lrvr;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/analytics/ChimeraAnalyticsService;->a:Lrvr;

    return-object p0
.end method


# virtual methods
.method public final fX(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Service;->stopSelfResult(I)Z

    move-result p0

    return p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/analytics/ChimeraAnalyticsService;->b()Lrvr;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/chimera/Service;->onCreate()V

    invoke-direct {p0}, Lcom/google/android/gms/analytics/ChimeraAnalyticsService;->b()Lrvr;

    move-result-object p0

    invoke-virtual {p0}, Lrvr;->a()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/analytics/ChimeraAnalyticsService;->b()Lrvr;

    move-result-object v0

    invoke-virtual {v0}, Lrvr;->b()V

    invoke-super {p0}, Lcom/google/android/chimera/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/analytics/ChimeraAnalyticsService;->b()Lrvr;

    move-result-object p0

    :try_start_0
    sget-object p2, Lrvn;->a:Ljava/lang/Object;

    monitor-enter p2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Lrvn;->b:Ldizp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldizp;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ldizp;->f()V

    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    iget-object p2, p0, Lrvr;->b:Landroid/content/Context;

    invoke-static {p2}, Lrsk;->e(Landroid/content/Context;)Lrsk;

    move-result-object p2

    invoke-virtual {p2}, Lrsk;->h()Lrvh;

    move-result-object v0

    if-nez p1, :cond_1

    const-string p0, "AnalyticsService started with null intent"

    invoke-virtual {v0, p0}, Lrsg;->B(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p2, p2, Lrsk;->d:Lrtf;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "Device AnalyticsService called. startId, action"

    invoke-virtual {v0, v1, p2, p1}, Lrsg;->A(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "com.google.android.gms.analytics.ANALYTICS_DISPATCH"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lrvo;

    invoke-direct {p1, p0, p3, v0}, Lrvo;-><init>(Lrvr;ILrvh;)V

    invoke-virtual {p0, p1}, Lrvr;->c(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    const/4 p0, 0x2

    return p0
.end method
