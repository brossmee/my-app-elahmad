.class public final LWV/m3;
.super Ljava/lang/Thread;


# instance fields
.field public volatile a:Z

.field public final synthetic b:Lorg/chromium/media/AudioTrackOutputStream;


# direct methods
.method public constructor <init>(Lorg/chromium/media/AudioTrackOutputStream;)V
    .locals 0

    iput-object p1, p0, LWV/m3;->b:Lorg/chromium/media/AudioTrackOutputStream;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    :cond_0
    :goto_0
    iget-boolean v0, p0, LWV/m3;->a:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LWV/m3;->b:Lorg/chromium/media/AudioTrackOutputStream;

    iget v1, v0, Lorg/chromium/media/AudioTrackOutputStream;->k:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lorg/chromium/media/AudioTrackOutputStream;->c:Landroid/media/AudioTrack;

    iget-object v4, v0, Lorg/chromium/media/AudioTrackOutputStream;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v4, v1, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v2

    if-gez v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "AudioTrack.write() failed. Error:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "cr_AudioTrackOutput"

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lorg/chromium/media/AudioTrackOutputStream;->b:LWV/l3;

    iget-object v0, v0, LWV/l3;->a:Lorg/chromium/media/AudioTrackOutputStream;

    iget-wide v3, v0, Lorg/chromium/media/AudioTrackOutputStream;->a:J

    invoke-static {v3, v4, v0}, LJ/N;->Mr6$Ko2f(JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget v1, v0, Lorg/chromium/media/AudioTrackOutputStream;->k:I

    sub-int v2, v1, v2

    iput v2, v0, Lorg/chromium/media/AudioTrackOutputStream;->k:I

    :goto_1
    if-gez v2, :cond_3

    goto :goto_3

    :cond_3
    if-lez v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LWV/m3;->b:Lorg/chromium/media/AudioTrackOutputStream;

    iget-object v1, v0, Lorg/chromium/media/AudioTrackOutputStream;->c:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v1

    iget-wide v2, v0, Lorg/chromium/media/AudioTrackOutputStream;->g:J

    iget v4, v0, Lorg/chromium/media/AudioTrackOutputStream;->f:I

    sub-int v4, v1, v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, v0, Lorg/chromium/media/AudioTrackOutputStream;->g:J

    iput v1, v0, Lorg/chromium/media/AudioTrackOutputStream;->f:I

    iget-wide v4, v0, Lorg/chromium/media/AudioTrackOutputStream;->h:J

    sub-long/2addr v4, v2

    const-wide/16 v1, 0x0

    cmp-long v3, v4, v1

    if-gez v3, :cond_5

    move-wide v10, v1

    goto :goto_2

    :cond_5
    move-wide v10, v4

    :goto_2
    iget-object v1, v0, Lorg/chromium/media/AudioTrackOutputStream;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v9

    iget-object v1, v0, Lorg/chromium/media/AudioTrackOutputStream;->b:LWV/l3;

    iget-object v8, v1, LWV/l3;->a:Lorg/chromium/media/AudioTrackOutputStream;

    iget-wide v6, v8, Lorg/chromium/media/AudioTrackOutputStream;->a:J

    invoke-static/range {v6 .. v11}, LJ/N;->MEPH2V3G(JLjava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/chromium/media/AudioTrackOutputStream$AudioBufferInfo;

    if-eqz v1, :cond_0

    iget v2, v1, Lorg/chromium/media/AudioTrackOutputStream$AudioBufferInfo;->b:I

    if-gtz v2, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v3, v0, Lorg/chromium/media/AudioTrackOutputStream;->h:J

    iget v1, v1, Lorg/chromium/media/AudioTrackOutputStream$AudioBufferInfo;->a:I

    int-to-long v5, v1

    add-long/2addr v3, v5

    iput-wide v3, v0, Lorg/chromium/media/AudioTrackOutputStream;->h:J

    iget-object v1, v0, Lorg/chromium/media/AudioTrackOutputStream;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Lorg/chromium/media/AudioTrackOutputStream;->j:Ljava/nio/ByteBuffer;

    iput v2, v0, Lorg/chromium/media/AudioTrackOutputStream;->k:I

    goto/16 :goto_0

    :cond_7
    :goto_3
    return-void
.end method
