.class public final Ltb1;
.super Ljava/lang/Object;

# interfaces
.implements LAb1;


# instance fields
.field public a:I

.field public b:Z

.field public c:Landroid/media/MediaCodec;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Ltb1;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Ltb1;->a:I

    iput-boolean p1, p0, Ltb1;->b:Z

    return-void
.end method

.method public static m(Ltb1;Landroid/media/MediaFormat;Landroid/view/Surface;I)V
    .locals 5

    iget-object v0, p0, Ltb1;->d:Ljava/lang/Object;

    check-cast v0, Lwb1;

    iget-object v1, p0, Ltb1;->c:Landroid/media/MediaCodec;

    iget-object v2, v0, Lwb1;->c:Landroid/os/Handler;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, LFA;->F(Z)V

    iget-object v2, v0, Lwb1;->b:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v4, Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v4, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v1, v0, v4}, LLy0;->i(Landroid/media/MediaCodec;Lwb1;Landroid/os/Handler;)V

    iput-object v4, v0, Lwb1;->c:Landroid/os/Handler;

    const-string v0, "configureCodec"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0, p3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Ltb1;->e:Ljava/lang/Object;

    check-cast p1, LBb1;

    invoke-interface {p1}, LBb1;->zzh()V

    const-string p1, "startCodec"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput v3, p0, Ltb1;->a:I

    return-void
.end method

.method public static n(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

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
.method public final a(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Ltb1;->e:Ljava/lang/Object;

    check-cast v0, LBb1;

    invoke-interface {v0, p1}, LBb1;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Ltb1;->c:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public final c(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Ltb1;->c:Landroid/media/MediaCodec;

    invoke-static {v0, p1}, Ls1;->y(Landroid/media/MediaCodec;Landroid/view/Surface;)V

    return-void
.end method

.method public final d(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Ltb1;->c:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final e(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Ltb1;->c:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final f(I)V
    .locals 1

    iget-object v0, p0, Ltb1;->c:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public final g(IIJI)V
    .locals 7

    iget-object v0, p0, Ltb1;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LBb1;

    move v2, p1

    move v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-interface/range {v1 .. v6}, LBb1;->b(IIJI)V

    return-void
.end method

.method public final h(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 10

    iget-object v0, p0, Ltb1;->e:Ljava/lang/Object;

    check-cast v0, LBb1;

    invoke-interface {v0}, LBb1;->zzc()V

    iget-object v0, p0, Ltb1;->d:Ljava/lang/Object;

    check-cast v0, Lwb1;

    iget-object v1, v0, Lwb1;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lwb1;->n:Ljava/lang/IllegalStateException;

    const/4 v3, 0x0

    if-nez v2, :cond_9

    iget-object v2, v0, Lwb1;->j:Landroid/media/MediaCodec$CodecException;

    if-nez v2, :cond_8

    iget-object v2, v0, Lwb1;->k:Landroid/media/MediaCodec$CryptoException;

    if-nez v2, :cond_7

    iget-wide v2, v0, Lwb1;->l:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    cmp-long v7, v2, v4

    if-gtz v7, :cond_1

    iget-boolean v2, v0, Lwb1;->m:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const/4 v3, -0x1

    if-eqz v2, :cond_2

    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    iget-object v2, v0, Lwb1;->e:Landroidx/collection/CircularIntArray;

    iget v4, v2, Landroidx/collection/CircularIntArray;->b:I

    iget v5, v2, Landroidx/collection/CircularIntArray;->c:I

    if-ne v4, v5, :cond_3

    monitor-exit v1

    goto :goto_3

    :cond_3
    if-eq v4, v5, :cond_6

    iget-object v3, v2, Landroidx/collection/CircularIntArray;->a:[I

    aget v3, v3, v4

    add-int/2addr v4, v6

    iget v5, v2, Landroidx/collection/CircularIntArray;->d:I

    and-int/2addr v4, v5

    iput v4, v2, Landroidx/collection/CircularIntArray;->b:I

    if-ltz v3, :cond_4

    iget-object v2, v0, Lwb1;->h:Landroid/media/MediaFormat;

    invoke-static {v2}, LFA;->y(Ljava/lang/Object;)V

    iget-object v0, v0, Lwb1;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v7, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    goto :goto_2

    :cond_4
    const/4 p1, -0x2

    if-ne v3, p1, :cond_5

    iget-object v2, v0, Lwb1;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaFormat;

    iput-object v2, v0, Lwb1;->h:Landroid/media/MediaFormat;

    const/4 v3, -0x2

    :cond_5
    :goto_2
    monitor-exit v1

    :goto_3
    return v3

    :cond_6
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_7
    iput-object v3, v0, Lwb1;->k:Landroid/media/MediaCodec$CryptoException;

    throw v2

    :cond_8
    iput-object v3, v0, Lwb1;->j:Landroid/media/MediaCodec$CodecException;

    throw v2

    :cond_9
    iput-object v3, v0, Lwb1;->n:Ljava/lang/IllegalStateException;

    throw v2

    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final i(IJ)V
    .locals 1

    iget-object v0, p0, Ltb1;->c:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public final j(ILIa;J)V
    .locals 1

    iget-object v0, p0, Ltb1;->e:Ljava/lang/Object;

    check-cast v0, LBb1;

    invoke-interface {v0, p1, p2, p3, p4}, LBb1;->c(ILIa;J)V

    return-void
.end method

.method public final k()LrR;
    .locals 10

    iget-object v0, p0, Ltb1;->e:Ljava/lang/Object;

    check-cast v0, LeE;

    if-nez v0, :cond_6

    iget v0, p0, Ltb1;->a:I

    iget-object v1, p0, Ltb1;->c:Landroid/media/MediaCodec;

    check-cast v1, Ljava/util/Comparator;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Ltb1;->d:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-boolean v3, p0, Ltb1;->b:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Ltb1;->d:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    mul-int/lit8 v4, v0, 0x2

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Ltb1;->d:Ljava/lang/Object;

    :cond_1
    iget-object v3, p0, Ltb1;->d:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    new-array v4, v0, [Ljava/util/Map$Entry;

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v0, :cond_2

    mul-int/lit8 v7, v6, 0x2

    aget-object v8, v3, v7

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v7, v2

    aget-object v7, v3, v7

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v9, v8, v7}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    instance-of v6, v1, LMN;

    if-eqz v6, :cond_3

    check-cast v1, LMN;

    goto :goto_1

    :cond_3
    new-instance v6, Lj9;

    invoke-direct {v6, v1}, Lj9;-><init>(Ljava/util/Comparator;)V

    move-object v1, v6

    :goto_1
    sget-object v6, LkJ;->c:LjJ;

    new-instance v7, Le6;

    invoke-direct {v7, v6, v1}, Le6;-><init>(LkJ;LMN;)V

    invoke-static {v4, v5, v0, v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    :goto_2
    if-ge v5, v0, :cond_4

    mul-int/lit8 v1, v5, 0x2

    aget-object v6, v4, v5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v3, v1

    add-int/2addr v1, v2

    aget-object v6, v4, v5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v3, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_3
    iput-boolean v2, p0, Ltb1;->b:Z

    invoke-static {v0, v1, p0}, LrR;->g(I[Ljava/lang/Object;Ltb1;)LrR;

    move-result-object v0

    iget-object v1, p0, Ltb1;->e:Ljava/lang/Object;

    check-cast v1, LeE;

    if-nez v1, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {v1}, LeE;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LeE;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Ltb1;->a:I

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Ltb1;->d:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    if-le v0, v2, :cond_0

    array-length v2, v1

    invoke-static {v2, v0}, LeZ0;->s(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ltb1;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltb1;->b:Z

    :cond_0
    invoke-static {p1, p2}, LU5;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Ltb1;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Ltb1;->a:I

    mul-int/lit8 v2, v1, 0x2

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ltb1;->a:I

    return-void
.end method

.method public final zza()I
    .locals 8

    iget-object v0, p0, Ltb1;->e:Ljava/lang/Object;

    check-cast v0, LBb1;

    invoke-interface {v0}, LBb1;->zzc()V

    iget-object v0, p0, Ltb1;->d:Ljava/lang/Object;

    check-cast v0, Lwb1;

    iget-object v1, v0, Lwb1;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lwb1;->n:Ljava/lang/IllegalStateException;

    const/4 v3, 0x0

    if-nez v2, :cond_7

    iget-object v2, v0, Lwb1;->j:Landroid/media/MediaCodec$CodecException;

    if-nez v2, :cond_6

    iget-object v2, v0, Lwb1;->k:Landroid/media/MediaCodec$CryptoException;

    if-nez v2, :cond_5

    iget-wide v2, v0, Lwb1;->l:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    cmp-long v7, v2, v4

    if-gtz v7, :cond_1

    iget-boolean v2, v0, Lwb1;->m:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const/4 v3, -0x1

    if-eqz v2, :cond_2

    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_2
    iget-object v0, v0, Lwb1;->d:Landroidx/collection/CircularIntArray;

    iget v2, v0, Landroidx/collection/CircularIntArray;->b:I

    iget v4, v0, Landroidx/collection/CircularIntArray;->c:I

    if-ne v2, v4, :cond_3

    goto :goto_2

    :cond_3
    if-eq v2, v4, :cond_4

    iget-object v3, v0, Landroidx/collection/CircularIntArray;->a:[I

    aget v3, v3, v2

    add-int/2addr v2, v6

    iget v4, v0, Landroidx/collection/CircularIntArray;->d:I

    and-int/2addr v2, v4

    iput v2, v0, Landroidx/collection/CircularIntArray;->b:I

    :goto_2
    monitor-exit v1

    :goto_3
    return v3

    :cond_4
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_5
    iput-object v3, v0, Lwb1;->k:Landroid/media/MediaCodec$CryptoException;

    throw v2

    :cond_6
    iput-object v3, v0, Lwb1;->j:Landroid/media/MediaCodec$CodecException;

    throw v2

    :cond_7
    iput-object v3, v0, Lwb1;->n:Ljava/lang/IllegalStateException;

    throw v2

    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzc()Landroid/media/MediaFormat;
    .locals 2

    iget-object v0, p0, Ltb1;->d:Ljava/lang/Object;

    check-cast v0, Lwb1;

    iget-object v1, v0, Lwb1;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lwb1;->h:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzi()V
    .locals 6

    iget-object v0, p0, Ltb1;->e:Ljava/lang/Object;

    check-cast v0, LBb1;

    invoke-interface {v0}, LBb1;->zzb()V

    iget-object v0, p0, Ltb1;->c:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    iget-object v0, p0, Ltb1;->d:Ljava/lang/Object;

    check-cast v0, Lwb1;

    iget-object v1, v0, Lwb1;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v0, Lwb1;->l:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lwb1;->l:J

    iget-object v2, v0, Lwb1;->c:Landroid/os/Handler;

    sget v3, LsU0;->a:I

    new-instance v3, LVD0;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v4}, LVD0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ltb1;->c:Landroid/media/MediaCodec;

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

.method public final zzl()V
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    iget v1, p0, Ltb1;->a:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Ltb1;->e:Ljava/lang/Object;

    check-cast v1, LBb1;

    invoke-interface {v1}, LBb1;->zzg()V

    iget-object v1, p0, Ltb1;->d:Ljava/lang/Object;

    check-cast v1, Lwb1;

    iget-object v2, v1, Lwb1;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v1, Lwb1;->m:Z

    iget-object v3, v1, Lwb1;->b:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->quit()Z

    invoke-virtual {v1}, Lwb1;->a()V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x2

    iput v1, p0, Ltb1;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-boolean v1, p0, Ltb1;->b:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Ltb1;->c:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v0, p0, Ltb1;->b:Z

    :cond_1
    return-void

    :goto_1
    iget-boolean v2, p0, Ltb1;->b:Z

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p0, Ltb1;->c:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    iput-boolean v0, p0, Ltb1;->b:Z

    :goto_2
    throw v1
.end method
