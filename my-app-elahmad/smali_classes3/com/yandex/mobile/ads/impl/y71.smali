.class public final Lcom/yandex/mobile/ads/impl/y71;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/nl;)Ljava/util/ArrayList;
    .locals 0
    .param p0    # Lcom/yandex/mobile/ads/impl/nl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/nl;->h()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
