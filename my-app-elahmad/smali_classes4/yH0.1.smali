.class public abstract LyH0;
.super Ljava/lang/Object;

# interfaces
.implements Lt4;
.implements Lu4;


# instance fields
.field public final c:Luw0;

.field public final d:Ljava/lang/Object;

.field public e:Z

.field public f:Z

.field public g:Lcom/google/android/gms/internal/ads/zzbxu;

.field public h:Lcn0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luw0;

    invoke-direct {v0}, Luw0;-><init>()V

    iput-object v0, p0, LyH0;->c:Luw0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LyH0;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LyH0;->e:Z

    iput-boolean v0, p0, LyH0;->f:Z

    return-void
.end method

.method public static b(Landroid/content/Context;Luw0;Ljava/util/concurrent/Executor;)V
    .locals 2

    sget-object v0, Ljp0;->i:Lep0;

    invoke-virtual {v0}, Lep0;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljp0;->g:Lep0;

    invoke-virtual {v0}, Lep0;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, LPy0;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, LPy0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, p2}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LyH0;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LyH0;->f:Z

    iget-object v1, p0, LyH0;->h:Lcn0;

    invoke-virtual {v1}, Lx4;->isConnected()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LyH0;->h:Lcn0;

    invoke-virtual {v1}, Lx4;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, LyH0;->h:Lcn0;

    invoke-virtual {v1}, Lx4;->disconnect()V

    :cond_1
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final s(I)V
    .locals 0

    const-string p1, "Cannot connect to remote service, fallback to local instance."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zze(Ljava/lang/String;)V

    return-void
.end method
