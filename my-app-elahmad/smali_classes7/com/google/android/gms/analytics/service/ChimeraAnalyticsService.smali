.class public Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;
.super Lcom/google/android/chimera/Service;


# instance fields
.field public a:Lrsk;

.field public b:Lrvm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lrsf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;->a:Lrsk;

    invoke-virtual {p0}, Lrsk;->d()Lrsf;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lrvh;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;->a:Lrsk;

    invoke-virtual {p0}, Lrsk;->h()Lrvh;

    move-result-object p0

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;->b()Lrvh;

    move-result-object p0

    const-string p1, "onBind called with null intent"

    invoke-virtual {p0, p1}, Lrsg;->u(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;->b()Lrvh;

    move-result-object v1

    const-string v2, "onBind called. action"

    invoke-virtual {v1, v2, p1}, Lrsg;->z(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "com.google.android.gms.analytics.service.START"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lrvb;

    invoke-direct {p1, p0}, Lrvb;-><init>(Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;)V

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/chimera/Service;->onCreate()V

    invoke-static {p0}, Lrvm;->a(Landroid/content/Context;)Lrvm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;->b:Lrvm;

    invoke-static {p0}, Lrsk;->e(Landroid/content/Context;)Lrsk;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;->a:Lrsk;

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;->b()Lrvh;

    move-result-object p0

    const-string v0, "AnalyticsService created"

    invoke-virtual {p0, v0}, Lrsg;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;->b()Lrvh;

    move-result-object v0

    const-string v1, "AnalyticsService destroyed"

    invoke-virtual {v0, v1}, Lrsg;->y(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/google/android/chimera/Service;->onDestroy()V

    return-void
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;->b()Lrvh;

    move-result-object p0

    const-string p1, "onRebind called with null intent"

    invoke-virtual {p0, p1}, Lrsg;->u(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;->b()Lrvh;

    move-result-object p0

    const-string v0, "onRebind called. action"

    invoke-virtual {p0, v0, p1}, Lrsg;->z(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;->b()Lrvh;

    move-result-object p0

    const-string p1, "onUnbind called with null intent"

    invoke-virtual {p0, p1}, Lrsg;->u(Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/service/ChimeraAnalyticsService;->b()Lrvh;

    move-result-object p0

    const-string v1, "onUnbind called for intent. action"

    invoke-virtual {p0, v1, p1}, Lrsg;->z(Ljava/lang/String;Ljava/lang/Object;)V

    return v0
.end method
