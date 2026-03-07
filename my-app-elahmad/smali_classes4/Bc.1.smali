.class public final LBc;
.super Ljava/lang/Object;


# instance fields
.field public final a:LNy;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:[Lz2;


# direct methods
.method public constructor <init>(LNy;IIIIIII[Lz2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBc;->a:LNy;

    iput p2, p0, LBc;->b:I

    iput p3, p0, LBc;->c:I

    iput p4, p0, LBc;->d:I

    iput p5, p0, LBc;->e:I

    iput p6, p0, LBc;->f:I

    iput p7, p0, LBc;->g:I

    iput p8, p0, LBc;->h:I

    iput-object p9, p0, LBc;->i:[Lz2;

    return-void
.end method

.method public static c(Lq2;Z)Landroid/media/AudioAttributes;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lq2;->b()LEK;

    move-result-object p0

    iget-object p0, p0, LEK;->d:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioAttributes;

    return-object p0
.end method


# virtual methods
.method public final a(ZLq2;I)Landroid/media/AudioTrack;
    .locals 11

    iget v0, p0, LBc;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, LBc;->b(ZLq2;I)Landroid/media/AudioTrack;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    move-result v4

    if-ne v4, v2, :cond_0

    return-object p1

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance p1, LE2;

    if-ne v0, v2, :cond_1

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    iget v7, p0, LBc;->h:I

    iget-object v8, p0, LBc;->a:LNy;

    iget v5, p0, LBc;->e:I

    iget v6, p0, LBc;->f:I

    const/4 v10, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v10}, LE2;-><init>(IIIILNy;ZLjava/lang/RuntimeException;)V

    throw p1

    :catch_1
    move-exception p1

    :goto_1
    move-object v10, p1

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_1

    :goto_2
    new-instance p1, LE2;

    if-ne v0, v2, :cond_2

    const/4 v9, 0x1

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    :goto_3
    iget v6, p0, LBc;->f:I

    iget v7, p0, LBc;->h:I

    const/4 v4, 0x0

    iget v5, p0, LBc;->e:I

    iget-object v8, p0, LBc;->a:LNy;

    move-object v3, p1

    invoke-direct/range {v3 .. v10}, LE2;-><init>(IIIILNy;ZLjava/lang/RuntimeException;)V

    throw p1
.end method

.method public final b(ZLq2;I)Landroid/media/AudioTrack;
    .locals 11

    sget v0, LY60;->a:I

    const/16 v1, 0x1d

    iget v2, p0, LBc;->g:I

    iget v3, p0, LBc;->f:I

    iget v4, p0, LBc;->e:I

    if-lt v0, v1, :cond_1

    invoke-static {v4, v3, v2}, LIc;->f(III)Landroid/media/AudioFormat;

    move-result-object v0

    invoke-static {p2, p1}, LBc;->c(Lq2;Z)Landroid/media/AudioAttributes;

    move-result-object p1

    invoke-static {}, LAc0;->f()Landroid/media/AudioTrack$Builder;

    move-result-object p2

    invoke-static {p2, p1}, LAc0;->i(Landroid/media/AudioTrack$Builder;Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-static {p1, v0}, LAc0;->j(Landroid/media/AudioTrack$Builder;Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-static {p1}, LAc0;->g(Landroid/media/AudioTrack$Builder;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    iget p2, p0, LBc;->h:I

    invoke-static {p1, p2}, LAc0;->h(Landroid/media/AudioTrack$Builder;I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-static {p1, p3}, LAc0;->A(Landroid/media/AudioTrack$Builder;I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    iget p2, p0, LBc;->c:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {p1, p3}, LRb0;->c(Landroid/media/AudioTrack$Builder;Z)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-static {p1}, LAc0;->k(Landroid/media/AudioTrack$Builder;)Landroid/media/AudioTrack;

    move-result-object p1

    return-object p1

    :cond_1
    const/16 v1, 0x15

    if-lt v0, v1, :cond_2

    new-instance v0, Landroid/media/AudioTrack;

    invoke-static {p2, p1}, LBc;->c(Lq2;Z)Landroid/media/AudioAttributes;

    move-result-object v6

    invoke-static {v4, v3, v2}, LIc;->f(III)Landroid/media/AudioFormat;

    move-result-object v7

    iget v8, p0, LBc;->h:I

    const/4 v9, 0x1

    move-object v5, v0

    move v10, p3

    invoke-direct/range {v5 .. v10}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    return-object v0

    :cond_2
    iget p1, p2, Lq2;->e:I

    invoke-static {p1}, LY60;->C(I)I

    move-result v1

    if-nez p3, :cond_3

    new-instance p1, Landroid/media/AudioTrack;

    iget v5, p0, LBc;->h:I

    const/4 v6, 0x1

    iget v2, p0, LBc;->e:I

    iget v3, p0, LBc;->f:I

    iget v4, p0, LBc;->g:I

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    goto :goto_1

    :cond_3
    new-instance p1, Landroid/media/AudioTrack;

    iget v5, p0, LBc;->h:I

    const/4 v6, 0x1

    iget v2, p0, LBc;->e:I

    iget v3, p0, LBc;->f:I

    iget v4, p0, LBc;->g:I

    move-object v0, p1

    move v7, p3

    invoke-direct/range {v0 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    :goto_1
    return-object p1
.end method
