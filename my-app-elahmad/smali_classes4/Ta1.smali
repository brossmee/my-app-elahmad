.class public final LTa1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lji0;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:LoG0;


# direct methods
.method public constructor <init>(Lji0;IIIIIIILoG0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTa1;->a:Lji0;

    iput p2, p0, LTa1;->b:I

    iput p3, p0, LTa1;->c:I

    iput p4, p0, LTa1;->d:I

    iput p5, p0, LTa1;->e:I

    iput p6, p0, LTa1;->f:I

    iput p7, p0, LTa1;->g:I

    iput p8, p0, LTa1;->h:I

    iput-object p9, p0, LTa1;->i:LoG0;

    return-void
.end method


# virtual methods
.method public final a(ILd61;)Landroid/media/AudioTrack;
    .locals 11

    iget v0, p0, LTa1;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    sget v3, LsU0;->a:I
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v4, 0x1d

    iget v5, p0, LTa1;->g:I

    iget v6, p0, LTa1;->f:I

    iget v7, p0, LTa1;->e:I

    if-lt v3, v4, :cond_1

    :try_start_1
    invoke-static {v7, v6, v5}, LsU0;->y(III)Landroid/media/AudioFormat;

    move-result-object v3

    invoke-virtual {p2}, Ld61;->a()LnK0;

    move-result-object p2

    iget-object p2, p2, LnK0;->d:Ljava/lang/Object;

    check-cast p2, Landroid/media/AudioAttributes;

    new-instance v4, Landroid/media/AudioTrack$Builder;

    invoke-direct {v4}, Landroid/media/AudioTrack$Builder;-><init>()V

    invoke-virtual {v4, p2}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object p2

    iget v3, p0, LTa1;->h:I

    invoke-virtual {p2, v3}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    if-ne v0, v2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2}, LRb0;->c(Landroid/media/AudioTrack$Builder;Z)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object p1

    goto :goto_2

    :goto_1
    move-object v10, p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance v9, Landroid/media/AudioTrack;

    invoke-virtual {p2}, Ld61;->a()LnK0;

    move-result-object p2

    iget-object p2, p2, LnK0;->d:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Landroid/media/AudioAttributes;

    invoke-static {v7, v6, v5}, LsU0;->y(III)Landroid/media/AudioFormat;

    move-result-object v5

    iget v6, p0, LTa1;->h:I

    const/4 v7, 0x1

    move-object v3, v9

    move v8, p1

    invoke-direct/range {v3 .. v8}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    move-object p1, v9

    :goto_2
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    move-result v4

    if-ne v4, v2, :cond_2

    return-object p1

    :cond_2
    :try_start_2
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    new-instance p1, LEa1;

    if-ne v0, v2, :cond_3

    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    iget v7, p0, LTa1;->h:I

    iget-object v8, p0, LTa1;->a:Lji0;

    iget v5, p0, LTa1;->e:I

    iget v6, p0, LTa1;->f:I

    const/4 v10, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v10}, LEa1;-><init>(IIIILji0;ZLjava/lang/RuntimeException;)V

    throw p1

    :goto_4
    new-instance p1, LEa1;

    if-ne v0, v2, :cond_4

    const/4 v9, 0x1

    goto :goto_5

    :cond_4
    const/4 v9, 0x0

    :goto_5
    iget v7, p0, LTa1;->h:I

    iget-object v8, p0, LTa1;->a:Lji0;

    const/4 v4, 0x0

    iget v5, p0, LTa1;->e:I

    iget v6, p0, LTa1;->f:I

    move-object v3, p1

    invoke-direct/range {v3 .. v10}, LEa1;-><init>(IIIILji0;ZLjava/lang/RuntimeException;)V

    throw p1
.end method
