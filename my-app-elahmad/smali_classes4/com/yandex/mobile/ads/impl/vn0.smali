.class final Lcom/yandex/mobile/ads/impl/vn0;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:I

.field public e:I

.field public final f:[I

.field private final g:Lcom/yandex/mobile/ads/impl/mp0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/vn0;->f:[I

    new-instance v1, Lcom/yandex/mobile/ads/impl/mp0;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/mp0;-><init>(I)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/vn0;->g:Lcom/yandex/mobile/ads/impl/mp0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/xn;J)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xn;->getPosition()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xn;->e()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    cmp-long v6, v0, v2

    if-nez v6, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/pa;->a(Z)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vn0;->g:Lcom/yandex/mobile/ads/impl/mp0;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/mp0;->c(I)V

    :goto_1
    const-wide/16 v2, -0x1

    cmp-long v0, p2, v2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xn;->getPosition()J

    move-result-wide v2

    const-wide/16 v6, 0x4

    add-long/2addr v2, v6

    cmp-long v6, v2, p2

    if-gez v6, :cond_3

    :cond_1
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/vn0;->g:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v2

    :try_start_0
    invoke-virtual {p1, v2, v4, v1, v5}, Lcom/yandex/mobile/ads/impl/xn;->b([BIIZ)Z

    move-result v2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vn0;->g:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vn0;->g:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v2

    const-wide/32 v6, 0x4f676753

    cmp-long v0, v2, v6

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xn;->c()V

    return v5

    :cond_2
    invoke-virtual {p1, v5}, Lcom/yandex/mobile/ads/impl/xn;->a(I)V

    goto :goto_1

    :catch_0
    nop

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xn;->getPosition()J

    move-result-wide v1

    cmp-long v3, v1, p2

    if-gez v3, :cond_5

    :cond_4
    invoke-virtual {p1, v5}, Lcom/yandex/mobile/ads/impl/xn;->c(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_5

    goto :goto_2

    :cond_5
    return v4
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/xn;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/mobile/ads/impl/vn0;->a:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/yandex/mobile/ads/impl/vn0;->b:J

    iput v0, p0, Lcom/yandex/mobile/ads/impl/vn0;->c:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/vn0;->d:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/vn0;->e:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/vn0;->g:Lcom/yandex/mobile/ads/impl/mp0;

    const/16 v2, 0x1b

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/mp0;->c(I)V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/vn0;->g:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v1

    :try_start_0
    invoke-virtual {p1, v1, v0, v2, p2}, Lcom/yandex/mobile/ads/impl/xn;->b([BIIZ)Z

    move-result v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/vn0;->g:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v1

    const-wide/32 v3, 0x4f676753

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/vn0;->g:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p2, :cond_1

    return v0

    :cond_1
    const-string p1, "unsupported bit stream revision"

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/qp0;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/qp0;

    move-result-object p1

    throw p1

    :cond_2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/vn0;->g:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v1

    iput v1, p0, Lcom/yandex/mobile/ads/impl/vn0;->a:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/vn0;->g:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mp0;->l()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yandex/mobile/ads/impl/vn0;->b:J

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/vn0;->g:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mp0;->n()J

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/vn0;->g:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mp0;->n()J

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/vn0;->g:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mp0;->n()J

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/vn0;->g:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v1

    iput v1, p0, Lcom/yandex/mobile/ads/impl/vn0;->c:I

    add-int/lit8 v2, v1, 0x1b

    iput v2, p0, Lcom/yandex/mobile/ads/impl/vn0;->d:I

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/vn0;->g:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/mp0;->c(I)V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/vn0;->g:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v1

    iget v2, p0, Lcom/yandex/mobile/ads/impl/vn0;->c:I

    :try_start_1
    invoke-virtual {p1, v1, v0, v2, p2}, Lcom/yandex/mobile/ads/impl/xn;->b([BIIZ)Z

    move-result p1
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget p1, p0, Lcom/yandex/mobile/ads/impl/vn0;->c:I

    if-ge v0, p1, :cond_4

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/vn0;->f:[I

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/vn0;->g:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result p2

    aput p2, p1, v0

    iget p1, p0, Lcom/yandex/mobile/ads/impl/vn0;->e:I

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/vn0;->f:[I

    aget p2, p2, v0

    add-int/2addr p1, p2

    iput p1, p0, Lcom/yandex/mobile/ads/impl/vn0;->e:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    if-eqz p2, :cond_5

    :goto_1
    return v0

    :cond_5
    throw p1

    :catch_1
    move-exception p1

    if-eqz p2, :cond_7

    :cond_6
    :goto_2
    return v0

    :cond_7
    throw p1
.end method
