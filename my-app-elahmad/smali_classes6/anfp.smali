.class public final Lanfp;
.super Lanqh;


# instance fields
.field final synthetic a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lanfp;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    invoke-direct {p0, p2}, Lanqh;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object p0, p0, Lanfp;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lfwux;->a:Lfwux;

    invoke-virtual {v1}, Lfwux;->c()Lfwuy;

    move-result-object v1

    invoke-interface {v1}, Lfwuy;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->w:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->G:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->o:Lamsb;

    iget-boolean v0, v0, Lamsb;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->o:Lamsb;

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->n:Landroid/os/Handler;

    new-instance v2, Lanfq;

    invoke-direct {v2, p0, v1}, Lanfq;-><init>(Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;Landroid/os/Handler;)V

    iget-wide v3, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->Q:J

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4, v1}, Lamsb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->H:Z

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->z:Landroid/widget/ProgressBar;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
