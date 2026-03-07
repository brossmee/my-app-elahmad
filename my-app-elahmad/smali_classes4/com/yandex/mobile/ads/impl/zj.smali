.class public final Lcom/yandex/mobile/ads/impl/zj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/gx;
.implements Lcom/yandex/mobile/ads/impl/ww;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/gx<",
        "Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;",
        ">;",
        "Lcom/yandex/mobile/ads/impl/ww<",
        "Lcom/yandex/mobile/ads/impl/d70;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/st0;

.field private final b:Lcom/yandex/mobile/ads/impl/tt0;

.field private final c:Lcom/yandex/mobile/ads/impl/z60;

.field private d:Lcom/yandex/mobile/ads/impl/d70;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 8

    new-instance v2, Lcom/yandex/mobile/ads/impl/w3;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/w3;-><init>()V

    new-instance v3, Lcom/yandex/mobile/ads/impl/st0;

    invoke-direct {v3, p1, v2}, Lcom/yandex/mobile/ads/impl/st0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/w3;)V

    new-instance v4, Lcom/yandex/mobile/ads/impl/tt0;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/tt0;-><init>()V

    new-instance v5, Lcom/yandex/mobile/ads/impl/pz;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/pz;-><init>()V

    new-instance v6, Lcom/yandex/mobile/ads/impl/e70;

    invoke-direct {v6, p1, v4}, Lcom/yandex/mobile/ads/impl/e70;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/tt0;)V

    new-instance v7, Lcom/yandex/mobile/ads/impl/a70;

    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/a70;-><init>()V

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/zj;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/w3;Lcom/yandex/mobile/ads/impl/st0;Lcom/yandex/mobile/ads/impl/tt0;Lcom/yandex/mobile/ads/impl/pz;Lcom/yandex/mobile/ads/impl/e70;Lcom/yandex/mobile/ads/impl/a70;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/w3;Lcom/yandex/mobile/ads/impl/st0;Lcom/yandex/mobile/ads/impl/tt0;Lcom/yandex/mobile/ads/impl/pz;Lcom/yandex/mobile/ads/impl/e70;Lcom/yandex/mobile/ads/impl/a70;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoadingPhasesManager"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoadListener"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adShowListener"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "htmlAdResponseReportManager"

    invoke-static {p5, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adContentFactory"

    invoke-static {p6, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoadControllerFactory"

    invoke-static {p7, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/zj;->a:Lcom/yandex/mobile/ads/impl/st0;

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/zj;->b:Lcom/yandex/mobile/ads/impl/tt0;

    invoke-static {p1, p2, p5, p6, p0}, Lcom/yandex/mobile/ads/impl/a70;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/w3;Lcom/yandex/mobile/ads/impl/pz;Lcom/yandex/mobile/ads/impl/e70;Lcom/yandex/mobile/ads/impl/ww;)Lcom/yandex/mobile/ads/impl/z60;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zj;->c:Lcom/yandex/mobile/ads/impl/z60;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ae;->d()Lcom/yandex/mobile/ads/impl/k2;

    move-result-object p1

    const-string p2, "loadController.adConfiguration"

    invoke-static {p1, p2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lcom/yandex/mobile/ads/impl/st0;->a(Lcom/yandex/mobile/ads/impl/k2;)V

    invoke-virtual {p3, p5}, Lcom/yandex/mobile/ads/impl/st0;->a(Lcom/yandex/mobile/ads/impl/fw0$a;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/common/AdRequest;)V
    .locals 1

    const-string v0, "adRequest"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zj;->c:Lcom/yandex/mobile/ads/impl/z60;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/vw;->b(Lcom/yandex/mobile/ads/common/AdRequest;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/nx;)V
    .locals 1

    check-cast p1, Lcom/yandex/mobile/ads/impl/d70;

    const-string v0, "ad"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zj;->d:Lcom/yandex/mobile/ads/impl/d70;

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zj;->a:Lcom/yandex/mobile/ads/impl/st0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/st0;->onAdLoaded()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/t2;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/mobile/ads/common/AdRequestError;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/t2;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/t2;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/yandex/mobile/ads/common/AdRequestError;-><init>(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zj;->a:Lcom/yandex/mobile/ads/impl/st0;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/st0;->onAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zj;->a:Lcom/yandex/mobile/ads/impl/st0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/st0;->a(Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zj;->b:Lcom/yandex/mobile/ads/impl/tt0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/tt0;->a(Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zj;->c:Lcom/yandex/mobile/ads/impl/z60;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ae;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zj;->d:Lcom/yandex/mobile/ads/impl/d70;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zj;->d:Lcom/yandex/mobile/ads/impl/d70;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/nx;->q()V

    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zj;->c:Lcom/yandex/mobile/ads/impl/z60;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ae;->r()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/zj;->d:Lcom/yandex/mobile/ads/impl/d70;

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zj;->c:Lcom/yandex/mobile/ads/impl/z60;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vw;->u()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zj;->d:Lcom/yandex/mobile/ads/impl/d70;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/nx;->m()V

    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zj;->b:Lcom/yandex/mobile/ads/impl/tt0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/tt0;->a(Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zj;->a:Lcom/yandex/mobile/ads/impl/st0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/st0;->a(Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/zj;->d:Lcom/yandex/mobile/ads/impl/d70;

    return-void
.end method

.method public final d()Lcom/yandex/mobile/ads/impl/z3;
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zj;->c:Lcom/yandex/mobile/ads/impl/z60;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ae;->g()Lcom/yandex/mobile/ads/impl/z3;

    move-result-object v0

    const-string v1, "loadController.adLoadingState"

    invoke-static {v0, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final setShouldOpenLinksInApp(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zj;->c:Lcom/yandex/mobile/ads/impl/z60;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ae;->a(Z)V

    return-void
.end method
