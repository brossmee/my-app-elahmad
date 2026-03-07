.class public final Lcom/yandex/mobile/ads/instream/a;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/instream/InstreamAdBinder;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/instream/InstreamAdBinder;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/instream/InstreamAdBinder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/instream/a;->a:Lcom/yandex/mobile/ads/instream/InstreamAdBinder;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/bc1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/bc1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/a;->a:Lcom/yandex/mobile/ads/instream/InstreamAdBinder;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/instream/InstreamAdBinder;->a(Lcom/yandex/mobile/ads/impl/bc1;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/cc1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/cc1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/a;->a:Lcom/yandex/mobile/ads/instream/InstreamAdBinder;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/instream/InstreamAdBinder;->a(Lcom/yandex/mobile/ads/impl/cc1;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdView;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdView;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/qc1;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/a;->a:Lcom/yandex/mobile/ads/instream/InstreamAdBinder;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/instream/InstreamAdBinder;->a(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdView;Ljava/util/List;)V

    return-void
.end method
