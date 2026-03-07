.class public final Lcom/yandex/mobile/ads/banner/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/r2;


# instance fields
.field private final a:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/y3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Lcom/yandex/mobile/ads/banner/BannerAdEventListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/w3;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/w3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/banner/d;->a:Landroid/os/Handler;

    new-instance v0, Lcom/yandex/mobile/ads/impl/y3;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/y3;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/w3;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/banner/d;->b:Lcom/yandex/mobile/ads/impl/y3;

    return-void
.end method

.method private synthetic a()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/banner/d;->c:Lcom/yandex/mobile/ads/banner/BannerAdEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/banner/BannerAdEventListener;->onAdLoaded()V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/yandex/mobile/ads/banner/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/mobile/ads/banner/d;->c()V

    return-void
.end method

.method private synthetic a(Lcom/yandex/mobile/ads/common/AdRequestError;)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/banner/d;->c:Lcom/yandex/mobile/ads/banner/BannerAdEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/banner/BannerAdEventListener;->onAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V

    :cond_0
    return-void
.end method

.method private synthetic a(Lcom/yandex/mobile/ads/common/ImpressionData;)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/banner/d;->c:Lcom/yandex/mobile/ads/banner/BannerAdEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/banner/BannerAdEventListener;->onImpression(Lcom/yandex/mobile/ads/common/ImpressionData;)V

    :cond_0
    return-void
.end method

.method private synthetic b()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/banner/d;->c:Lcom/yandex/mobile/ads/banner/BannerAdEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/banner/BannerAdEventListener;->onAdClicked()V

    invoke-interface {v0}, Lcom/yandex/mobile/ads/banner/BannerAdEventListener;->onLeftApplication()V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/yandex/mobile/ads/banner/d;Lcom/yandex/mobile/ads/common/ImpressionData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/banner/d;->a(Lcom/yandex/mobile/ads/common/ImpressionData;)V

    return-void
.end method

.method private synthetic c()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/banner/d;->c:Lcom/yandex/mobile/ads/banner/BannerAdEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/banner/BannerAdEventListener;->onReturnedToApplication()V

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/yandex/mobile/ads/banner/d;Lcom/yandex/mobile/ads/common/AdRequestError;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/banner/d;->a(Lcom/yandex/mobile/ads/common/AdRequestError;)V

    return-void
.end method

.method public static synthetic d(Lcom/yandex/mobile/ads/banner/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/mobile/ads/banner/d;->b()V

    return-void
.end method

.method public static synthetic e(Lcom/yandex/mobile/ads/banner/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/mobile/ads/banner/d;->a()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/banner/BannerAdEventListener;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/banner/BannerAdEventListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yandex/mobile/ads/banner/d;->c:Lcom/yandex/mobile/ads/banner/BannerAdEventListener;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/k2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/k2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yandex/mobile/ads/impl/x4;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/x4;-><init>(Lcom/yandex/mobile/ads/impl/k2;)V

    iget-object p1, p0, Lcom/yandex/mobile/ads/banner/d;->b:Lcom/yandex/mobile/ads/impl/y3;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/y3;->b(Lcom/yandex/mobile/ads/impl/fw0$a;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/pz;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/pz;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/banner/d;->b:Lcom/yandex/mobile/ads/impl/y3;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/y3;->a(Lcom/yandex/mobile/ads/impl/fw0$a;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/t2;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/t2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/t2;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/banner/d;->b:Lcom/yandex/mobile/ads/impl/y3;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/y3;->a(Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/mobile/ads/common/AdRequestError;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/t2;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/t2;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/yandex/mobile/ads/common/AdRequestError;-><init>(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/yandex/mobile/ads/banner/d;->a:Landroid/os/Handler;

    new-instance v1, LY70;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2, v0}, LY70;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/common/ImpressionData;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/common/ImpressionData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/banner/d;->a:Landroid/os/Handler;

    new-instance v1, LY70;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2, p1}, LY70;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/yandex/mobile/ads/banner/d;->b:Lcom/yandex/mobile/ads/impl/y3;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/y3;->a()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/banner/d;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/banner/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/yandex/mobile/ads/banner/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/yandex/mobile/ads/banner/d;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/banner/l;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/yandex/mobile/ads/banner/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/yandex/mobile/ads/banner/d;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/banner/l;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/yandex/mobile/ads/banner/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
