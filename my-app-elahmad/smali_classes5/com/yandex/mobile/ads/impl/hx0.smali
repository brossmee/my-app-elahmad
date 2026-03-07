.class public final Lcom/yandex/mobile/ads/impl/hx0;
.super Lcom/yandex/mobile/ads/impl/ix0;


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/tc0;

.field final synthetic b:J

.field final synthetic c:Lokio/BufferedSource;


# direct methods
.method public constructor <init>(JLcom/yandex/mobile/ads/impl/tc0;Lokio/Buffer;)V
    .locals 0

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/hx0;->a:Lcom/yandex/mobile/ads/impl/tc0;

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/hx0;->b:J

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/hx0;->c:Lokio/BufferedSource;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/ix0;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/hx0;->b:J

    return-wide v0
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/tc0;
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hx0;->a:Lcom/yandex/mobile/ads/impl/tc0;

    return-object v0
.end method

.method public final d()Lokio/BufferedSource;
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hx0;->c:Lokio/BufferedSource;

    return-object v0
.end method
