.class public Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;


# static fields
.field public static final a:Lameo;


# instance fields
.field public b:Lanqq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "refresh_gcm_service"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 8

    invoke-static {}, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lfwva;->a:Lfwva;

    invoke-virtual {v0}, Lfwva;->h()Lfwvb;

    move-result-object v0

    invoke-interface {v0}, Lfwvb;->l()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v4, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v2, v4

    double-to-long v2, v2

    const-wide/16 v4, 0x0

    sub-long v6, v0, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v6, v4

    add-long/2addr v2, v0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    new-instance v6, Lbpwe;

    invoke-direct {v6}, Lbpwe;-><init>()V

    const-string v7, "com.google.android.gms.constellation.checker.RefreshGcmTaskService"

    iput-object v7, v6, Lbpww;->j:Ljava/lang/String;

    const-string v7, "CELL_NETWORK"

    invoke-virtual {v6, v7}, Lbpww;->t(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5, v2, v3}, Lbpwe;->e(JJ)V

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Lbpww;->v(I)V

    invoke-virtual {v6}, Lbpwe;->a()Lbpwf;

    move-result-object v2

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-virtual {p0, v2}, Lbpvf;->f(Lbpwx;)V

    sget-object p0, Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;->a:Lameo;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Network signals listener scheduled with delay %ds."

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Cellular network signals disabled."

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static e(Landroid/content/Context;JZ)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/16 v2, 0x1

    add-long/2addr v2, p1

    invoke-static {}, Lfwwa;->d()J

    move-result-wide v4

    div-long/2addr v4, v0

    add-long/2addr v4, p1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sget-object v2, Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;->a:Lameo;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "schedule refresh sync task. The service will be kicked off after %d seconds till %d seconds"

    invoke-virtual {v2, v4, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "isRetrySync"

    invoke-virtual {v2, v3, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance p3, Lbpwe;

    invoke-direct {p3}, Lbpwe;-><init>()V

    const-string v3, "com.google.android.gms.constellation.checker.RefreshGcmTaskService"

    iput-object v3, p3, Lbpww;->j:Ljava/lang/String;

    const-string v3, "com.google.android.gms.constellation.checker.RefreshGcmTaskService.tag"

    invoke-virtual {p3, v3}, Lbpww;->t(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2, v0, v1}, Lbpwe;->e(JJ)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p3, p1, p2}, Lbpww;->y(II)Lbpww;

    invoke-virtual {p3, p2}, Lbpww;->v(I)V

    iput-boolean p2, p3, Lbpww;->p:Z

    iput-object v2, p3, Lbpww;->u:Landroid/os/Bundle;

    invoke-virtual {p3}, Lbpwe;->a()Lbpwf;

    move-result-object p1

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method

.method public static f(Landroid/content/Context;)V
    .locals 8

    invoke-static {p0}, Laneq;->h(Landroid/content/Context;)Laneq;

    invoke-static {p0}, Laneq;->i(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lfwva;->a:Lfwva;

    invoke-virtual {v0}, Lfwva;->h()Lfwvb;

    move-result-object v0

    invoke-interface {v0}, Lfwvb;->r()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v4, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v2, v4

    double-to-long v2, v2

    const-wide/16 v4, 0x0

    sub-long v6, v0, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v6, v4

    add-long/2addr v2, v0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    new-instance v6, Lbpwe;

    invoke-direct {v6}, Lbpwe;-><init>()V

    const-string v7, "com.google.android.gms.constellation.checker.RefreshGcmTaskService"

    iput-object v7, v6, Lbpww;->j:Ljava/lang/String;

    const-string v7, "SERVICE_STATE"

    invoke-virtual {v6, v7}, Lbpww;->t(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5, v2, v3}, Lbpwe;->e(JJ)V

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Lbpww;->v(I)V

    invoke-virtual {v6}, Lbpwe;->a()Lbpwf;

    move-result-object v2

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-virtual {p0, v2}, Lbpvf;->f(Lbpwx;)V

    sget-object p0, Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;->a:Lameo;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Service state signals listener scheduled with delay %ds."

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Service state signals disabled for all subIds."

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 7

    iget-object v0, p1, Lbpwz;->a:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;->a:Lameo;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "On run task %s"

    invoke-virtual {v1, v2, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lbpwz;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x766081b9

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v2, v3, :cond_2

    const v3, -0x48d7bdb6

    if-eq v2, v3, :cond_1

    const v3, -0x2b8273cf

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "CELL_NETWORK"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v5

    goto :goto_1

    :cond_1
    const-string v2, "com.google.android.gms.constellation.checker.RefreshGcmTaskService.tag"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v6

    goto :goto_1

    :cond_2
    const-string v2, "SERVICE_STATE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v4

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_5

    if-eq v0, v4, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Laneq;->h(Landroid/content/Context;)Laneq;

    move-result-object p1

    invoke-virtual {p1}, Laneq;->e()V

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;->f(Landroid/content/Context;)V

    goto :goto_5

    :cond_5
    invoke-static {}, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->a()Lcom/google/android/gms/constellation/signals/CellularNetworksListener;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/constellation/signals/CellularNetworksListener;->b()V

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;->d(Landroid/content/Context;)V

    goto :goto_5

    :cond_6
    iget-object p1, p1, Lbpwz;->b:Landroid/os/Bundle;

    if-eqz p1, :cond_7

    const-string v0, "isRetrySync"

    invoke-virtual {p1, v0, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    move p1, v5

    goto :goto_2

    :cond_7
    move p1, v6

    :goto_2
    new-array v0, v6, [Ljava/lang/Object;

    const-string v2, "Running refresh sync"

    invoke-virtual {v1, v2, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;->b:Lanqq;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;->b:Lanqq;

    if-eqz p1, :cond_8

    const/16 v2, 0xc

    goto :goto_3

    :cond_8
    const/4 v2, 0x7

    :goto_3
    invoke-virtual {v1, v0, v2}, Lanqq;->H(Ljava/util/UUID;I)V

    new-instance v1, Lamrw;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lamrw;-><init>(I)V

    invoke-static {}, Lanbn;->h()V

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eq v5, p1, :cond_9

    goto :goto_4

    :cond_9
    move v4, v2

    :goto_4
    new-instance v2, Lancd;

    new-instance v5, Lamrv;

    invoke-direct {v5, v1}, Lamrv;-><init>(Lamrw;)V

    invoke-direct {v2, p0, v5, v0, p1}, Lancd;-><init>(Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;Landroid/os/Handler;Ljava/util/UUID;Z)V

    invoke-static {v3, v0, v4, v2}, Lanbn;->g(Landroid/content/Context;Ljava/util/UUID;ILanqb;)V

    :goto_5
    return v6
.end method

.method public final onCreate()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onCreate"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;->onCreate()V

    return-void
.end method
