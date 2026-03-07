.class public final Lcom/yandex/mobile/ads/impl/rr0;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/w50;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:J


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/w50;J)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/w50;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rr0;->a:Lcom/yandex/mobile/ads/impl/w50;

    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/rr0;->b:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/w50;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rr0;->a:Lcom/yandex/mobile/ads/impl/w50;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/rr0;->b:J

    return-wide v0
.end method
