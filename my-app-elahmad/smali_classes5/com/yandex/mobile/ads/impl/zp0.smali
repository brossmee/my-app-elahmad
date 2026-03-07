.class public final Lcom/yandex/mobile/ads/impl/zp0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/v90;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/v90<",
        "Lcom/yandex/mobile/ads/instream/pauseroll/Pauseroll;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/w90;)Lcom/yandex/mobile/ads/impl/k50;
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/w90;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yandex/mobile/ads/impl/k50;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/k50;-><init>(Lcom/yandex/mobile/ads/impl/w90;)V

    return-object v0
.end method
