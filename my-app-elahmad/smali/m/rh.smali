.class final Lm/rh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/ds;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lm/fn;

.field public final j:Z

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(Lm/ds;IIIIIIILm/fn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/rh;->a:Lm/ds;

    iput p2, p0, Lm/rh;->b:I

    iput p3, p0, Lm/rh;->c:I

    iput p4, p0, Lm/rh;->d:I

    iput p5, p0, Lm/rh;->e:I

    iput p6, p0, Lm/rh;->f:I

    iput p7, p0, Lm/rh;->g:I

    iput p8, p0, Lm/rh;->h:I

    iput-object p9, p0, Lm/rh;->i:Lm/fn;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lm/rh;->j:Z

    iput-boolean p1, p0, Lm/rh;->k:Z

    iput-boolean p1, p0, Lm/rh;->l:Z

    return-void
.end method

.method public static final d()Lm/qm;
    .locals 1

    new-instance v0, Lm/qm;

    invoke-direct {v0}, Lm/qm;-><init>()V

    return-object v0
.end method

.method private static e(Lm/cz;)Landroid/media/AudioAttributes;
    .locals 0

    invoke-virtual {p0}, Lm/cz;->a()Lm/cy;

    move-result-object p0

    iget-object p0, p0, Lm/cy;->a:Landroid/media/AudioAttributes;

    return-object p0
.end method


# virtual methods
.method public final a(J)J
    .locals 1

    iget v0, p0, Lm/rh;->e:I

    invoke-static {p1, p2, v0}, Lm/hd;->r(JI)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b(Lm/cz;I)Landroid/media/AudioTrack;
    .locals 11

    :try_start_0
    sget v0, Lm/hd;->a:I

    const/16 v1, 0x1d

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    iget v0, p0, Lm/rh;->e:I

    iget v1, p0, Lm/rh;->f:I

    iget v3, p0, Lm/rh;->g:I

    invoke-static {v0, v1, v3}, Lm/hd;->v(III)Landroid/media/AudioFormat;

    move-result-object v0

    invoke-static {p1}, Lm/rh;->e(Lm/cz;)Landroid/media/AudioAttributes;

    move-result-object p1

    new-instance v1, Landroid/media/AudioTrack$Builder;

    invoke-direct {v1}, Landroid/media/AudioTrack$Builder;-><init>()V

    invoke-virtual {v1, p1}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    iget v0, p0, Lm/rh;->h:I

    invoke-virtual {p1, v0}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    iget p2, p0, Lm/rh;->c:I

    if-ne p2, v2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2}, Lm/bg$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioTrack$Builder;Z)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/media/AudioTrack;

    invoke-static {p1}, Lm/rh;->e(Lm/cz;)Landroid/media/AudioAttributes;

    move-result-object v4

    iget p1, p0, Lm/rh;->e:I

    iget v1, p0, Lm/rh;->f:I

    iget v3, p0, Lm/rh;->g:I

    invoke-static {p1, v1, v3}, Lm/hd;->v(III)Landroid/media/AudioFormat;

    move-result-object v5

    iget v6, p0, Lm/rh;->h:I

    const/4 v7, 0x1

    move-object v3, v0

    move v8, p2

    invoke-direct/range {v3 .. v8}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    move-object p1, v0

    :goto_1
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    move-result v4

    if-ne v4, v2, :cond_2

    return-object p1

    :cond_2
    :try_start_1
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget v5, p0, Lm/rh;->e:I

    iget v6, p0, Lm/rh;->f:I

    iget v7, p0, Lm/rh;->h:I

    iget-object v8, p0, Lm/rh;->a:Lm/ds;

    new-instance p1, Lm/qo;

    invoke-virtual {p0}, Lm/rh;->c()Z

    move-result v9

    const/4 v10, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v10}, Lm/qo;-><init>(IIIILm/ds;ZLjava/lang/Exception;)V

    throw p1

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    :goto_2
    move-object v7, p1

    iget v2, p0, Lm/rh;->e:I

    iget v3, p0, Lm/rh;->f:I

    iget v4, p0, Lm/rh;->h:I

    iget-object v5, p0, Lm/rh;->a:Lm/ds;

    new-instance p1, Lm/qo;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lm/rh;->c()Z

    move-result v6

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lm/qo;-><init>(IIIILm/ds;ZLjava/lang/Exception;)V

    throw p1
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Lm/rh;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
