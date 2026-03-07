.class public final Lcom/yandex/mobile/ads/impl/a4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/xj0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/wv;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/wv;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/wv;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/a4;->a:Lcom/yandex/mobile/ads/impl/wv;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/v20;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/v20;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a4;->a:Lcom/yandex/mobile/ads/impl/wv;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/v20;->a(Lcom/yandex/mobile/ads/impl/wv;)V

    return-void
.end method
