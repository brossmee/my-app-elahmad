.class public final Lcom/yandex/mobile/ads/impl/qo0;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/w5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ub0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/n2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/em1;Lcom/yandex/mobile/ads/impl/ub0;Lcom/yandex/mobile/ads/impl/n2;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/em1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ub0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/n2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qo0;->a:Lcom/yandex/mobile/ads/impl/w5;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/qo0;->b:Lcom/yandex/mobile/ads/impl/ub0;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/qo0;->c:Lcom/yandex/mobile/ads/impl/n2;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/n2;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qo0;->c:Lcom/yandex/mobile/ads/impl/n2;

    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/w5;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qo0;->a:Lcom/yandex/mobile/ads/impl/w5;

    return-object v0
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/ub0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qo0;->b:Lcom/yandex/mobile/ads/impl/ub0;

    return-object v0
.end method
