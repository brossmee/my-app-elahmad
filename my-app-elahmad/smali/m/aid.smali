.class public final Lm/aid;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;


# instance fields
.field private final a:Lcom/google/android/gms/ads/omid/library/adsession/j;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/omid/library/adsession/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/aid;->a:Lcom/google/android/gms/ads/omid/library/adsession/j;

    return-void
.end method


# virtual methods
.method public final getSupportedFeatures()[Ljava/lang/String;
    .locals 2

    const-string v0, "WEB_MESSAGE_LISTENER"

    const-string v1, "WEB_MESSAGE_ARRAY_BUFFER"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onPostMessage(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;ZLjava/lang/reflect/InvocationHandler;)V
    .locals 8

    const-class p1, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-static {p1, p2}, Lm/dne;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getPorts()[Ljava/lang/reflect/InvocationHandler;

    move-result-object p2

    array-length p3, p2

    new-array p3, p3, [Lm/ahl;

    const-string p4, "method"

    const-string v0, "data"

    const-string v1, "adSessionId"

    const-string v2, "startSession"

    const-string v3, "finishSession"

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v6, p2

    if-ge v5, v6, :cond_0

    new-instance v6, Lm/ahl;

    aget-object v7, p2, v5

    invoke-direct {v6, v7}, Lm/ahl;-><init>(Ljava/lang/reflect/InvocationHandler;)V

    aput-object v6, p3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sget-object p2, Lm/aig;->a:Lm/ahq;

    invoke-virtual {p2}, Lm/ahw;->d()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getMessagePayload()Ljava/lang/reflect/InvocationHandler;

    move-result-object p1

    const-class p2, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    invoke-static {p2, p1}, Lm/dne;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getType()I

    move-result p2

    if-eqz p2, :cond_2

    const/4 v5, 0x1

    if-eq p2, v5, :cond_1

    move-object p2, p3

    goto :goto_1

    :cond_1
    new-instance p2, Lm/ahk;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsArrayBuffer()[B

    move-result-object p1

    invoke-direct {p2, p1}, Lm/ahk;-><init>([B)V

    goto :goto_1

    :cond_2
    new-instance p2, Lm/ahk;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lm/ahk;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance p2, Lm/ahk;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getData()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lm/ahk;-><init>(Ljava/lang/String;)V

    :goto_1
    if-eqz p2, :cond_9

    const-class p1, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    invoke-static {p1, p5}, Lm/dne;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    new-instance p5, Lm/aib;

    invoke-direct {p5}, Lm/aib;-><init>()V

    invoke-interface {p1, p5}, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;->getOrCreatePeer(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/ahi;

    iget-object p1, p0, Lm/aid;->a:Lcom/google/android/gms/ads/omid/library/adsession/j;

    iget p5, p2, Lm/ahk;->b:I

    if-eqz p5, :cond_5

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Wrong data accessor type detected. "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p2, Lm/ahk;->b:I

    if-eqz p2, :cond_4

    const-string p2, "ArrayBuffer"

    goto :goto_2

    :cond_4
    const-string p2, "String"

    :goto_2
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " expected, but got String"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    iget-object p2, p2, Lm/ahk;->a:Ljava/lang/String;

    :try_start_0
    new-instance p5, Lorg/json/JSONObject;

    invoke-direct {p5, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p4

    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_7

    iget-object p1, p1, Lcom/google/android/gms/ads/omid/library/adsession/j;->a:Lcom/google/android/gms/ads/omid/library/adsession/k;

    new-instance p2, Lcom/google/android/gms/ads/omid/library/adsession/a;

    sget-object p5, Lcom/google/android/gms/ads/omid/library/adsession/e;->a:Lcom/google/android/gms/ads/omid/library/adsession/e;

    sget-object v0, Lcom/google/android/gms/ads/omid/library/adsession/h;->a:Lcom/google/android/gms/ads/omid/library/adsession/h;

    sget-object v1, Lcom/google/android/gms/ads/omid/library/adsession/l;->b:Lcom/google/android/gms/ads/omid/library/adsession/l;

    sget-object v2, Lcom/google/android/gms/ads/omid/library/adsession/l;->b:Lcom/google/android/gms/ads/omid/library/adsession/l;

    invoke-static {p5, v0, v1, v2, v4}, Lcom/google/android/gms/ads/omid/library/adsession/b;->a(Lcom/google/android/gms/ads/omid/library/adsession/e;Lcom/google/android/gms/ads/omid/library/adsession/h;Lcom/google/android/gms/ads/omid/library/adsession/l;Lcom/google/android/gms/ads/omid/library/adsession/l;Z)Lcom/google/android/gms/ads/omid/library/adsession/b;

    move-result-object p5

    iget-object v0, p1, Lcom/google/android/gms/ads/omid/library/adsession/k;->a:Lcom/google/android/gms/ads/omid/library/adsession/m;

    iget-object v1, p1, Lcom/google/android/gms/ads/omid/library/adsession/k;->b:Landroid/webkit/WebView;

    invoke-static {v0, v1, p3, p3}, Lcom/google/android/gms/ads/omid/library/adsession/c;->a(Lcom/google/android/gms/ads/omid/library/adsession/m;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/ads/omid/library/adsession/c;

    move-result-object p3

    invoke-direct {p2, p5, p3, p4}, Lcom/google/android/gms/ads/omid/library/adsession/a;-><init>(Lcom/google/android/gms/ads/omid/library/adsession/b;Lcom/google/android/gms/ads/omid/library/adsession/c;Ljava/lang/String;)V

    iget-object p3, p1, Lcom/google/android/gms/ads/omid/library/adsession/k;->c:Ljava/util/HashMap;

    invoke-virtual {p3, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p1, Lcom/google/android/gms/ads/omid/library/adsession/k;->b:Landroid/webkit/WebView;

    invoke-virtual {p2, p3}, Lcom/google/android/gms/ads/omid/library/adsession/a;->d(Landroid/view/View;)V

    iget-object p1, p1, Lcom/google/android/gms/ads/omid/library/adsession/k;->d:Lcom/google/android/gms/ads/omid/library/internal/g;

    iget-object p1, p1, Lcom/google/android/gms/ads/omid/library/internal/g;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/ads/omid/library/internal/f;

    iget-object p4, p3, Lcom/google/android/gms/ads/omid/library/internal/f;->a:Lcom/google/android/gms/ads/omid/library/weakreference/a;

    invoke-virtual {p4}, Lcom/google/android/gms/ads/omid/library/weakreference/a;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/view/View;

    iget-object p5, p3, Lcom/google/android/gms/ads/omid/library/internal/f;->c:Lcom/google/android/gms/ads/omid/library/adsession/g;

    iget-object p3, p3, Lcom/google/android/gms/ads/omid/library/internal/f;->d:Ljava/lang/String;

    invoke-virtual {p2, p4, p5}, Lcom/google/android/gms/ads/omid/library/adsession/a;->f(Landroid/view/View;Lcom/google/android/gms/ads/omid/library/adsession/g;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Lcom/google/android/gms/ads/omid/library/adsession/a;->e()V

    return-void

    :cond_7
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p1, p1, Lcom/google/android/gms/ads/omid/library/adsession/j;->a:Lcom/google/android/gms/ads/omid/library/adsession/k;

    iget-object p2, p1, Lcom/google/android/gms/ads/omid/library/adsession/k;->c:Ljava/util/HashMap;

    invoke-virtual {p2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/ads/omid/library/adsession/a;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/google/android/gms/ads/omid/library/adsession/a;->c()V

    iget-object p1, p1, Lcom/google/android/gms/ads/omid/library/adsession/k;->c:Ljava/util/HashMap;

    invoke-virtual {p1, p4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    sget-object p1, Lcom/google/android/gms/ads/omid/library/a;->a:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "Error parsing JS message in JavaScriptSessionService."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/omid/library/utils/c;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_9
    return-void
.end method
