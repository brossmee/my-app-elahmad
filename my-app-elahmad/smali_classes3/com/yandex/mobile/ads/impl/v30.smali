.class public final Lcom/yandex/mobile/ads/impl/v30;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/p40;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/p40;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/p40;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/v30;->a:Lcom/yandex/mobile/ads/impl/p40;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/v30;->b:Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/video/playback/model/VideoAd;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v30;->b:Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fc1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/fc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v30;->a:Lcom/yandex/mobile/ads/impl/p40;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/p40;->a(Lcom/yandex/mobile/ads/impl/fc1;)V

    return-void
.end method
