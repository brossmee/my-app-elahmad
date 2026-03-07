.class public final Lcom/yandex/mobile/ads/impl/sl0;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Lcom/yandex/mobile/ads/impl/bf1;
    .locals 2
    .param p0    # I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yandex/mobile/ads/impl/bf1$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/bf1$a;-><init>()V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bf1$a;->a()Lcom/yandex/mobile/ads/impl/bf1$a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/bf1$a;->a(I)Lcom/yandex/mobile/ads/impl/bf1$a;

    move-result-object p0

    new-instance v0, Lcom/yandex/mobile/ads/impl/bf1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/bf1;-><init>(Lcom/yandex/mobile/ads/impl/bf1$a;I)V

    return-object v0
.end method
