.class public final Lcom/yandex/mobile/ads/impl/yj1;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ac1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ac1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/ac1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/yj1;->a:Lcom/yandex/mobile/ads/impl/ac1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/wj1;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/yj1;->a:Lcom/yandex/mobile/ads/impl/ac1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ac1;->n()Lcom/yandex/mobile/ads/impl/wj1;

    move-result-object v0

    return-object v0
.end method
