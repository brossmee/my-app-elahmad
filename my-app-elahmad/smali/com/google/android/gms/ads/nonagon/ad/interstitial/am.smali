.class public final Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/al;
.implements Lcom/google/android/gms/ads/internal/overlay/o;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/v;


# instance fields
.field a:Lcom/google/android/gms/ads/nonagon/omid/r;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/android/gms/ads/internal/webview/j;

.field private final d:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field private final e:Lcom/google/android/gms/ads/internal/util/client/s;

.field private final f:Lcom/google/android/gms/ads/internal/clearcut/i;

.field private final g:Lcom/google/android/gms/ads/nonagon/omid/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/internal/clearcut/i;Lcom/google/android/gms/ads/nonagon/omid/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->c:Lcom/google/android/gms/ads/internal/webview/j;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->e:Lcom/google/android/gms/ads/internal/util/client/s;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->f:Lcom/google/android/gms/ads/internal/clearcut/i;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->g:Lcom/google/android/gms/ads/nonagon/omid/p;

    return-void
.end method

.method private final g()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->eC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->g:Lcom/google/android/gms/ads/nonagon/omid/p;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/omid/p;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bF()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->eG:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->c:Lcom/google/android/gms/ads/internal/webview/j;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->a:Lcom/google/android/gms/ads/nonagon/omid/r;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->a:Lcom/google/android/gms/ads/nonagon/omid/r;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->c:Lcom/google/android/gms/ads/internal/webview/j;

    new-instance v1, Lm/ah;

    invoke-direct {v1}, Lm/ah;-><init>()V

    const-string v2, "onSdkImpression"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/ads/internal/webview/j;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->g:Lcom/google/android/gms/ads/nonagon/omid/p;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/omid/p;->b()V

    :cond_2
    return-void
.end method

.method public final bG()V
    .locals 0

    return-void
.end method

.method public final bI()V
    .locals 0

    return-void
.end method

.method public final bJ(I)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->a:Lcom/google/android/gms/ads/nonagon/omid/r;

    return-void
.end method

.method public final bW()V
    .locals 0

    return-void
.end method

.method public final bv()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->g:Lcom/google/android/gms/ads/nonagon/omid/p;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/omid/p;->b()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->a:Lcom/google/android/gms/ads/nonagon/omid/r;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->c:Lcom/google/android/gms/ads/internal/webview/j;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->eG:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->c:Lcom/google/android/gms/ads/internal/webview/j;

    new-instance v1, Lm/ah;

    invoke-direct {v1}, Lm/ah;-><init>()V

    const-string v2, "onSdkImpression"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/ads/internal/webview/j;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 9

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->eJ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->f:Lcom/google/android/gms/ads/internal/clearcut/i;

    sget-object v1, Lcom/google/android/gms/ads/internal/clearcut/i;->h:Lcom/google/android/gms/ads/internal/clearcut/i;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/internal/clearcut/i;->d:Lcom/google/android/gms/ads/internal/clearcut/i;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/internal/clearcut/i;->k:Lcom/google/android/gms/ads/internal/clearcut/i;

    if-ne v0, v1, :cond_6

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->T:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->c:Lcom/google/android/gms/ads/internal/webview/j;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->b:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->w()V

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/omid/m;->i(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->g:Lcom/google/android/gms/ads/nonagon/omid/p;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/omid/p;->c()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->e:Lcom/google/android/gms/ads/internal/util/client/s;

    iget v1, v0, Lcom/google/android/gms/ads/internal/util/client/s;->b:I

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/s;->c:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->V:Lcom/google/android/gms/ads/nonagon/transaction/omid/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/transaction/omid/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/transaction/omid/a;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/google/android/gms/ads/nonagon/omid/n;->c:Lcom/google/android/gms/ads/nonagon/omid/n;

    sget-object v1, Lcom/google/android/gms/ads/nonagon/omid/o;->b:Lcom/google/android/gms/ads/nonagon/omid/o;

    move-object v7, v0

    move-object v6, v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->Y:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/google/android/gms/ads/nonagon/omid/o;->d:Lcom/google/android/gms/ads/nonagon/omid/o;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/google/android/gms/ads/nonagon/omid/o;->a:Lcom/google/android/gms/ads/nonagon/omid/o;

    :goto_0
    sget-object v1, Lcom/google/android/gms/ads/nonagon/omid/n;->a:Lcom/google/android/gms/ads/nonagon/omid/n;

    move-object v6, v0

    move-object v7, v1

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->c:Lcom/google/android/gms/ads/internal/webview/j;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->w()V

    check-cast v0, Lcom/google/android/gms/ads/internal/webview/ab;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/webview/ab;->a:Lcom/google/android/gms/ads/internal/webview/j;

    move-object v4, v0

    check-cast v4, Landroid/webkit/WebView;

    iget-object v8, v1, Lcom/google/android/gms/ads/nonagon/transaction/a;->al:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, Lcom/google/android/gms/ads/nonagon/omid/m;->h(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/omid/o;Lcom/google/android/gms/ads/nonagon/omid/n;Ljava/lang/String;)Lcom/google/android/gms/ads/nonagon/omid/r;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->a:Lcom/google/android/gms/ads/nonagon/omid/r;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->c:Lcom/google/android/gms/ads/internal/webview/j;

    if-eqz v0, :cond_6

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->eB:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/omid/r;->a:Lcom/google/android/gms/ads/omid/library/adsession/a;

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->c:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->w()V

    check-cast v1, Lcom/google/android/gms/ads/internal/webview/ab;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/webview/ab;->a:Lcom/google/android/gms/ads/internal/webview/j;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/omid/m;->j(Lcom/google/android/gms/ads/omid/library/adsession/a;Landroid/view/View;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->c:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/webview/j;->S()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->w()V

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/nonagon/omid/m;->f(Lcom/google/android/gms/ads/omid/library/adsession/a;Landroid/view/View;)V

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->w()V

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/omid/m;->j(Lcom/google/android/gms/ads/omid/library/adsession/a;Landroid/view/View;)V

    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->c:Lcom/google/android/gms/ads/internal/webview/j;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->a:Lcom/google/android/gms/ads/nonagon/omid/r;

    invoke-interface {v1, v2}, Lcom/google/android/gms/ads/internal/webview/j;->ak(Lcom/google/android/gms/ads/nonagon/omid/r;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->w()V

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/omid/m;->k(Lcom/google/android/gms/ads/omid/library/adsession/a;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/am;->c:Lcom/google/android/gms/ads/internal/webview/j;

    new-instance v1, Lm/ah;

    invoke-direct {v1}, Lm/ah;-><init>()V

    const-string v2, "onSdkLoaded"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/ads/internal/webview/j;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    return-void
.end method
