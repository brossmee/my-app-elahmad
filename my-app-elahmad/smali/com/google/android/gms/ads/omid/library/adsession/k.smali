.class public final Lcom/google/android/gms/ads/omid/library/adsession/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/omid/library/adsession/m;

.field public final b:Landroid/webkit/WebView;

.field public final c:Ljava/util/HashMap;

.field public final d:Lcom/google/android/gms/ads/omid/library/internal/g;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/omid/library/adsession/m;Landroid/webkit/WebView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/omid/library/adsession/k;->c:Ljava/util/HashMap;

    new-instance v0, Lcom/google/android/gms/ads/omid/library/internal/g;

    invoke-direct {v0}, Lcom/google/android/gms/ads/omid/library/internal/g;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/omid/library/adsession/k;->d:Lcom/google/android/gms/ads/omid/library/internal/g;

    invoke-static {}, Lcom/google/android/gms/ads/omid/library/utils/f;->a()V

    iput-object p1, p0, Lcom/google/android/gms/ads/omid/library/adsession/k;->a:Lcom/google/android/gms/ads/omid/library/adsession/m;

    iput-object p2, p0, Lcom/google/android/gms/ads/omid/library/adsession/k;->b:Landroid/webkit/WebView;

    const-string p1, "WEB_MESSAGE_LISTENER"

    invoke-static {p1}, Lm/aig;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/omid/library/adsession/k;->a()V

    new-instance p1, Lcom/google/android/gms/ads/omid/library/adsession/j;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/omid/library/adsession/j;-><init>(Lcom/google/android/gms/ads/omid/library/adsession/k;)V

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "*"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sget v1, Lm/ahm;->a:I

    sget-object v1, Lm/aig;->c:Lm/ahq;

    invoke-virtual {v1}, Lm/ahw;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2}, Lm/ahm;->a(Landroid/webkit/WebView;)Lm/aii;

    move-result-object p2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iget-object p2, p2, Lm/aii;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    new-instance v1, Lm/aid;

    invoke-direct {v1, p1}, Lm/aid;-><init>(Lcom/google/android/gms/ads/omid/library/adsession/j;)V

    new-instance p1, Lm/dnd;

    invoke-direct {p1, v1}, Lm/dnd;-><init>(Ljava/lang/Object;)V

    const-string v1, "omidJsSessionService"

    invoke-interface {p2, v1, v0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addWebMessageListener(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/reflect/InvocationHandler;)V

    return-void

    :cond_0
    invoke-static {}, Lm/aig;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "The JavaScriptSessionService cannot be supported in this WebView version."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget v0, Lm/ahm;->a:I

    sget-object v0, Lm/aig;->c:Lm/ahq;

    invoke-virtual {v0}, Lm/ahw;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/adsession/k;->b:Landroid/webkit/WebView;

    invoke-static {v0}, Lm/ahm;->a(Landroid/webkit/WebView;)Lm/aii;

    move-result-object v0

    iget-object v0, v0, Lm/aii;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    const-string v1, "omidJsSessionService"

    invoke-interface {v0, v1}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->removeWebMessageListener(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lm/aig;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
