.class public final Lcom/yandex/mobile/ads/impl/bg0;
.super Lcom/yandex/mobile/ads/impl/lg0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/rd;Lcom/yandex/mobile/ads/impl/rk1$b;Lcom/yandex/mobile/ads/impl/af1;Lcom/yandex/mobile/ads/impl/v20;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/rd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/rk1$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/af1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/v20;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/lg0;-><init>(Lcom/yandex/mobile/ads/impl/kp0;Lcom/yandex/mobile/ads/impl/b00;)V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lg0;->b:Lcom/yandex/mobile/ads/impl/yf0;

    invoke-virtual {p1, p3}, Lcom/yandex/mobile/ads/impl/yf0;->a(Lcom/yandex/mobile/ads/impl/af1;)V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lg0;->b:Lcom/yandex/mobile/ads/impl/yf0;

    invoke-virtual {p1, p4}, Lcom/yandex/mobile/ads/impl/yf0;->a(Lcom/yandex/mobile/ads/impl/gf0;)V

    return-void
.end method
