.class final Lcom/yandex/mobile/ads/mediation/nativeads/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/jm0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/jm0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/mediation/nativeads/MediatedNativeAd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/xd0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/jm0;Lcom/yandex/mobile/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/xd0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/jm0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/mediation/nativeads/MediatedNativeAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/xd0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/n;->d:Z

    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/n;->a:Lcom/yandex/mobile/ads/impl/jm0;

    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/nativeads/n;->b:Lcom/yandex/mobile/ads/mediation/nativeads/MediatedNativeAd;

    iput-object p3, p0, Lcom/yandex/mobile/ads/mediation/nativeads/n;->c:Lcom/yandex/mobile/ads/impl/xd0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/n;->a:Lcom/yandex/mobile/ads/impl/jm0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/jm0;->a()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/nativeads/w;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/nativeads/w;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/n;->a:Lcom/yandex/mobile/ads/impl/jm0;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/jm0;->a(Lcom/yandex/mobile/ads/nativeads/w;)V

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/nativeads/w;->f()Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/n;->b:Lcom/yandex/mobile/ads/mediation/nativeads/MediatedNativeAd;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/MediatedNativeAd;->unbindNativeAd(Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/nativeads/w;Lcom/yandex/mobile/ads/nativeads/b;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/nativeads/w;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/nativeads/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/n;->a:Lcom/yandex/mobile/ads/impl/jm0;

    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/jm0;->a(Lcom/yandex/mobile/ads/nativeads/w;Lcom/yandex/mobile/ads/nativeads/b;)V

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/nativeads/w;->f()Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/n;->b:Lcom/yandex/mobile/ads/mediation/nativeads/MediatedNativeAd;

    invoke-interface {v0, p2}, Lcom/yandex/mobile/ads/mediation/nativeads/MediatedNativeAd;->bindNativeAd(Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/nativeads/w;->e()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/n;->d:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/n;->d:Z

    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/n;->c:Lcom/yandex/mobile/ads/impl/xd0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xd0;->a()V

    :cond_1
    return-void
.end method
