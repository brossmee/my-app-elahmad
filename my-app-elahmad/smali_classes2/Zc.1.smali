.class public final LZc;
.super Landroid/os/Handler;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/drm/a;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/drm/a;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, LZc;->a:Lcom/google/android/exoplayer2/drm/a;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_6

    if-eq p1, v5, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p0, LZc;->a:Lcom/google/android/exoplayer2/drm/a;

    iget-object v6, p1, Lcom/google/android/exoplayer2/drm/a;->w:Law;

    if-ne v1, v6, :cond_a

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/drm/a;->h()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    iput-object v4, p1, Lcom/google/android/exoplayer2/drm/a;->w:Law;

    instance-of v1, v0, Ljava/lang/Exception;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {p1, v0, v3}, Lcom/google/android/exoplayer2/drm/a;->j(Ljava/lang/Exception;Z)V

    goto/16 :goto_4

    :cond_2
    :try_start_0
    check-cast v0, [B

    iget v1, p1, Lcom/google/android/exoplayer2/drm/a;->e:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_3

    iget-object v1, p1, Lcom/google/android/exoplayer2/drm/a;->b:Lcom/google/android/exoplayer2/drm/e;

    iget-object v2, p1, Lcom/google/android/exoplayer2/drm/a;->v:[B

    sget v3, LY60;->a:I

    invoke-interface {v1, v2, v0}, Lcom/google/android/exoplayer2/drm/e;->g([B[B)[B

    iget-object v0, p1, Lcom/google/android/exoplayer2/drm/a;->i:Lja;

    iget-object v1, v0, Lja;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v0, Lja;->e:Ljava/util/Set;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHt;

    invoke-virtual {v1}, LHt;->b()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_3
    iget-object v1, p1, Lcom/google/android/exoplayer2/drm/a;->b:Lcom/google/android/exoplayer2/drm/e;

    iget-object v3, p1, Lcom/google/android/exoplayer2/drm/a;->u:[B

    invoke-interface {v1, v3, v0}, Lcom/google/android/exoplayer2/drm/e;->g([B[B)[B

    move-result-object v0

    iget v1, p1, Lcom/google/android/exoplayer2/drm/a;->e:I

    if-eq v1, v2, :cond_4

    if-nez v1, :cond_5

    iget-object v1, p1, Lcom/google/android/exoplayer2/drm/a;->v:[B

    if-eqz v1, :cond_5

    :cond_4
    if-eqz v0, :cond_5

    array-length v1, v0

    if-eqz v1, :cond_5

    iput-object v0, p1, Lcom/google/android/exoplayer2/drm/a;->v:[B

    :cond_5
    const/4 v0, 0x4

    iput v0, p1, Lcom/google/android/exoplayer2/drm/a;->o:I

    iget-object v0, p1, Lcom/google/android/exoplayer2/drm/a;->i:Lja;

    iget-object v1, v0, Lja;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v0, v0, Lja;->e:Ljava/util/Set;

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHt;

    invoke-virtual {v1}, LHt;->a()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :goto_2
    invoke-virtual {p1, v0, v5}, Lcom/google/android/exoplayer2/drm/a;->j(Ljava/lang/Exception;Z)V

    goto :goto_4

    :cond_6
    iget-object p1, p0, LZc;->a:Lcom/google/android/exoplayer2/drm/a;

    iget-object v6, p1, Lcom/google/android/exoplayer2/drm/a;->x:Lbw;

    if-ne v1, v6, :cond_a

    iget v1, p1, Lcom/google/android/exoplayer2/drm/a;->o:I

    if-eq v1, v2, :cond_7

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/drm/a;->h()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    iput-object v4, p1, Lcom/google/android/exoplayer2/drm/a;->x:Lbw;

    instance-of v1, v0, Ljava/lang/Exception;

    iget-object v2, p1, Lcom/google/android/exoplayer2/drm/a;->c:Ldd;

    if-eqz v1, :cond_8

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v2, v0, v3}, Ldd;->o(Ljava/lang/Exception;Z)V

    goto :goto_4

    :cond_8
    :try_start_9
    iget-object p1, p1, Lcom/google/android/exoplayer2/drm/a;->b:Lcom/google/android/exoplayer2/drm/e;

    check-cast v0, [B

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/drm/e;->i([B)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    iput-object v4, v2, Ldd;->d:Ljava/lang/Object;

    iget-object p1, v2, Ldd;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LbE;->p(Ljava/util/Collection;)LbE;

    move-result-object p1

    iget-object v0, v2, Ldd;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p1, v3}, LbE;->r(I)LZD;

    move-result-object p1

    :cond_9
    :goto_3
    invoke-virtual {p1}, Lw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lw;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/drm/a;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/drm/a;->k()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0, v5}, Lcom/google/android/exoplayer2/drm/a;->g(Z)V

    goto :goto_3

    :catch_1
    move-exception p1

    invoke-virtual {v2, p1, v5}, Ldd;->o(Ljava/lang/Exception;Z)V

    :cond_a
    :goto_4
    return-void
.end method
