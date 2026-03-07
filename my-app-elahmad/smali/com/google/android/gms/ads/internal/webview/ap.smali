.class public final Lcom/google/android/gms/ads/internal/webview/ap;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/webview/ao;

.field private final b:Lcom/google/android/gms/ads/internal/webview/aq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/webview/aq;Lcom/google/android/gms/ads/internal/webview/ao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/webview/ap;->a:Lcom/google/android/gms/ads/internal/webview/ao;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/ap;->b:Lcom/google/android/gms/ads/internal/webview/aq;

    return-void
.end method


# virtual methods
.method public getClickSignals(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ap;->b:Lcom/google/android/gms/ads/internal/webview/aq;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/ads/internal/webview/ai;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/webview/ai;->a:Lm/alz;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lm/alz;->d:Lm/als;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/aq;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ap;->b:Lcom/google/android/gms/ads/internal/webview/aq;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/aq;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/aq;->j()Landroid/app/Activity;

    move-result-object v3

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v2, p1, v0, v3}, Lm/als;->e(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method public getViewSignals()Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ap;->b:Lcom/google/android/gms/ads/internal/webview/aq;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/ads/internal/webview/ai;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/webview/ai;->a:Lm/alz;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lm/alz;->d:Lm/als;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/aq;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ap;->b:Lcom/google/android/gms/ads/internal/webview/aq;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/aq;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/aq;->j()Landroid/app/Activity;

    move-result-object v3

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v2, v0, v3}, Lm/als;->h(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public notify(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "URL is empty, ignoring message"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    new-instance v1, Lcom/google/android/gms/ads/internal/webview/an;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/internal/webview/an;-><init>(Lcom/google/android/gms/ads/internal/webview/ap;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lm/bbg;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
