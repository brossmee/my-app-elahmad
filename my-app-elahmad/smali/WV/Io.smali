.class public final LWV/Io;
.super Landroid/media/MediaCodec$Callback;


# instance fields
.field public a:Lorg/chromium/media/MediaCodecBridge;


# virtual methods
.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 2

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object p1

    const-string p2, "cr_MediaCodecBridge"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaCodec.onError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, LWV/Io;->a:Lorg/chromium/media/MediaCodecBridge;

    monitor-enter p1

    const/4 p2, 0x1

    :try_start_0
    iput-boolean p2, p1, Lorg/chromium/media/MediaCodecBridge;->g:Z

    iget-object p2, p1, Lorg/chromium/media/MediaCodecBridge;->k:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    iget-object p2, p1, Lorg/chromium/media/MediaCodecBridge;->l:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {p1}, Lorg/chromium/media/MediaCodecBridge;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 3

    iget-object p1, p0, LWV/Io;->a:Lorg/chromium/media/MediaCodecBridge;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, Lorg/chromium/media/MediaCodecBridge;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p1, Lorg/chromium/media/MediaCodecBridge;->k:Ljava/util/LinkedList;

    new-instance v1, Lorg/chromium/media/MediaCodecBridge$DequeueInputResult;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2}, Lorg/chromium/media/MediaCodecBridge$DequeueInputResult;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lorg/chromium/media/MediaCodecBridge;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    :goto_0
    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 10

    iget-object p1, p0, LWV/Io;->a:Lorg/chromium/media/MediaCodecBridge;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, Lorg/chromium/media/MediaCodecBridge;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p1, Lorg/chromium/media/MediaCodecBridge;->l:Ljava/util/LinkedList;

    new-instance v9, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;

    iget v4, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget v5, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget-wide v6, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v8, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v2, 0x0

    move-object v1, v9

    move v3, p2

    invoke-direct/range {v1 .. v8}, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;-><init>(IIIIJI)V

    invoke-virtual {v0, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lorg/chromium/media/MediaCodecBridge;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    :goto_0
    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 10

    iget-object p1, p0, LWV/Io;->a:Lorg/chromium/media/MediaCodecBridge;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lorg/chromium/media/MediaCodecBridge;->l:Ljava/util/LinkedList;

    new-instance v9, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x3

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lorg/chromium/media/MediaCodecBridge$DequeueOutputResult;-><init>(IIIIJI)V

    invoke-virtual {v0, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lorg/chromium/media/MediaCodecBridge;->e:Ljava/util/LinkedList;

    new-instance v1, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;

    invoke-direct {v1, p2}, Lorg/chromium/media/MediaCodecBridge$MediaFormatWrapper;-><init>(Landroid/media/MediaFormat;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lorg/chromium/media/MediaCodecBridge;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method
