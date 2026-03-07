.class final Lcom/yandex/mobile/ads/impl/qk1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/fd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/banner/e;)Lcom/yandex/mobile/ads/impl/ed;
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/banner/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yandex/mobile/ads/impl/pk1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/pk1;-><init>(Lcom/yandex/mobile/ads/banner/e;)V

    return-object v0
.end method
