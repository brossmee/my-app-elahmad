.class public final Lcom/yandex/mobile/ads/impl/x20;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/w20$a;Lcom/yandex/mobile/ads/impl/z20;Lcom/yandex/mobile/ads/impl/m3;Lcom/yandex/mobile/ads/impl/v20;)Lcom/yandex/mobile/ads/impl/w20;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/yandex/mobile/ads/impl/w20$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/z20;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/m3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/v20;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yandex/mobile/ads/impl/w20;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/w20;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/w20$a;Lcom/yandex/mobile/ads/impl/z20;Lcom/yandex/mobile/ads/impl/m3;)V

    invoke-virtual {p4, v0}, Lcom/yandex/mobile/ads/impl/v20;->b(Lcom/yandex/mobile/ads/impl/w20;)V

    invoke-virtual {p4, v0}, Lcom/yandex/mobile/ads/impl/v20;->a(Lcom/yandex/mobile/ads/impl/w20;)V

    invoke-virtual {p4, v0}, Lcom/yandex/mobile/ads/impl/v20;->c(Lcom/yandex/mobile/ads/impl/w20;)V

    invoke-virtual {p4, v0}, Lcom/yandex/mobile/ads/impl/v20;->a(Lcom/yandex/mobile/ads/impl/gf0;)V

    return-object v0
.end method
