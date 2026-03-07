.class public final Lcom/yandex/mobile/ads/impl/lk0;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/pl0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/om0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/pl0;Lcom/yandex/mobile/ads/impl/om0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/pl0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/om0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lk0;->a:Lcom/yandex/mobile/ads/impl/pl0;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/lk0;->b:Lcom/yandex/mobile/ads/impl/om0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/pl0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lk0;->a:Lcom/yandex/mobile/ads/impl/pl0;

    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/om0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lk0;->b:Lcom/yandex/mobile/ads/impl/om0;

    return-object v0
.end method
