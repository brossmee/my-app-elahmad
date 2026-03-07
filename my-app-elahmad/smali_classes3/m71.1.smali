.class public final Lm71;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/google/android/gms/measurement/internal/zzo;

.field public final synthetic h:Z

.field public final synthetic i:LL61;


# direct methods
.method public constructor <init>(LL61;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzo;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm71;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    iput-object p2, p0, Lm71;->d:Ljava/lang/String;

    iput-object p3, p0, Lm71;->e:Ljava/lang/String;

    iput-object p4, p0, Lm71;->f:Ljava/lang/String;

    iput-object p5, p0, Lm71;->g:Lcom/google/android/gms/measurement/internal/zzo;

    iput-boolean p6, p0, Lm71;->h:Z

    iput-object p1, p0, Lm71;->i:LL61;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lm71;->c:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm71;->i:LL61;

    iget-object v2, v1, LL61;->f:LbP0;

    if-nez v2, :cond_0

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v1

    iget-object v1, v1, LeS0;->h:LGS0;

    const-string v2, "(legacy) Failed to get user properties; not connected to service"

    iget-object v3, p0, Lm71;->d:Ljava/lang/String;

    invoke-static {v3}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v3

    iget-object v4, p0, Lm71;->e:Ljava/lang/String;

    iget-object v5, p0, Lm71;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4, v5}, LGS0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lm71;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lm71;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :try_start_2
    iget-object v1, p0, Lm71;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lm71;->g:Lcom/google/android/gms/measurement/internal/zzo;

    invoke-static {v1}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v1, p0, Lm71;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, Lm71;->e:Ljava/lang/String;

    iget-object v4, p0, Lm71;->f:Ljava/lang/String;

    iget-boolean v5, p0, Lm71;->h:Z

    iget-object v6, p0, Lm71;->g:Lcom/google/android/gms/measurement/internal/zzo;

    invoke-interface {v2, v3, v4, v5, v6}, LbP0;->G1(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzo;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lm71;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, Lm71;->d:Ljava/lang/String;

    iget-object v4, p0, Lm71;->e:Ljava/lang/String;

    iget-object v5, p0, Lm71;->f:Ljava/lang/String;

    iget-boolean v6, p0, Lm71;->h:Z

    invoke-interface {v2, v3, v4, v5, v6}, LbP0;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lm71;->i:LL61;

    invoke-virtual {v1}, LL61;->D()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, p0, Lm71;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_4
    iget-object v2, p0, Lm71;->i:LL61;

    invoke-virtual {v2}, LO4;->zzj()LeS0;

    move-result-object v2

    iget-object v2, v2, LeS0;->h:LGS0;

    const-string v3, "(legacy) Failed to get user properties; remote exception"

    iget-object v4, p0, Lm71;->d:Ljava/lang/String;

    invoke-static {v4}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v4

    iget-object v5, p0, Lm71;->e:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5, v1}, LGS0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lm71;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, p0, Lm71;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    iget-object v2, p0, Lm71;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_4
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v1
.end method
