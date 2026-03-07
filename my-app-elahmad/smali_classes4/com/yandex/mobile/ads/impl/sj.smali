.class public final Lcom/yandex/mobile/ads/impl/sj;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/pt;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yandex/mobile/ads/impl/pt;

    invoke-direct {v0, p0, p1}, Lcom/yandex/mobile/ads/impl/pt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
