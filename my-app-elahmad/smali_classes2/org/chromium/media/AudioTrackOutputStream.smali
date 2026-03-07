.class public Lorg/chromium/media/AudioTrackOutputStream;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:LWV/l3;

.field public c:Landroid/media/AudioTrack;

.field public d:I

.field public e:LWV/m3;

.field public f:I

.field public g:J

.field public h:J

.field public i:Ljava/nio/ByteBuffer;

.field public j:Ljava/nio/ByteBuffer;

.field public k:I


# direct methods
.method public static create()Lorg/chromium/media/AudioTrackOutputStream;
    .locals 2

    new-instance v0, Lorg/chromium/media/AudioTrackOutputStream;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LWV/l3;

    invoke-direct {v1, v0}, LWV/l3;-><init>(Lorg/chromium/media/AudioTrackOutputStream;)V

    iput-object v1, v0, Lorg/chromium/media/AudioTrackOutputStream;->b:LWV/l3;

    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lorg/chromium/media/AudioTrackOutputStream;->c:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/media/AudioTrackOutputStream;->c:Landroid/media/AudioTrack;

    :cond_0
    return-void
.end method

.method public createAudioBufferInfo(II)Lorg/chromium/media/AudioTrackOutputStream$AudioBufferInfo;
    .locals 1

    new-instance v0, Lorg/chromium/media/AudioTrackOutputStream$AudioBufferInfo;

    invoke-direct {v0, p1, p2}, Lorg/chromium/media/AudioTrackOutputStream$AudioBufferInfo;-><init>(II)V

    return-object v0
.end method

.method public open(III)Z
    .locals 10

    const-string v0, "cr_AudioTrackOutput"

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq p1, v1, :cond_1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_3

    const/4 v2, 0x6

    if-eq p1, v2, :cond_2

    const/16 v2, 0x8

    if-eq p1, v2, :cond_0

    move v6, v1

    goto :goto_1

    :cond_0
    const/16 v2, 0x18fc

    :cond_1
    :goto_0
    move v6, v2

    goto :goto_1

    :cond_2
    const/16 v2, 0xfc

    goto :goto_0

    :cond_3
    const/16 v2, 0xcc

    goto :goto_0

    :cond_4
    const/16 v2, 0xc

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lorg/chromium/media/AudioTrackOutputStream;->b:LWV/l3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v6, p3}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    iput v2, p0, Lorg/chromium/media/AudioTrackOutputStream;->d:I

    const/4 v2, 0x0

    :try_start_0
    iget v8, p0, Lorg/chromium/media/AudioTrackOutputStream;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/media/AudioTrack;

    const/4 v4, 0x3

    const/4 v9, 0x1

    move-object v3, p1

    move v5, p2

    move v7, p3

    invoke-direct/range {v3 .. v9}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object p1, p0, Lorg/chromium/media/AudioTrackOutputStream;->c:Landroid/media/AudioTrack;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "Cannot create AudioTrack"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/chromium/media/AudioTrackOutputStream;->c:Landroid/media/AudioTrack;

    return v2

    :cond_5
    iput v2, p0, Lorg/chromium/media/AudioTrackOutputStream;->f:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lorg/chromium/media/AudioTrackOutputStream;->g:J

    return v1

    :catch_0
    move-exception p1

    const-string p2, "Exception creating AudioTrack for playback: "

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method public setVolume(D)V
    .locals 2

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr p1, v0

    double-to-float p1, p1

    iget-object p2, p0, Lorg/chromium/media/AudioTrackOutputStream;->c:Landroid/media/AudioTrack;

    invoke-virtual {p2, p1, p1}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    return-void
.end method

.method public start(J)V
    .locals 5

    iget-object v0, p0, Lorg/chromium/media/AudioTrackOutputStream;->e:LWV/m3;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lorg/chromium/media/AudioTrackOutputStream;->a:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lorg/chromium/media/AudioTrackOutputStream;->h:J

    iget p1, p0, Lorg/chromium/media/AudioTrackOutputStream;->d:I

    add-int/lit8 p2, p1, 0xf

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    iget-object v0, p0, Lorg/chromium/media/AudioTrackOutputStream;->b:LWV/l3;

    iget-object v0, v0, LWV/l3;->a:Lorg/chromium/media/AudioTrackOutputStream;

    iget-wide v1, v0, Lorg/chromium/media/AudioTrackOutputStream;->a:J

    invoke-static {v1, v2, v0, p2}, LJ/N;->MMQ1O_vA(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    const/16 v2, 0xf

    int-to-long v3, v2

    and-long/2addr v0, v3

    long-to-int v0, v0

    rsub-int/lit8 v0, v0, 0x10

    and-int/2addr v0, v2

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    add-int/2addr v0, p1

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lorg/chromium/media/AudioTrackOutputStream;->i:Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lorg/chromium/media/AudioTrackOutputStream;->c:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->play()V

    new-instance p1, LWV/m3;

    invoke-direct {p1, p0}, LWV/m3;-><init>(Lorg/chromium/media/AudioTrackOutputStream;)V

    iput-object p1, p0, Lorg/chromium/media/AudioTrackOutputStream;->e:LWV/m3;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public stop()V
    .locals 4

    const-string v0, "cr_AudioTrackOutput"

    const-string v1, "Exception while waiting for AudioTrack worker thread finished: "

    iget-object v2, p0, Lorg/chromium/media/AudioTrackOutputStream;->e:LWV/m3;

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v2, LWV/m3;->a:Z

    :try_start_0
    iget-object v2, p0, Lorg/chromium/media/AudioTrackOutputStream;->e:LWV/m3;

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    iget-object v2, p0, Lorg/chromium/media/AudioTrackOutputStream;->e:LWV/m3;

    invoke-virtual {v2}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_1

    :goto_0
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_1
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/media/AudioTrackOutputStream;->e:LWV/m3;

    :cond_0
    iget-object v0, p0, Lorg/chromium/media/AudioTrackOutputStream;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    iget-object v0, p0, Lorg/chromium/media/AudioTrackOutputStream;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/chromium/media/AudioTrackOutputStream;->f:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/media/AudioTrackOutputStream;->g:J

    iput-wide v0, p0, Lorg/chromium/media/AudioTrackOutputStream;->a:J

    return-void
.end method
