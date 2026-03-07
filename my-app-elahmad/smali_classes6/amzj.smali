.class public final Lamzj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/config/ConfigChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/config/ConfigChimeraService;)V
    .locals 0

    iput-object p1, p0, Lamzj;->a:Lcom/google/android/gms/config/ConfigChimeraService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lamzj;->a:Lcom/google/android/gms/config/ConfigChimeraService;

    invoke-virtual {v0}, Lcom/google/android/gms/config/ConfigChimeraService;->g()V

    iget-object v0, p0, Lamzj;->a:Lcom/google/android/gms/config/ConfigChimeraService;

    iget-object v0, v0, Lcom/google/android/gms/config/ConfigChimeraService;->j:Lamzn;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lamzj;->a:Lcom/google/android/gms/config/ConfigChimeraService;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/config/ConfigChimeraService;->i:Z

    iget-object p0, p0, Lcom/google/android/gms/config/ConfigChimeraService;->j:Lamzn;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
