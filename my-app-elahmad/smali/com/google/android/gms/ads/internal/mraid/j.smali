.class public final Lcom/google/android/gms/ads/internal/mraid/j;
.super Lcom/google/android/gms/ads/internal/mraid/k;

# interfaces
.implements Lcom/google/android/gms/ads/internal/gmsg/al;


# instance fields
.field a:Landroid/util/DisplayMetrics;

.field b:I

.field c:I

.field d:I

.field e:I

.field f:I

.field g:I

.field private final h:Lcom/google/android/gms/ads/internal/webview/j;

.field private final i:Landroid/content/Context;

.field private final j:Landroid/view/WindowManager;

.field private final k:Lcom/google/android/gms/ads/internal/common/b;

.field private l:F

.field private m:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/webview/j;Landroid/content/Context;Lcom/google/android/gms/ads/internal/common/b;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/internal/mraid/k;-><init>(Lcom/google/android/gms/ads/internal/webview/j;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/ads/internal/mraid/j;->b:I

    iput v0, p0, Lcom/google/android/gms/ads/internal/mraid/j;->c:I

    iput v0, p0, Lcom/google/android/gms/ads/internal/mraid/j;->d:I

    iput v0, p0, Lcom/google/android/gms/ads/internal/mraid/j;->e:I

    iput v0, p0, Lcom/google/android/gms/ads/internal/mraid/j;->f:I

    iput v0, p0, Lcom/google/android/gms/ads/internal/mraid/j;->g:I

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->h:Lcom/google/android/gms/ads/internal/webview/j;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/mraid/j;->i:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/mraid/j;->k:Lcom/google/android/gms/ads/internal/common/b;

    const-string p1, "window"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->j:Landroid/view/WindowManager;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 8

    check-cast p1, Lcom/google/android/gms/ads/internal/webview/j;

    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->a:Landroid/util/DisplayMetrics;

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->j:Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/mraid/j;->a:Landroid/util/DisplayMetrics;

    invoke-virtual {p1, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/mraid/j;->a:Landroid/util/DisplayMetrics;

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lcom/google/android/gms/ads/internal/mraid/j;->l:F

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->m:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->a:Landroid/util/DisplayMetrics;

    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {p1, p2}, Lcom/google/android/gms/ads/internal/util/client/f;->n(Landroid/util/DisplayMetrics;I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->b:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->a:Landroid/util/DisplayMetrics;

    iget p2, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p1, p2}, Lcom/google/android/gms/ads/internal/util/client/f;->n(Landroid/util/DisplayMetrics;I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->c:I

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->h:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->j()Landroid/app/Activity;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/q;->P(Landroid/app/Activity;)[I

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->a:Landroid/util/DisplayMetrics;

    aget v2, p1, v0

    invoke-static {v1, v2}, Lcom/google/android/gms/ads/internal/util/client/f;->n(Landroid/util/DisplayMetrics;I)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->d:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->a:Landroid/util/DisplayMetrics;

    aget p1, p1, p2

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/f;->n(Landroid/util/DisplayMetrics;I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->e:I

    goto :goto_1

    :cond_1
    :goto_0
    iget p1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->b:I

    iput p1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->d:I

    iget p1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->c:I

    iput p1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->e:I

    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->h:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->L()Lcom/google/android/gms/ads/internal/webview/bc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/webview/bc;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->b:I

    iput p1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->f:I

    iget p1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->c:I

    iput p1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->g:I

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->h:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {p1, v0, v0}, Lcom/google/android/gms/ads/internal/webview/j;->measure(II)V

    :goto_2
    iget v2, p0, Lcom/google/android/gms/ads/internal/mraid/j;->b:I

    iget v3, p0, Lcom/google/android/gms/ads/internal/mraid/j;->c:I

    iget v4, p0, Lcom/google/android/gms/ads/internal/mraid/j;->d:I

    iget v5, p0, Lcom/google/android/gms/ads/internal/mraid/j;->e:I

    iget v6, p0, Lcom/google/android/gms/ads/internal/mraid/j;->l:F

    iget v7, p0, Lcom/google/android/gms/ads/internal/mraid/j;->m:I

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/ads/internal/mraid/k;->d(IIIIFI)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->k:Lcom/google/android/gms/ads/internal/common/b;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.DIAL"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "tel:"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/internal/common/b;->a(Landroid/content/Intent;)Z

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->k:Lcom/google/android/gms/ads/internal/common/b;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "sms:"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/internal/common/b;->a(Landroid/content/Intent;)Z

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/mraid/j;->k:Lcom/google/android/gms/ads/internal/common/b;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/mraid/j;->h:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/common/b;->b()Z

    move-result v4

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/common/b;->c()Z

    move-result v2

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "sms"

    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v5, "tel"

    invoke-virtual {v1, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "calendar"

    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "storePicture"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "inlineVideo"

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    const-string v1, "Error occurred while obtaining the MRAID capabilities."

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_3
    const-string v1, "onDeviceFeaturesReceived"

    invoke-interface {v3, v1, p1}, Lcom/google/android/gms/ads/internal/webview/j;->f(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->h:Lcom/google/android/gms/ads/internal/webview/j;

    const/4 v1, 0x2

    new-array v2, v1, [I

    invoke-interface {p1, v2}, Lcom/google/android/gms/ads/internal/webview/j;->getLocationOnScreen([I)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->i:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    move-result-object v3

    aget v0, v2, v0

    invoke-virtual {v3, p1, v0}, Lcom/google/android/gms/ads/internal/util/client/f;->a(Landroid/content/Context;I)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mraid/j;->i:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    move-result-object v3

    aget p2, v2, p2

    invoke-virtual {v3, v0, p2}, Lcom/google/android/gms/ads/internal/util/client/f;->a(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/ads/internal/mraid/j;->b(II)V

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/e;->n(I)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Dispatching Ready Event."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->h:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->n()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/s;->a:Ljava/lang/String;

    :try_start_1
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "js"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/mraid/k;->s:Lcom/google/android/gms/ads/internal/webview/j;

    const-string v0, "onReadyEventReceived"

    invoke-interface {p2, v0, p1}, Lcom/google/android/gms/ads/internal/webview/j;->f(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    const-string p2, "Error occurred while dispatching ready Event."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(II)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mraid/j;->i:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/q;->Q(Landroid/app/Activity;)[I

    move-result-object v0

    aget v0, v0, v2

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->h:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/webview/j;->L()Lcom/google/android/gms/ads/internal/webview/bc;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->h:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/webview/j;->L()Lcom/google/android/gms/ads/internal/webview/bc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/webview/bc;->e()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->h:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/webview/j;->getWidth()I

    move-result v3

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/webview/j;->getHeight()I

    move-result v1

    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->K:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/mraid/j;->h:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/webview/j;->L()Lcom/google/android/gms/ads/internal/webview/bc;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/mraid/j;->h:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/webview/j;->L()Lcom/google/android/gms/ads/internal/webview/bc;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/ads/internal/webview/bc;->c:I

    goto :goto_1

    :cond_2
    move v3, v2

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->h:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/webview/j;->L()Lcom/google/android/gms/ads/internal/webview/bc;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->h:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/webview/j;->L()Lcom/google/android/gms/ads/internal/webview/bc;

    move-result-object v1

    iget v2, v1, Lcom/google/android/gms/ads/internal/webview/bc;->b:I

    goto :goto_2

    :cond_4
    move v2, v1

    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->i:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    move-result-object v4

    invoke-virtual {v4, v1, v3}, Lcom/google/android/gms/ads/internal/util/client/f;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->f:I

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->i:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/ads/internal/util/client/f;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->g:I

    :cond_6
    sub-int v0, p2, v0

    iget v1, p0, Lcom/google/android/gms/ads/internal/mraid/j;->f:I

    iget v2, p0, Lcom/google/android/gms/ads/internal/mraid/j;->g:I

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "x"

    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "y"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "width"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "height"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mraid/k;->s:Lcom/google/android/gms/ads/internal/webview/j;

    const-string v2, "onDefaultPositionReceived"

    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/ads/internal/webview/j;->f(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v1, "Error occurred while dispatching default position."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/mraid/j;->h:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/j;->ax()Lcom/google/android/gms/ads/internal/webview/r;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/webview/r;->t:Lcom/google/android/gms/ads/internal/mraid/f;

    if-eqz v0, :cond_7

    iput p1, v0, Lcom/google/android/gms/ads/internal/mraid/f;->c:I

    iput p2, v0, Lcom/google/android/gms/ads/internal/mraid/f;->d:I

    :cond_7
    return-void
.end method
