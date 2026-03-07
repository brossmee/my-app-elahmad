.class public final Lcom/yandex/mobile/ads/nativeads/s0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/km0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/qh0;)Lcom/yandex/mobile/ads/impl/jm0;
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/qh0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yandex/mobile/ads/nativeads/c0;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/nativeads/c0;-><init>(Lcom/yandex/mobile/ads/impl/qh0;)V

    return-object v0
.end method
