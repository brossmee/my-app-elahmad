.class public Lcom/yandex/mobile/ads/impl/aw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/vt;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/vt;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/xn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/aw;->a:Lcom/yandex/mobile/ads/impl/vt;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aw;->a:Lcom/yandex/mobile/ads/impl/vt;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/vt;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aw;->a:Lcom/yandex/mobile/ads/impl/vt;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/vt;->a(I)V

    return-void
.end method

.method public final a([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aw;->a:Lcom/yandex/mobile/ads/impl/vt;

    invoke-interface {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/vt;->a([BII)V

    return-void
.end method

.method public final a([BIIZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/aw;->a:Lcom/yandex/mobile/ads/impl/vt;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0, p3, p4}, Lcom/yandex/mobile/ads/impl/vt;->a([BIIZ)Z

    move-result p1

    return p1
.end method

.method public final b(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aw;->a:Lcom/yandex/mobile/ads/impl/vt;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/vt;->b(I)V

    return-void
.end method

.method public final b([BIIZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/aw;->a:Lcom/yandex/mobile/ads/impl/vt;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0, p3, p4}, Lcom/yandex/mobile/ads/impl/vt;->b([BIIZ)Z

    move-result p1

    return p1
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aw;->a:Lcom/yandex/mobile/ads/impl/vt;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/vt;->c()V

    return-void
.end method

.method public e()J
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aw;->a:Lcom/yandex/mobile/ads/impl/vt;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/vt;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPosition()J
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aw;->a:Lcom/yandex/mobile/ads/impl/vt;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/vt;->getPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aw;->a:Lcom/yandex/mobile/ads/impl/vt;

    invoke-interface {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/vt;->read([BII)I

    move-result p1

    return p1
.end method

.method public final readFully([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aw;->a:Lcom/yandex/mobile/ads/impl/vt;

    invoke-interface {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/vt;->readFully([BII)V

    return-void
.end method
