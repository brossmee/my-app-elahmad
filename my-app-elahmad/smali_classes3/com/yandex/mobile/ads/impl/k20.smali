.class public final Lcom/yandex/mobile/ads/impl/k20;
.super Lcom/yandex/mobile/ads/impl/ya;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/mobile/ads/impl/ya<",
        "Lcom/yandex/mobile/ads/impl/j20;",
        "Lcom/yandex/mobile/ads/impl/j20;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/ya;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/qa;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object v3, p1

    check-cast v3, Lcom/yandex/mobile/ads/impl/j20;

    new-instance p1, Lcom/yandex/mobile/ads/impl/qa;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v2, "image"

    const/4 v4, 0x0

    move-object v0, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/qa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/m80;ZZ)V

    return-object p1
.end method
