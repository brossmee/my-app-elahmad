.class final Lcom/yandex/mobile/ads/impl/nn$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/nn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final a:Lcom/yandex/mobile/ads/impl/yv;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:[Lcom/yandex/mobile/ads/impl/zb;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/yv;IIIIIII[Lcom/yandex/mobile/ads/impl/zb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nn$f;->a:Lcom/yandex/mobile/ads/impl/yv;

    iput p2, p0, Lcom/yandex/mobile/ads/impl/nn$f;->b:I

    iput p3, p0, Lcom/yandex/mobile/ads/impl/nn$f;->c:I

    iput p4, p0, Lcom/yandex/mobile/ads/impl/nn$f;->d:I

    iput p5, p0, Lcom/yandex/mobile/ads/impl/nn$f;->e:I

    iput p6, p0, Lcom/yandex/mobile/ads/impl/nn$f;->f:I

    iput p7, p0, Lcom/yandex/mobile/ads/impl/nn$f;->g:I

    iput p8, p0, Lcom/yandex/mobile/ads/impl/nn$f;->h:I

    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/nn$f;->i:[Lcom/yandex/mobile/ads/impl/zb;

    return-void
.end method

.method private b(ZLcom/yandex/mobile/ads/impl/ub;I)Landroid/media/AudioTrack;
    .locals 11

    sget v0, Lcom/yandex/mobile/ads/impl/da1;->a:I

    const/16 v1, 0x1d

    const/16 v2, 0x10

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-lt v0, v1, :cond_2

    iget v0, p0, Lcom/yandex/mobile/ads/impl/nn$f;->e:I

    iget v1, p0, Lcom/yandex/mobile/ads/impl/nn$f;->f:I

    iget v5, p0, Lcom/yandex/mobile/ads/impl/nn$f;->g:I

    invoke-static {v0, v1, v5}, Lcom/yandex/mobile/ads/impl/nn;->a(III)Landroid/media/AudioFormat;

    move-result-object v0

    if-eqz p1, :cond_0

    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {p1, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/ub;->a()Lcom/yandex/mobile/ads/impl/ub$c;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/ub$c;->a:Landroid/media/AudioAttributes;

    :goto_0
    invoke-static {}, LAc0;->f()Landroid/media/AudioTrack$Builder;

    move-result-object p2

    invoke-static {p2, p1}, LAc0;->i(Landroid/media/AudioTrack$Builder;Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-static {p1, v0}, LAc0;->j(Landroid/media/AudioTrack$Builder;Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-static {p1}, LAc0;->g(Landroid/media/AudioTrack$Builder;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    iget p2, p0, Lcom/yandex/mobile/ads/impl/nn$f;->h:I

    invoke-static {p1, p2}, LAc0;->h(Landroid/media/AudioTrack$Builder;I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-static {p1, p3}, LAc0;->A(Landroid/media/AudioTrack$Builder;I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    iget p2, p0, Lcom/yandex/mobile/ads/impl/nn$f;->c:I

    if-ne p2, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {p1, v4}, LRb0;->c(Landroid/media/AudioTrack$Builder;Z)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-static {p1}, LAc0;->k(Landroid/media/AudioTrack$Builder;)Landroid/media/AudioTrack;

    move-result-object p1

    return-object p1

    :cond_2
    const/16 v1, 0x15

    if-lt v0, v1, :cond_4

    new-instance v0, Landroid/media/AudioTrack;

    if-eqz p1, :cond_3

    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {p1, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    :goto_2
    move-object v6, p1

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/ub;->a()Lcom/yandex/mobile/ads/impl/ub$c;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/ub$c;->a:Landroid/media/AudioAttributes;

    goto :goto_2

    :goto_3
    iget p1, p0, Lcom/yandex/mobile/ads/impl/nn$f;->e:I

    iget p2, p0, Lcom/yandex/mobile/ads/impl/nn$f;->f:I

    iget v1, p0, Lcom/yandex/mobile/ads/impl/nn$f;->g:I

    invoke-static {p1, p2, v1}, Lcom/yandex/mobile/ads/impl/nn;->a(III)Landroid/media/AudioFormat;

    move-result-object v7

    iget v8, p0, Lcom/yandex/mobile/ads/impl/nn$f;->h:I

    const/4 v9, 0x1

    move-object v5, v0

    move v10, p3

    invoke-direct/range {v5 .. v10}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    return-object v0

    :cond_4
    iget p1, p2, Lcom/yandex/mobile/ads/impl/ub;->c:I

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/da1;->c(I)I

    move-result v1

    if-nez p3, :cond_5

    new-instance p1, Landroid/media/AudioTrack;

    iget v2, p0, Lcom/yandex/mobile/ads/impl/nn$f;->e:I

    iget v3, p0, Lcom/yandex/mobile/ads/impl/nn$f;->f:I

    iget v4, p0, Lcom/yandex/mobile/ads/impl/nn$f;->g:I

    iget v5, p0, Lcom/yandex/mobile/ads/impl/nn$f;->h:I

    const/4 v6, 0x1

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    goto :goto_4

    :cond_5
    new-instance p1, Landroid/media/AudioTrack;

    iget v2, p0, Lcom/yandex/mobile/ads/impl/nn$f;->e:I

    iget v3, p0, Lcom/yandex/mobile/ads/impl/nn$f;->f:I

    iget v4, p0, Lcom/yandex/mobile/ads/impl/nn$f;->g:I

    iget v5, p0, Lcom/yandex/mobile/ads/impl/nn$f;->h:I

    const/4 v6, 0x1

    move-object v0, p1

    move v7, p3

    invoke-direct/range {v0 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    :goto_4
    return-object p1
.end method


# virtual methods
.method public final a(ZLcom/yandex/mobile/ads/impl/ub;I)Landroid/media/AudioTrack;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/bc$b;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/nn$f;->b(ZLcom/yandex/mobile/ads/impl/ub;I)Landroid/media/AudioTrack;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    move-result v3

    if-ne v3, v1, :cond_0

    return-object p1

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    nop

    :goto_0
    new-instance p1, Lcom/yandex/mobile/ads/impl/bc$b;

    iget v4, p0, Lcom/yandex/mobile/ads/impl/nn$f;->e:I

    iget v5, p0, Lcom/yandex/mobile/ads/impl/nn$f;->f:I

    iget v6, p0, Lcom/yandex/mobile/ads/impl/nn$f;->h:I

    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/nn$f;->a:Lcom/yandex/mobile/ads/impl/yv;

    iget p2, p0, Lcom/yandex/mobile/ads/impl/nn$f;->c:I

    if-ne p2, v1, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    const/4 v9, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Lcom/yandex/mobile/ads/impl/bc$b;-><init>(IIIILcom/yandex/mobile/ads/impl/yv;ZLjava/lang/RuntimeException;)V

    throw p1

    :catch_1
    move-exception p1

    :goto_2
    move-object v9, p1

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_3
    new-instance p1, Lcom/yandex/mobile/ads/impl/bc$b;

    iget v4, p0, Lcom/yandex/mobile/ads/impl/nn$f;->e:I

    iget v5, p0, Lcom/yandex/mobile/ads/impl/nn$f;->f:I

    iget v6, p0, Lcom/yandex/mobile/ads/impl/nn$f;->h:I

    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/nn$f;->a:Lcom/yandex/mobile/ads/impl/yv;

    iget p2, p0, Lcom/yandex/mobile/ads/impl/nn$f;->c:I

    if-ne p2, v1, :cond_2

    const/4 v8, 0x1

    goto :goto_4

    :cond_2
    const/4 v8, 0x0

    :goto_4
    const/4 v3, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Lcom/yandex/mobile/ads/impl/bc$b;-><init>(IIIILcom/yandex/mobile/ads/impl/yv;ZLjava/lang/RuntimeException;)V

    throw p1
.end method
