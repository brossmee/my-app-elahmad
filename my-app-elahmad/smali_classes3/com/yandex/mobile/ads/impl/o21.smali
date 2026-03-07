.class public final Lcom/yandex/mobile/ads/impl/o21;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/hw0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/fw0$b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yandex/mobile/ads/impl/fw0$b;->S:Lcom/yandex/mobile/ads/impl/fw0$b;

    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/la1$a;)Lcom/yandex/mobile/ads/impl/fw0$b;
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/la1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yandex/mobile/ads/impl/la1$a;->b:Lcom/yandex/mobile/ads/impl/la1$a;

    if-ne v0, p1, :cond_0

    sget-object p1, Lcom/yandex/mobile/ads/impl/fw0$b;->Q:Lcom/yandex/mobile/ads/impl/fw0$b;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yandex/mobile/ads/impl/fw0$b;->R:Lcom/yandex/mobile/ads/impl/fw0$b;

    :goto_0
    return-object p1
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/fw0$b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yandex/mobile/ads/impl/fw0$b;->P:Lcom/yandex/mobile/ads/impl/fw0$b;

    return-object v0
.end method
