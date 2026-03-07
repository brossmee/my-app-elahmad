.class final Lssu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/audiomodem/AudioPlayer;

.field private final b:Landroid/media/AudioTrack;

.field private final c:I

.field private final d:[B

.field private final e:[B

.field private final f:Ljava/lang/Runnable;

.field private final g:Lbptj;

.field private h:I

.field private final i:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/audiomodem/AudioPlayer;Landroid/media/AudioTrack;I[B[BLjava/lang/Runnable;Lbptj;I)V
    .locals 0

    iput-object p1, p0, Lssu;->a:Lcom/google/android/gms/audiomodem/AudioPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lssu;->b:Landroid/media/AudioTrack;

    iput p3, p0, Lssu;->c:I

    iput-object p4, p0, Lssu;->d:[B

    iput-object p5, p0, Lssu;->e:[B

    iput-object p6, p0, Lssu;->f:Ljava/lang/Runnable;

    iput-object p7, p0, Lssu;->g:Lbptj;

    invoke-virtual {p2}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/audiomodem/AudioPlayer;->a(I)I

    move-result p1

    const/4 p3, 0x2

    div-int/2addr p1, p3

    iput p1, p0, Lssu;->h:I

    invoke-virtual {p2}, Landroid/media/AudioTrack;->getAudioFormat()I

    move-result p1

    if-ne p1, p3, :cond_0

    iget p1, p0, Lssu;->h:I

    rem-int/lit8 p2, p1, 0x2

    if-eqz p2, :cond_0

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lssu;->h:I

    :cond_0
    iput p8, p0, Lssu;->i:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lssu;->b:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lssu;->b:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    iget-object v0, p0, Lssu;->b:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    iget-object v0, p0, Lssu;->d:[B

    iget v1, p0, Lssu;->h:I

    iget v2, p0, Lssu;->i:I

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :cond_1
    :goto_0
    iget-object v6, p0, Lssu;->a:Lcom/google/android/gms/audiomodem/AudioPlayer;

    iget-object v6, v6, Lcom/google/android/gms/audiomodem/AudioPlayer;->g:[Z

    iget v7, p0, Lssu;->c:I

    aget-boolean v6, v6, v7

    if-nez v6, :cond_6

    array-length v6, v0

    sub-int v7, v6, v4

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v8, p0, Lssu;->b:Landroid/media/AudioTrack;

    invoke-virtual {v8, v0, v4, v7}, Landroid/media/AudioTrack;->write([BII)I

    add-int/2addr v4, v7

    if-lt v4, v6, :cond_5

    if-eqz v5, :cond_3

    if-lez v2, :cond_2

    add-int/lit8 v2, v2, -0x1

    :cond_2
    if-nez v2, :cond_4

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lssu;->e:[B

    const/4 v5, 0x1

    :cond_4
    move v4, v3

    :cond_5
    sub-int/2addr v1, v7

    if-nez v1, :cond_1

    iget v1, p0, Lssu;->h:I

    goto :goto_0

    :cond_6
    :goto_1
    iget-object v0, p0, Lssu;->b:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lssu;->g:Lbptj;

    iget-object p0, p0, Lssu;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lbptj;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lssu;->g:Lbptj;

    iget-object p0, p0, Lssu;->f:Ljava/lang/Runnable;

    invoke-virtual {v1, p0}, Lbptj;->post(Ljava/lang/Runnable;)Z

    throw v0
.end method
