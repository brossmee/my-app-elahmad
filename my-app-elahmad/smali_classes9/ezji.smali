.class public final synthetic Lezji;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezjm;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbugi;


# direct methods
.method public synthetic constructor <init>(Lezjm;Ljava/lang/String;Lbugi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezji;->a:Lezjm;

    iput-object p2, p0, Lezji;->b:Ljava/lang/String;

    iput-object p3, p0, Lezji;->c:Lbugi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lezji;->b:Ljava/lang/String;

    invoke-static {v0}, Lezky;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lezji;->c:Lbugi;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, p0, Lezji;->a:Lezjm;

    iget-object v6, v5, Lezjm;->d:Lezjl;

    iget-object v7, v6, Lezjl;->a:Landroid/util/ArrayMap;

    invoke-virtual {v7}, Landroid/util/ArrayMap;->size()I

    move-result v7

    if-ge v4, v7, :cond_1

    iget-object v5, v6, Lezjl;->a:Landroid/util/ArrayMap;

    invoke-virtual {v5, v4}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v6, Lezjl;->a:Landroid/util/ArrayMap;

    invoke-virtual {v5, v4}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lezki;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const v0, 0x1

    const/4 v4, 0x0

    if-ge v3, p0, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezki;

    iget-object v6, p0, Lezki;->f:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v7, p0, Lezki;->g:Landroid/util/ArrayMap;

    invoke-virtual {v7, v2}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    iget-object v0, p0, Lezki;->g:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v0

    monitor-exit v6

    goto :goto_2

    :cond_2
    iget-object v7, p0, Lezki;->g:Landroid/util/ArrayMap;

    invoke-virtual {v7}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, p0, Lezki;->j:Ljava/util/concurrent/Future;

    if-eqz v7, :cond_3

    invoke-interface {v7, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v4, p0, Lezki;->j:Ljava/util/concurrent/Future;

    :cond_3
    iget-object v0, p0, Lezki;->g:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v0, v5, Lezjm;->d:Lezjl;

    iget-object v4, v0, Lezjl;->a:Landroid/util/ArrayMap;

    invoke-virtual {v4, p0}, Landroid/util/ArrayMap;->indexOfValue(Ljava/lang/Object;)I

    move-result p0

    iget-object v0, v0, Lezjl;->a:Landroid/util/ArrayMap;

    invoke-virtual {v0, p0}, Landroid/util/ArrayMap;->removeAt(I)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    iget-object p0, v5, Lezjm;->d:Lezjl;

    invoke-virtual {p0}, Lezjl;->a()Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, v5, Lezjm;->b:Lezko;

    sget-object v1, Lezkm;->a:Lezkx;

    const-string v2, "Stop discovery."

    invoke-virtual {v1, v2}, Lezkx;->b(Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Lezkm;

    iget-object v2, v1, Lezkm;->o:Lezkj;

    if-eqz v2, :cond_8

    iget-object v2, v1, Lezkm;->c:Ljava/util/Queue;

    monitor-enter v2

    :try_start_2
    move-object v3, p0

    check-cast v3, Lezkm;

    iget-object v3, v3, Lezkm;->c:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Queue;->clear()V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    iget-object v3, v1, Lezkm;->d:Ljava/util/Queue;

    monitor-enter v3

    :try_start_3
    move-object v2, p0

    check-cast v2, Lezkm;

    iget-object v2, v2, Lezkm;->d:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->clear()V

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object v2, v1, Lezkm;->f:Landroid/net/wifi/WifiManager$MulticastLock;

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager$MulticastLock;->release()V

    iput-boolean v0, v1, Lezkm;->m:Z

    sget-object v0, Lezkm;->a:Lezkx;

    const-string/jumbo v2, "wait For Send Thread To Stop"

    invoke-virtual {v0, v2}, Lezkx;->b(Ljava/lang/String;)V

    iget-object v0, v1, Lezkm;->j:Ljava/lang/Thread;

    if-nez v0, :cond_6

    sget-object v0, Lezkm;->a:Lezkx;

    const-string v2, "socket thread is already dead."

    invoke-virtual {v0, v2}, Lezkx;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v0, v1, Lezkm;->j:Ljava/lang/Thread;

    invoke-virtual {v1, v0}, Lezkm;->e(Ljava/lang/Thread;)V

    iput-object v4, v1, Lezkm;->j:Ljava/lang/Thread;

    :goto_3
    iget-object v0, v1, Lezkm;->k:Ljava/lang/Thread;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Lezkm;->e(Ljava/lang/Thread;)V

    iput-object v4, v1, Lezkm;->k:Ljava/lang/Thread;

    :cond_7
    iget-object v0, v1, Lezkm;->l:Ljava/lang/Thread;

    iget-object v0, v1, Lezkm;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    move-object v2, p0

    check-cast v2, Lezkm;

    iput-object v4, v2, Lezkm;->o:Lezkj;

    move-object v2, p0

    check-cast v2, Lezkm;

    iput-object v4, v2, Lezkm;->p:Lezkj;

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v1, v1, Lezkm;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    check-cast p0, Lezkm;

    iget-object p0, p0, Lezkm;->r:Ljava/util/Timer;

    monitor-exit v1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :catchall_3
    move-exception p0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :catchall_4
    move-exception p0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw p0

    :cond_8
    iget-object p0, v1, Lezkm;->p:Lezkj;

    :cond_9
    return-void
.end method
