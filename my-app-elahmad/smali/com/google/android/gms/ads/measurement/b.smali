.class public final Lcom/google/android/gms/ads/measurement/b;
.super Ljava/lang/Object;

# interfaces
.implements Lm/asf;
.implements Lm/asg;


# instance fields
.field protected final a:Lcom/google/android/gms/ads/measurement/a;

.field private final b:Ljava/lang/Object;

.field private final c:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/measurement/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/ads/measurement/b;->c:Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/ads/measurement/a;

    invoke-direct {v0, p1, p2, p0, p0}, Lcom/google/android/gms/ads/measurement/a;-><init>(Landroid/content/Context;Landroid/os/Looper;Lm/asf;Lm/asg;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/measurement/b;->a:Lcom/google/android/gms/ads/measurement/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/measurement/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/measurement/b;->a:Lcom/google/android/gms/ads/measurement/a;

    invoke-virtual {v1}, Lm/avi;->l()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/measurement/b;->a:Lcom/google/android/gms/ads/measurement/a;

    invoke-virtual {v1}, Lm/avi;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/measurement/b;->a:Lcom/google/android/gms/ads/measurement/a;

    invoke-virtual {v1}, Lm/avi;->z()V

    :cond_1
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b(Lm/arg;)V
    .locals 0

    const-string p1, "Cannot connect to remote conversion tracking service."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final c(I)V
    .locals 0

    const-string p1, "Disconnected from remote conversion tracking service."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 3

    :try_start_0
    const-string v0, "Reporting inAppPurchase entry in GmpInAppPurchaseClientTask."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/measurement/b;->e()Lcom/google/android/gms/ads/measurement/service/a;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Invalid conversion tracking service."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/measurement/b;->c:Landroid/os/Bundle;

    invoke-virtual {v0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v1}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lm/anm;->bh(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    const-string v1, "Could not report data to conversion tracking service."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v1

    const-string v2, "GmpInAppPurchaseClientTask.report"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/measurement/b;->a()V

    return-void

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/measurement/b;->a()V

    throw v0
.end method

.method public final e()Lcom/google/android/gms/ads/measurement/service/a;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/measurement/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/measurement/b;->a:Lcom/google/android/gms/ads/measurement/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/measurement/a;->f()Lcom/google/android/gms/ads/measurement/service/a;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
