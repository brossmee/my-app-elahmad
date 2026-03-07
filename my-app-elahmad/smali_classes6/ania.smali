.class public final Lania;
.super Lanqh;


# instance fields
.field a:Z

.field final synthetic b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;)V
    .locals 0

    iput-object p1, p0, Lania;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    iget-object p1, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->m:Landroid/os/Handler;

    invoke-direct {p0, p1}, Lanqh;-><init>(Landroid/os/Handler;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lania;->a:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lania;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->D:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lania;->a:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lania;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    invoke-static {v1}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->m(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;)V

    :cond_0
    iget-object v1, p0, Lania;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    invoke-static {v1}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->l(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;)V

    iget-object p0, p0, Lania;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->i()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lania;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    new-instance v1, Landu;

    invoke-direct {v1, v0}, Landu;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Lanqv; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lania;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    iget-object v2, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->B:Lanqw;

    invoke-virtual {v1, v2}, Landu;->e(Lanqw;)Lfufz;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->z:Lfufz;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lania;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landu;->close()V
    :try_end_2
    .catch Lanqv; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v1}, Landu;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Lanqv; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->k:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Couldn\'t fetch message overrides"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
