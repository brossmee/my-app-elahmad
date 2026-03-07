.class final Lcom/yandex/mobile/ads/impl/tj0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/fi0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/uk0$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/uk0$b;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/uk0$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tj0;->a:Lcom/yandex/mobile/ads/impl/uk0$b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/t2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/t2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tj0;->a:Lcom/yandex/mobile/ads/impl/uk0$b;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/uk0$b;->a(Lcom/yandex/mobile/ads/impl/t2;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/nativeads/NativeAd;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/nativeads/NativeAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tj0;->a:Lcom/yandex/mobile/ads/impl/uk0$b;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/uk0$b;->a(Lcom/yandex/mobile/ads/nativeads/NativeAd;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/nativeads/SliderAd;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/nativeads/SliderAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/tj0;->a:Lcom/yandex/mobile/ads/impl/uk0$b;

    sget-object v0, Lcom/yandex/mobile/ads/impl/v4;->a:Lcom/yandex/mobile/ads/impl/t2;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/uk0$b;->a(Lcom/yandex/mobile/ads/impl/t2;)V

    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/tj0;->a:Lcom/yandex/mobile/ads/impl/uk0$b;

    sget-object v0, Lcom/yandex/mobile/ads/impl/v4;->a:Lcom/yandex/mobile/ads/impl/t2;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/uk0$b;->a(Lcom/yandex/mobile/ads/impl/t2;)V

    return-void
.end method
