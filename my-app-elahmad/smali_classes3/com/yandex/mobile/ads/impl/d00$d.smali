.class final Lcom/yandex/mobile/ads/impl/d00$d;
.super Lcom/yandex/mobile/ads/impl/d00$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/d00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field private d:J

.field final synthetic e:Lcom/yandex/mobile/ads/impl/d00;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/d00;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/d00$d;->e:Lcom/yandex/mobile/ads/impl/d00;

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/d00$a;-><init>(Lcom/yandex/mobile/ads/impl/d00;)V

    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/d00$d;->d:J

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/d00$a;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/d00$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/d00$d;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v0}, Lcom/yandex/mobile/ads/impl/ea1;->a(Lokio/Source;Ljava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d00$d;->e:Lcom/yandex/mobile/ads/impl/d00;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d00;->c()Lcom/yandex/mobile/ads/impl/xu0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xu0;->j()V

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/d00$a;->b()V

    :cond_1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/d00$a;->c()V

    return-void
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 7

    const-string v0, "sink"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_4

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/d00$a;->a()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/d00$d;->d:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v0

    if-nez v6, :cond_0

    return-wide v4

    :cond_0
    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-super {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/d00$a;->read(Lokio/Buffer;J)J

    move-result-wide p1

    cmp-long p3, p1, v4

    if-eqz p3, :cond_2

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/d00$d;->d:J

    sub-long/2addr v2, p1

    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/d00$d;->d:J

    cmp-long p3, v2, v0

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/d00$a;->b()V

    :cond_1
    return-wide p1

    :cond_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/d00$d;->e:Lcom/yandex/mobile/ads/impl/d00;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/d00;->c()Lcom/yandex/mobile/ads/impl/xu0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xu0;->j()V

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "unexpected end of stream"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/d00$a;->b()V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string p1, "byteCount < 0: "

    invoke-static {p1, p2, p3}, LYy;->j(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
