.class final Lanhz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;)V
    .locals 0

    iput-object p1, p0, Lanhz;->a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lanhz;->a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->D:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lanhz;->a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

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
