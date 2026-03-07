.class final Lcom/yandex/mobile/ads/impl/nl0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/lw;
.implements Lcom/yandex/mobile/ads/impl/ul0;


# instance fields
.field private a:Lcom/yandex/mobile/ads/impl/pl0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/zi;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/pl0;Lcom/yandex/mobile/ads/impl/zi;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/pl0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/zi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/nl0;->a:Lcom/yandex/mobile/ads/impl/pl0;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/nl0;->b:Lcom/yandex/mobile/ads/impl/zi;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/base/AdResponse;->u()Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nl0;->c:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nl0;->b:Lcom/yandex/mobile/ads/impl/zi;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/zi;->a()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nl0;->a:Lcom/yandex/mobile/ads/impl/pl0;

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/pl0;->b(Lcom/yandex/mobile/ads/impl/ul0;)V

    return-void
.end method

.method public final a(JJ)V
    .locals 1

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/nl0;->c:Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long v0, p3, p1

    if-ltz v0, :cond_0

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/nl0;->b:Lcom/yandex/mobile/ads/impl/zi;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/zi;->a()V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/nl0;->a:Lcom/yandex/mobile/ads/impl/pl0;

    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/pl0;->b(Lcom/yandex/mobile/ads/impl/ul0;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nl0;->b:Lcom/yandex/mobile/ads/impl/zi;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/zi;->a()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nl0;->a:Lcom/yandex/mobile/ads/impl/pl0;

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/pl0;->b(Lcom/yandex/mobile/ads/impl/ul0;)V

    return-void
.end method

.method public final invalidate()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nl0;->a:Lcom/yandex/mobile/ads/impl/pl0;

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/pl0;->b(Lcom/yandex/mobile/ads/impl/ul0;)V

    return-void
.end method

.method public final pause()V
    .locals 0

    return-void
.end method

.method public final resume()V
    .locals 0

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nl0;->a:Lcom/yandex/mobile/ads/impl/pl0;

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/pl0;->a(Lcom/yandex/mobile/ads/impl/ul0;)V

    return-void
.end method
