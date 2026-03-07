.class public final Lcom/yandex/mobile/ads/impl/cf;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/yandex/mobile/ads/impl/af;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/af;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cf;->a:Lcom/yandex/mobile/ads/impl/af;

    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/af;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/af;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cf;->a:Lcom/yandex/mobile/ads/impl/af;

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cf;->a:Lcom/yandex/mobile/ads/impl/af;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cf;->a:Lcom/yandex/mobile/ads/impl/af;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/af;->b()V

    :cond_0
    return-void
.end method
