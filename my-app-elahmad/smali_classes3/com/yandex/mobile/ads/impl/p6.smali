.class public final Lcom/yandex/mobile/ads/impl/p6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/xj0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/vv;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/vv;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/vv;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/p6;->a:Lcom/yandex/mobile/ads/impl/vv;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/v20;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/v20;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p6;->a:Lcom/yandex/mobile/ads/impl/vv;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/vv;->a(Lcom/yandex/mobile/ads/impl/wv;)V

    return-void
.end method
