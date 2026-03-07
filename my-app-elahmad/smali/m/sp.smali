.class final Lm/sp;
.super Ljava/lang/Object;

# interfaces
.implements Lm/tb;


# instance fields
.field public final a:Landroid/media/MediaCodec;

.field public final b:Lm/sv;

.field public final c:Lm/tc;

.field public d:I

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lm/tc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/sp;->a:Landroid/media/MediaCodec;

    new-instance p1, Lm/sv;

    invoke-direct {p1, p2}, Lm/sv;-><init>(Landroid/os/HandlerThread;)V

    iput-object p1, p0, Lm/sp;->b:Lm/sv;

    iput-object p3, p0, Lm/sp;->c:Lm/tc;

    const/4 p1, 0x0

    iput p1, p0, Lm/sp;->d:I

    return-void
.end method

.method public static d(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const p1, 0x1

    if-ne p0, p1, :cond_0

    const-string p0, "Audio"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    const-string p0, "Video"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p1, "Unknown("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object v0, p0, Lm/sp;->c:Lm/tc;

    invoke-interface {v0}, Lm/tc;->b()V

    iget-object v0, p0, Lm/sp;->b:Lm/sv;

    iget-object v1, v0, Lm/sv;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lm/sv;->b()V

    invoke-virtual {v0}, Lm/sv;->c()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lm/sv;->d:Lm/al;

    invoke-virtual {v2}, Lm/al;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lm/sv;->d:Lm/al;

    invoke-virtual {v0}, Lm/al;->a()I

    move-result v0

    move v3, v0

    :goto_0
    monitor-exit v1

    :goto_1
    return v3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 9

    iget-object v0, p0, Lm/sp;->c:Lm/tc;

    invoke-interface {v0}, Lm/tc;->b()V

    iget-object v0, p0, Lm/sp;->b:Lm/sv;

    iget-object v1, v0, Lm/sv;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lm/sv;->b()V

    invoke-virtual {v0}, Lm/sv;->c()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_2

    :cond_0
    iget-object v2, v0, Lm/sv;->e:Lm/al;

    invoke-virtual {v2}, Lm/al;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    monitor-exit v1

    goto :goto_2

    :cond_1
    iget-object v2, v0, Lm/sv;->e:Lm/al;

    invoke-virtual {v2}, Lm/al;->a()I

    move-result v2

    if-ltz v2, :cond_2

    iget-object v3, v0, Lm/sv;->h:Landroid/media/MediaFormat;

    invoke-static {v3}, Lm/fw;->h(Ljava/lang/Object;)V

    iget-object v0, v0, Lm/sv;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v6, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    goto :goto_0

    :cond_2
    const/4 p1, -0x2

    if-ne v2, p1, :cond_3

    iget-object v2, v0, Lm/sv;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaFormat;

    iput-object v2, v0, Lm/sv;->h:Landroid/media/MediaFormat;

    move v3, p1

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v2

    :goto_1
    monitor-exit v1

    :goto_2
    return v3

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c()Landroid/media/MediaFormat;
    .locals 2

    iget-object v0, p0, Lm/sp;->b:Lm/sv;

    iget-object v1, v0, Lm/sv;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lm/sv;->h:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    monitor-exit v1

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final e(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lm/sp;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final f(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lm/sp;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Lm/sp;->c:Lm/tc;

    invoke-interface {v0}, Lm/tc;->a()V

    iget-object v0, p0, Lm/sp;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    iget-object v0, p0, Lm/sp;->b:Lm/sv;

    iget-object v1, v0, Lm/sv;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v0, Lm/sv;->i:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lm/sv;->i:J

    iget-object v2, v0, Lm/sv;->c:Landroid/os/Handler;

    sget v3, Lm/hd;->a:I

    new-instance v3, Lm/su;

    invoke-direct {v3, v0}, Lm/su;-><init>(Lm/sv;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lm/sp;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final h()V
    .locals 4

    const v0, 0x1

    :try_start_0
    iget v1, p0, Lm/sp;->d:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lm/sp;->c:Lm/tc;

    invoke-interface {v1}, Lm/tc;->d()V

    iget-object v1, p0, Lm/sp;->b:Lm/sv;

    iget-object v2, v1, Lm/sv;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v1, Lm/sv;->j:Z

    iget-object v3, v1, Lm/sv;->b:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->quit()Z

    invoke-virtual {v1}, Lm/sv;->a()V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :cond_0
    :goto_0
    const/4 v1, 0x2

    iput v1, p0, Lm/sp;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-boolean v1, p0, Lm/sp;->e:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lm/sp;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v0, p0, Lm/sp;->e:Z

    :cond_1
    return-void

    :catchall_1
    move-exception v1

    iget-boolean v2, p0, Lm/sp;->e:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lm/sp;->a:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    iput-boolean v0, p0, Lm/sp;->e:Z

    :cond_2
    throw v1
.end method

.method public final i(IJ)V
    .locals 1

    iget-object v0, p0, Lm/sp;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public final j(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lm/sp;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final k(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lm/sp;->c:Lm/tc;

    invoke-interface {v0, p1}, Lm/tc;->c(Landroid/os/Bundle;)V

    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object v0, p0, Lm/sp;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public final m(IIJI)V
    .locals 6

    iget-object v0, p0, Lm/sp;->c:Lm/tc;

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lm/tc;->f(IIJI)V

    return-void
.end method

.method public final n(I)V
    .locals 2

    iget-object v0, p0, Lm/sp;->a:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public final o(ILm/jb;J)V
    .locals 1

    iget-object v0, p0, Lm/sp;->c:Lm/tc;

    invoke-interface {v0, p1, p2, p3, p4}, Lm/tc;->g(ILm/jb;J)V

    return-void
.end method

.method public final p()Z
    .locals 2

    iget-object v0, p0, Lm/sp;->b:Lm/sv;

    iget-object v0, v0, Lm/sv;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-exit v0

    const v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
