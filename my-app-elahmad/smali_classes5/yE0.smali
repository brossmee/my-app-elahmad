.class public final LyE0;
.super Ljava/lang/Object;

# interfaces
.implements LJB0;


# instance fields
.field public final c:LcE0;

.field public final d:LeE0;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LcE0;LdE0;Ljava/util/concurrent/Executor;Lsw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyE0;->c:LcE0;

    iput-object p2, p0, LyE0;->d:LeE0;

    iput-object p3, p0, LyE0;->e:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LyE0;->f:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final zzr()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, LyE0;->d:LeE0;

    invoke-virtual {v1}, LeE0;->c()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LyE0;->c:LcE0;

    invoke-virtual {v1}, LcE0;->Q()LNI0;

    move-result-object v2

    if-nez v2, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, LcE0;->m:LEH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v3, :cond_1

    sget-object v3, LLo0;->G4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, LcE0;->S()LEH;

    move-result-object v2

    invoke-virtual {v1}, LcE0;->L()Luw0;

    move-result-object v1

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    const/4 v3, 0x2

    new-array v3, v3, [LEH;

    aput-object v2, v3, v0

    const/4 v2, 0x1

    aput-object v1, v3, v2

    new-instance v1, LkV0;

    invoke-static {v3}, LMT0;->p([Ljava/lang/Object;)LgU0;

    move-result-object v2

    invoke-direct {v1, v2, v0}, LkV0;-><init>(LMT0;Z)V

    new-instance v0, LPy0;

    const/16 v2, 0xf

    invoke-direct {v0, p0, v2}, LPy0;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LyE0;->f:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0, v2}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    if-eqz v2, :cond_4

    invoke-virtual {v1}, LcE0;->N()LIx0;

    move-result-object v0

    invoke-virtual {v1}, LcE0;->O()LIx0;

    move-result-object v1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    move-object v0, v1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    new-instance v1, LQx0;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, LQx0;-><init>(LIx0;I)V

    iget-object v0, p0, LyE0;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return-void
.end method
