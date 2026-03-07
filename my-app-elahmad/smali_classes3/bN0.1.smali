.class public final synthetic LbN0;
.super Ljava/lang/Object;

# interfaces
.implements LjV0;


# instance fields
.field public final synthetic a:LNK0;

.field public final synthetic b:LtJ0;

.field public final synthetic c:LcN0;

.field public final synthetic d:LoN0;

.field public final synthetic e:LbB0;


# direct methods
.method public synthetic constructor <init>(LNK0;LtJ0;LcN0;LoN0;LbB0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbN0;->a:LNK0;

    iput-object p2, p0, LbN0;->b:LtJ0;

    iput-object p3, p0, LbN0;->c:LcN0;

    iput-object p4, p0, LbN0;->d:LoN0;

    iput-object p5, p0, LbN0;->e:LbB0;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)LEH;
    .locals 13

    iget-object v0, p0, LbN0;->a:LNK0;

    iget-object v1, p0, LbN0;->b:LtJ0;

    iget-object v2, p0, LbN0;->c:LcN0;

    iget-object v3, p0, LbN0;->d:LoN0;

    iget-object v4, p0, LbN0;->e:LbB0;

    check-cast p1, LeN0;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, LcN0;->a:LoN0;

    iget-object v7, v2, LcN0;->b:LtJ0;

    iget-object v8, v2, LcN0;->c:Lcom/google/android/gms/ads/internal/client/zzl;

    iget-object v9, v2, LcN0;->d:Ljava/lang/String;

    iget-object v10, v2, LcN0;->e:Ljava/util/concurrent/Executor;

    iget-object v11, v2, LcN0;->f:Lcom/google/android/gms/ads/internal/client/zzw;

    iget-object v12, p1, LeN0;->a:LLO0;

    new-instance v2, LcN0;

    move-object v5, v2

    invoke-direct/range {v5 .. v12}, LcN0;-><init>(LoN0;LtJ0;Lcom/google/android/gms/ads/internal/client/zzl;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/zzw;LLO0;)V

    iget-object v5, p1, LeN0;->c:LKO0;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iput-object v6, v0, LNK0;->g:Ljava/lang/Object;

    iget-object v3, v0, LNK0;->e:Ljava/lang/Object;

    check-cast v3, LRO0;

    invoke-virtual {v3, v2}, LRO0;->a(LcN0;)V

    iget-object p1, p1, LeN0;->c:LKO0;

    invoke-virtual {v0, p1, v1}, LNK0;->m(LKO0;LtJ0;)LEH;

    move-result-object p1

    goto :goto_2

    :cond_0
    iget-object v5, v0, LNK0;->e:Ljava/lang/Object;

    check-cast v5, LRO0;

    monitor-enter v5

    const/4 v7, 0x2

    :try_start_0
    iput v7, v5, LRO0;->e:I

    invoke-virtual {v5}, LRO0;->c()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_1

    monitor-exit v5

    move-object v7, v6

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v7, v5, LRO0;->d:LWO0;

    invoke-virtual {v7, v2}, LWO0;->a(LcN0;)LJU0;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    :goto_0
    if-eqz v7, :cond_2

    iput-object v6, v0, LNK0;->g:Ljava/lang/Object;

    new-instance p1, LuH0;

    const/16 v1, 0x13

    invoke-direct {p1, v0, v1}, LuH0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LNK0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v7, p1, v0}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object p1

    goto :goto_2

    :cond_2
    iget-object v5, v0, LNK0;->e:Ljava/lang/Object;

    check-cast v5, LRO0;

    invoke-virtual {v5, v2}, LRO0;->a(LcN0;)V

    iget-object v1, v1, LtJ0;->e:Ljava/lang/Object;

    check-cast v1, LnN0;

    iget-object p1, p1, LeN0;->b:Lcom/google/android/gms/internal/ads/zzbxu;

    new-instance v2, LtJ0;

    const/4 v5, 0x3

    invoke-direct {v2, v1, p1, v5}, LtJ0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v5

    throw p1

    :cond_3
    :goto_1
    iget-object p1, v0, LNK0;->c:Ljava/lang/Object;

    check-cast p1, LpN0;

    check-cast p1, LjN0;

    invoke-virtual {p1, v1, v3, v4}, LjN0;->a(LtJ0;LoN0;LbB0;)LEH;

    move-result-object p1

    iput-object v4, v0, LNK0;->g:Ljava/lang/Object;

    :goto_2
    return-object p1
.end method
