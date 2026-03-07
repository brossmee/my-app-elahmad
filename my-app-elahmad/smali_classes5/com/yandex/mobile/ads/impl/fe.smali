.class public final Lcom/yandex/mobile/ads/impl/fe;
.super Lcom/yandex/mobile/ads/impl/ge;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/tw;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ax;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/ax;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/ge;-><init>(Lcom/yandex/mobile/ads/impl/kp0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onCloseHtmlWebView"

    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/x60;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
