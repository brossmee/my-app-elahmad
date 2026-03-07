.class public abstract Lcom/yandex/mobile/ads/nativeads/m;
.super Lcom/yandex/mobile/ads/nativeads/l0;

# interfaces
.implements Lcom/yandex/mobile/ads/nativeads/u;


# instance fields
.field private final F:Lcom/yandex/mobile/ads/nativeads/r;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final G:Lcom/yandex/mobile/ads/nativeads/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final H:Lcom/yandex/mobile/ads/impl/c81;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final I:Lcom/yandex/mobile/ads/nativeads/f0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final J:Lcom/yandex/mobile/ads/impl/zk0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected K:Lcom/yandex/mobile/ads/impl/g20;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/qh0;Lcom/yandex/mobile/ads/nativeads/r;Lcom/yandex/mobile/ads/impl/g20;Lcom/yandex/mobile/ads/nativeads/a;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/qh0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/nativeads/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/g20;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/nativeads/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p5}, Lcom/yandex/mobile/ads/nativeads/l0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/nativeads/a;)V

    iput-object p3, p0, Lcom/yandex/mobile/ads/nativeads/m;->F:Lcom/yandex/mobile/ads/nativeads/r;

    iput-object p4, p0, Lcom/yandex/mobile/ads/nativeads/m;->K:Lcom/yandex/mobile/ads/impl/g20;

    invoke-virtual {p5}, Lcom/yandex/mobile/ads/nativeads/a;->d()Lcom/yandex/mobile/ads/impl/wh0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/wh0;->c()Lcom/yandex/mobile/ads/impl/cj0;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/cj0;->g()Lcom/yandex/mobile/ads/impl/d11;

    move-result-object p3

    invoke-static {p3}, Lcom/yandex/mobile/ads/nativeads/c;->a(Lcom/yandex/mobile/ads/impl/d11;)Lcom/yandex/mobile/ads/nativeads/c;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/mobile/ads/nativeads/m;->G:Lcom/yandex/mobile/ads/nativeads/c;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/wh0;->a()Lcom/yandex/mobile/ads/impl/k2;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/yandex/mobile/ads/nativeads/m;->a(Lcom/yandex/mobile/ads/impl/qh0;Lcom/yandex/mobile/ads/impl/k2;)Lcom/yandex/mobile/ads/nativeads/f0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/nativeads/m;->I:Lcom/yandex/mobile/ads/nativeads/f0;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/nativeads/l0;->a(Lcom/yandex/mobile/ads/impl/fw0$a;)V

    new-instance p1, Lcom/yandex/mobile/ads/impl/c81;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/c81;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/nativeads/m;->H:Lcom/yandex/mobile/ads/impl/c81;

    new-instance p1, Lcom/yandex/mobile/ads/impl/zk0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/zk0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/nativeads/m;->J:Lcom/yandex/mobile/ads/impl/zk0;

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/qh0;Lcom/yandex/mobile/ads/impl/k2;)Lcom/yandex/mobile/ads/nativeads/f0;
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/qh0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/k2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/yandex/mobile/ads/nativeads/f0;

    invoke-direct {v1, v0, p2}, Lcom/yandex/mobile/ads/nativeads/f0;-><init>(Ljava/util/List;Lcom/yandex/mobile/ads/impl/k2;)V

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/qh0;->g()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/px0;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/nativeads/f0;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/nativeads/l0;->l:Lcom/yandex/mobile/ads/base/AdResponse;

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/nativeads/f0;->a(Lcom/yandex/mobile/ads/base/AdResponse;)V

    return-object v1
.end method

.method private a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/kj0;Lcom/yandex/mobile/ads/nativeads/c;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/kj0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/nativeads/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(TT;",
            "Lcom/yandex/mobile/ads/impl/kj0<",
            "TT;>;",
            "Lcom/yandex/mobile/ads/nativeads/c;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/nativeads/NativeAdException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/m;->I:Lcom/yandex/mobile/ads/nativeads/f0;

    invoke-virtual {v0, p4}, Lcom/yandex/mobile/ads/nativeads/f0;->a(I)V

    iget-object p4, p0, Lcom/yandex/mobile/ads/nativeads/m;->K:Lcom/yandex/mobile/ads/impl/g20;

    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/yandex/mobile/ads/nativeads/l0;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/g20;Lcom/yandex/mobile/ads/impl/kj0;Lcom/yandex/mobile/ads/nativeads/c;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/m;->H:Lcom/yandex/mobile/ads/impl/c81;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/c81;->a(Landroid/content/Context;)V

    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/nativeads/l0;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;Lcom/yandex/mobile/ads/impl/yh;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/yh;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/nativeads/NativeAdException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;->getNativeAdView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/nativeads/m;->H:Lcom/yandex/mobile/ads/impl/c81;

    new-instance v2, Lcom/yandex/mobile/ads/nativeads/l;

    invoke-direct {v2, p0}, Lcom/yandex/mobile/ads/nativeads/l;-><init>(Lcom/yandex/mobile/ads/nativeads/m;)V

    invoke-virtual {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/c81;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/c81$a;)V

    new-instance v1, Lcom/yandex/mobile/ads/nativeads/z;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/nativeads/z;-><init>(Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;)V

    iget-object p1, p0, Lcom/yandex/mobile/ads/nativeads/m;->K:Lcom/yandex/mobile/ads/impl/g20;

    invoke-virtual {p0, v0, p1, v1, p2}, Lcom/yandex/mobile/ads/nativeads/l0;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/g20;Lcom/yandex/mobile/ads/impl/kj0;Lcom/yandex/mobile/ads/impl/yh;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/nativeads/template/NativeBannerView;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/nativeads/template/NativeBannerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/nativeads/NativeAdException;
        }
    .end annotation

    new-instance v0, Lcom/yandex/mobile/ads/nativeads/template/c;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/nativeads/template/c;-><init>()V

    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/nativeads/n;->a(Lcom/yandex/mobile/ads/nativeads/l0;)V

    iget-object v1, p0, Lcom/yandex/mobile/ads/nativeads/m;->G:Lcom/yandex/mobile/ads/nativeads/c;

    const/4 v2, 0x2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yandex/mobile/ads/nativeads/m;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/kj0;Lcom/yandex/mobile/ads/nativeads/c;I)V

    return-void
.end method

.method public final addImageLoadingListener(Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/m;->F:Lcom/yandex/mobile/ads/nativeads/r;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/nativeads/r;->a(Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;)V

    return-void
.end method

.method public final bindNativeAd(Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/nativeads/NativeAdException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;->getNativeAdView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/nativeads/m;->H:Lcom/yandex/mobile/ads/impl/c81;

    new-instance v2, Lcom/yandex/mobile/ads/nativeads/l;

    invoke-direct {v2, p0}, Lcom/yandex/mobile/ads/nativeads/l;-><init>(Lcom/yandex/mobile/ads/nativeads/m;)V

    invoke-virtual {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/c81;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/c81$a;)V

    new-instance v1, Lcom/yandex/mobile/ads/nativeads/z;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/nativeads/z;-><init>(Lcom/yandex/mobile/ads/nativeads/NativeAdViewBinder;)V

    sget-object p1, Lcom/yandex/mobile/ads/nativeads/c;->a:Lcom/yandex/mobile/ads/nativeads/c;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, p1, v2}, Lcom/yandex/mobile/ads/nativeads/m;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/kj0;Lcom/yandex/mobile/ads/nativeads/c;I)V

    return-void
.end method

.method public final getAdAssets()Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/m;->F:Lcom/yandex/mobile/ads/nativeads/r;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/nativeads/r;->a()Lcom/yandex/mobile/ads/nativeads/f;

    move-result-object v0

    return-object v0
.end method

.method public final getAdType()Lcom/yandex/mobile/ads/nativeads/NativeAdType;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/m;->F:Lcom/yandex/mobile/ads/nativeads/r;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/nativeads/r;->b()I

    move-result v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/nativeads/m;->J:Lcom/yandex/mobile/ads/impl/zk0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/mobile/ads/nativeads/NativeAdType;->CONTENT:Lcom/yandex/mobile/ads/nativeads/NativeAdType;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/a6;->a(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yandex/mobile/ads/nativeads/NativeAdType;->MEDIA:Lcom/yandex/mobile/ads/nativeads/NativeAdType;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yandex/mobile/ads/nativeads/NativeAdType;->APP_INSTALL:Lcom/yandex/mobile/ads/nativeads/NativeAdType;

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final getInfo()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/m;->F:Lcom/yandex/mobile/ads/nativeads/r;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/nativeads/r;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getNativeAdVideoController()Lcom/yandex/mobile/ads/nativeads/video/a;
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/l0;->w:Lcom/yandex/mobile/ads/nativeads/video/a;

    return-object v0
.end method

.method public final loadImages()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/m;->F:Lcom/yandex/mobile/ads/nativeads/r;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/nativeads/r;->d()V

    return-void
.end method

.method public final removeImageLoadingListener(Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/m;->F:Lcom/yandex/mobile/ads/nativeads/r;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/nativeads/r;->b(Lcom/yandex/mobile/ads/nativeads/NativeAdImageLoadingListener;)V

    return-void
.end method

.method public final setShouldOpenLinksInApp(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/nativeads/l0;->setShouldOpenLinksInApp(Z)V

    return-void
.end method
