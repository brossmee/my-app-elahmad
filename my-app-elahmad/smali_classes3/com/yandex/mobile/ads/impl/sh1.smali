.class public final Lcom/yandex/mobile/ads/impl/sh1;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/yandex/mobile/ads/impl/i6;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/d6;
    .locals 1
    .param p0    # Lcom/yandex/mobile/ads/impl/i6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yandex/mobile/ads/impl/d6;

    invoke-direct {v0, p0, p1}, Lcom/yandex/mobile/ads/impl/d6;-><init>(Lcom/yandex/mobile/ads/impl/i6;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/i6;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yandex/mobile/ads/impl/i6;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/i6;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/d6;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/p61;Ljava/util/List;Ljava/util/HashMap;)Lcom/yandex/mobile/ads/impl/q1;
    .locals 7
    .param p0    # Lcom/yandex/mobile/ads/impl/d6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/p61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v6, Lcom/yandex/mobile/ads/impl/q1;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/q1;-><init>(Lcom/yandex/mobile/ads/impl/d6;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/p61;Ljava/util/List;Ljava/util/HashMap;)V

    return-object v6
.end method

.method public static a(Ljava/util/ArrayList;)Lcom/yandex/mobile/ads/impl/rh1;
    .locals 1
    .param p0    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yandex/mobile/ads/impl/rh1;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/rh1;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/p61;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yandex/mobile/ads/impl/p61;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/p61;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
