.class final Lanhn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lanho;


# direct methods
.method public constructor <init>(Lanho;)V
    .locals 0

    iput-object p1, p0, Lanhn;->a:Lanho;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lanhn;->a:Lanho;

    iget-object v0, v0, Lanho;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lanhn;->a:Lanho;

    iget-object v1, v1, Lanho;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    iget-object v2, v1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->D:Lanqq;

    iget-object v1, v1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->E:Lanqw;

    sget-object v3, Lewmh;->V:Lewmh;

    invoke-virtual {v2, v1, v3}, Lanqq;->o(Lanqw;Lewmh;)V

    iget-object p0, p0, Lanhn;->a:Lanho;

    iget-object p0, p0, Lanho;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->I:Z

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->l()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
