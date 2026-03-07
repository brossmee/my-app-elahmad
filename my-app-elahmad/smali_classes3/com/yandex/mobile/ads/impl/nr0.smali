.class public final Lcom/yandex/mobile/ads/impl/nr0;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ys;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Ljava/lang/Float;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ys;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/ys;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nr0;->a:Lcom/yandex/mobile/ads/impl/ys;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Float;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nr0;->a:Lcom/yandex/mobile/ads/impl/ys;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ys;->a()LZO;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->d0()V

    iget v0, v0, Lvw;->a0:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final a(F)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nr0;->b:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/nr0;->a()Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/nr0;->b:Ljava/lang/Float;

    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nr0;->a:Lcom/yandex/mobile/ads/impl/ys;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ys;->a()LZO;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lvw;

    invoke-virtual {v0, p1}, Lvw;->Y(F)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nr0;->b:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/nr0;->a:Lcom/yandex/mobile/ads/impl/ys;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ys;->a()LZO;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lvw;

    invoke-virtual {v1, v0}, Lvw;->Y(F)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/nr0;->b:Ljava/lang/Float;

    return-void
.end method
