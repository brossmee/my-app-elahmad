.class final Lanib;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lanic;


# direct methods
.method public constructor <init>(Lanic;)V
    .locals 0

    iput-object p1, p0, Lanib;->a:Lanic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lanib;->a:Lanic;

    iget-object v0, v0, Lanic;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->D:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lanib;->a:Lanic;

    iget-object v1, v1, Lanic;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    iget-object v2, v1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->A:Lanqq;

    iget-object v1, v1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->B:Lanqw;

    sget-object v3, Lewmh;->V:Lewmh;

    invoke-virtual {v2, v1, v3}, Lanqq;->o(Lanqw;Lewmh;)V

    iget-object p0, p0, Lanib;->a:Lanic;

    iget-object p0, p0, Lanic;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->F:Z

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
