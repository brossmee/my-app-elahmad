.class final Lcom/yandex/mobile/ads/impl/qb;
.super Landroid/media/MediaCodec$Callback;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Landroid/os/HandlerThread;

.field private c:Landroid/os/Handler;

.field private final d:Lcom/yandex/mobile/ads/impl/m60;
    .annotation build Landroidx/annotation/GuardedBy;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/m60;
    .annotation build Landroidx/annotation/GuardedBy;
    .end annotation
.end field

.field private final f:Ljava/util/ArrayDeque;
    .annotation build Landroidx/annotation/GuardedBy;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroid/media/MediaCodec$BufferInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/ArrayDeque;
    .annotation build Landroidx/annotation/GuardedBy;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroid/media/MediaFormat;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/media/MediaFormat;
    .annotation build Landroidx/annotation/GuardedBy;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:Landroid/media/MediaFormat;
    .annotation build Landroidx/annotation/GuardedBy;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:Landroid/media/MediaCodec$CodecException;
    .annotation build Landroidx/annotation/GuardedBy;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private k:J
    .annotation build Landroidx/annotation/GuardedBy;
    .end annotation
.end field

.field private l:Z
    .annotation build Landroidx/annotation/GuardedBy;
    .end annotation
.end field

.field private m:Ljava/lang/IllegalStateException;
    .annotation build Landroidx/annotation/GuardedBy;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;)V
    .locals 1

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/qb;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qb;->b:Landroid/os/HandlerThread;

    new-instance p1, Lcom/yandex/mobile/ads/impl/m60;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/m60;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qb;->d:Lcom/yandex/mobile/ads/impl/m60;

    new-instance p1, Lcom/yandex/mobile/ads/impl/m60;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/m60;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qb;->e:Lcom/yandex/mobile/ads/impl/m60;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qb;->f:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qb;->g:Ljava/util/ArrayDeque;

    return-void
.end method

.method public static synthetic a(Lcom/yandex/mobile/ads/impl/qb;)V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/qb;->d()V

    return-void
.end method

.method private d()V
    .locals 6

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qb;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/qb;->l:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/qb;->k:J

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/yandex/mobile/ads/impl/qb;->k:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    if-gez v5, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/qb;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->m:Ljava/lang/IllegalStateException;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1

    :cond_2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaFormat;

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->i:Landroid/media/MediaFormat;

    :cond_3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->d:Lcom/yandex/mobile/ads/impl/m60;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/m60;->a()V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->e:Lcom/yandex/mobile/ads/impl/m60;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/m60;->a()V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->j:Landroid/media/MediaCodec$CodecException;

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a()I
    .locals 7

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qb;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/qb;->k:J

    const-wide/16 v3, 0x0

    const/4 v5, -0x1

    cmp-long v6, v1, v3

    if-gtz v6, :cond_4

    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/qb;->l:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->m:Ljava/lang/IllegalStateException;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->j:Landroid/media/MediaCodec$CodecException;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->d:Lcom/yandex/mobile/ads/impl/m60;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/m60;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->d:Lcom/yandex/mobile/ads/impl/m60;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/m60;->c()I

    move-result v5

    :goto_0
    monitor-exit v0

    return v5

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/qb;->j:Landroid/media/MediaCodec$CodecException;

    throw v1

    :cond_3
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/qb;->m:Ljava/lang/IllegalStateException;

    throw v1

    :cond_4
    :goto_1
    monitor-exit v0

    return v5

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final a(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 9

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qb;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/qb;->k:J

    const-wide/16 v3, 0x0

    const/4 v5, -0x1

    cmp-long v6, v1, v3

    if-gtz v6, :cond_6

    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/qb;->l:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->m:Ljava/lang/IllegalStateException;

    const/4 v2, 0x0

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->j:Landroid/media/MediaCodec$CodecException;

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->e:Lcom/yandex/mobile/ads/impl/m60;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/m60;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    monitor-exit v0

    return v5

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->e:Lcom/yandex/mobile/ads/impl/m60;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/m60;->c()I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/qb;->h:Landroid/media/MediaFormat;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/pa;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/qb;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaCodec$BufferInfo;

    iget v4, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v5, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v6, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v8, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    goto :goto_0

    :cond_2
    const/4 p1, -0x2

    if-ne v1, p1, :cond_3

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/qb;->g:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/MediaFormat;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qb;->h:Landroid/media/MediaFormat;

    :cond_3
    :goto_0
    monitor-exit v0

    return v1

    :cond_4
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/qb;->j:Landroid/media/MediaCodec$CodecException;

    throw v1

    :cond_5
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/qb;->m:Ljava/lang/IllegalStateException;

    throw v1

    :cond_6
    :goto_1
    monitor-exit v0

    return v5

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Landroid/media/MediaCodec;)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qb;->c:Landroid/os/Handler;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/pa;->b(Z)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qb;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {p1, p0, v0}, LyZ;->m(Landroid/media/MediaCodec;Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/qb;->c:Landroid/os/Handler;

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qb;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/qb;->k:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/yandex/mobile/ads/impl/qb;->k:J

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->c:Landroid/os/Handler;

    sget v2, Lcom/yandex/mobile/ads/impl/da1;->a:I

    new-instance v2, Lcom/yandex/mobile/ads/impl/P;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/yandex/mobile/ads/impl/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c()Landroid/media/MediaFormat;
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qb;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->h:Landroid/media/MediaFormat;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qb;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/qb;->l:Z

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaFormat;

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->i:Landroid/media/MediaFormat;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->d:Lcom/yandex/mobile/ads/impl/m60;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/m60;->a()V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->e:Lcom/yandex/mobile/ads/impl/m60;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/m60;->a()V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->j:Landroid/media/MediaCodec$CodecException;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 0

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/qb;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/qb;->j:Landroid/media/MediaCodec$CodecException;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 1

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/qb;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qb;->d:Lcom/yandex/mobile/ads/impl/m60;

    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/m60;->a(I)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/qb;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qb;->i:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->e:Lcom/yandex/mobile/ads/impl/m60;

    const/4 v2, -0x2

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/m60;->a(I)V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/qb;->i:Landroid/media/MediaFormat;

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qb;->e:Lcom/yandex/mobile/ads/impl/m60;

    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/m60;->a(I)V

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/qb;->f:Ljava/util/ArrayDeque;

    invoke-virtual {p2, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 2

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/qb;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qb;->e:Lcom/yandex/mobile/ads/impl/m60;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/m60;->a(I)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qb;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/qb;->i:Landroid/media/MediaFormat;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
