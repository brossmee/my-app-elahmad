.class public final Lcom/google/android/gms/ads/internal/mraid/a;
.super Lcom/google/android/gms/ads/internal/mraid/b;

# interfaces
.implements Lcom/google/android/gms/ads/internal/gmsg/e;


# instance fields
.field a:Landroid/util/DisplayMetrics;

.field b:I

.field c:I

.field d:I

.field e:I

.field f:I

.field private final h:Lcom/google/android/gms/ads/internal/webview/i;

.field private final i:Landroid/content/Context;

.field private final j:Landroid/view/WindowManager;

.field private final k:Lcom/google/android/gms/ads/internal/common/b;

.field private l:F

.field private m:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/webview/i;Landroid/content/Context;Lcom/google/android/gms/ads/internal/common/b;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/internal/mraid/b;-><init>(Lcom/google/android/gms/ads/internal/webview/i;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/ads/internal/mraid/a;->b:I

    iput v0, p0, Lcom/google/android/gms/ads/internal/mraid/a;->c:I

    iput v0, p0, Lcom/google/android/gms/ads/internal/mraid/a;->d:I

    iput v0, p0, Lcom/google/android/gms/ads/internal/mraid/a;->e:I

    iput v0, p0, Lcom/google/android/gms/ads/internal/mraid/a;->f:I

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/a;->h:Lcom/google/android/gms/ads/internal/webview/i;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/mraid/a;->i:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/mraid/a;->k:Lcom/google/android/gms/ads/internal/common/b;

    const-string p1, "window"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/a;->j:Landroid/view/WindowManager;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 8

    check-cast p1, Lcom/google/android/gms/ads/internal/webview/i;

    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/a;->a:Landroid/util/DisplayMetrics;

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/a;->j:Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/mraid/a;->a:Landroid/util/DisplayMetrics;

    invoke-virtual {p1, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/mraid/a;->a:Landroid/util/DisplayMetrics;

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lcom/google/android/gms/ads/internal/mraid/a;->l:F

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/ads/internal/mraid/a;->m:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/u;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/a;->a:Landroid/util/DisplayMetrics;

    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {p1, p2}, Lcom/google/android/gms/ads/internal/util/client/f;->j(Landroid/util/DisplayMetrics;I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/ads/internal/mraid/a;->b:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/u;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/a;->a:Landroid/util/DisplayMetrics;

    iget p2, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p1, p2}, Lcom/google/android/gms/ads/internal/util/client/f;->j(Landroid/util/DisplayMetrics;I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/ads/internal/mraid/a;->c:I

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/a;->h:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/i;->f()Landroid/app/Activity;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/m;->n(Landroid/app/Activity;)[I

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/u;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mraid/a;->a:Landroid/util/DisplayMetrics;

    aget v2, p1, v0

    invoke-static {v1, v2}, Lcom/google/android/gms/ads/internal/util/client/f;->j(Landroid/util/DisplayMetrics;I)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/ads/internal/mraid/a;->d:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/u;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mraid/a;->a:Landroid/util/DisplayMetrics;

    aget p1, p1, p2

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/f;->j(Landroid/util/DisplayMetrics;I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/ads/internal/mraid/a;->e:I

    goto :goto_1

    :cond_1
    :goto_0
    iget p1, p0, Lcom/google/android/gms/ads/internal/mraid/a;->b:I

    iput p1, p0, Lcom/google/android/gms/ads/internal/mraid/a;->d:I

    iget p1, p0, Lcom/google/android/gms/ads/internal/mraid/a;->c:I

    iput p1, p0, Lcom/google/android/gms/ads/internal/mraid/a;->e:I

    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/a;->h:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/i;->j()Lcom/google/android/gms/ads/internal/webview/af;

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/a;->h:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {p1, v0, v0}, Lcom/google/android/gms/ads/internal/webview/i;->measure(II)V

    iget v2, p0, Lcom/google/android/gms/ads/internal/mraid/a;->b:I

    iget v3, p0, Lcom/google/android/gms/ads/internal/mraid/a;->c:I

    iget v4, p0, Lcom/google/android/gms/ads/internal/mraid/a;->d:I

    iget v5, p0, Lcom/google/android/gms/ads/internal/mraid/a;->e:I

    iget v6, p0, Lcom/google/android/gms/ads/internal/mraid/a;->l:F

    iget v7, p0, Lcom/google/android/gms/ads/internal/mraid/a;->m:I

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/ads/internal/mraid/b;->b(IIIIFI)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/a;->k:Lcom/google/android/gms/ads/internal/common/b;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.DIAL"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "tel:"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/internal/common/b;->a(Landroid/content/Intent;)Z

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/mraid/a;->k:Lcom/google/android/gms/ads/internal/common/b;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "sms:"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/internal/common/b;->a(Landroid/content/Intent;)Z

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/mraid/a;->k:Lcom/google/android/gms/ads/internal/common/b;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.INSERT"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "vnd.android.cursor.dir/event"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/internal/common/b;->a(Landroid/content/Intent;)Z

    move-result v2

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/mraid/a;->k:Lcom/google/android/gms/ads/internal/common/b;

    new-instance v4, Lcom/google/android/gms/ads/internal/common/a;

    invoke-direct {v4}, Lcom/google/android/gms/ads/internal/common/a;-><init>()V

    iget-object v5, v3, Lcom/google/android/gms/ads/internal/common/b;->a:Landroid/content/Context;

    invoke-static {v5, v4}, Lcom/google/android/gms/ads/internal/util/ad;->a(Landroid/content/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/common/b;->a:Landroid/content/Context;

    invoke-static {v3}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v3

    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v3, v4}, Lamyz;->a(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_2

    move v3, p2

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    iget-object v4, p0, Lcom/google/android/gms/ads/internal/mraid/a;->h:Lcom/google/android/gms/ads/internal/webview/i;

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

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "storePicture"

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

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

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_3
    const-string v1, "onDeviceFeaturesReceived"

    invoke-interface {v4, v1, p1}, Lcom/google/android/gms/ads/internal/webview/i;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/a;->h:Lcom/google/android/gms/ads/internal/webview/i;

    const/4 v1, 0x2

    new-array v2, v1, [I

    invoke-interface {p1, v2}, Lcom/google/android/gms/ads/internal/webview/i;->getLocationOnScreen([I)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/a;->i:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/u;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    move-result-object v3

    aget v4, v2, v0

    invoke-virtual {v3, p1, v4}, Lcom/google/android/gms/ads/internal/util/client/f;->a(Landroid/content/Context;I)I

    move-result p1

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/mraid/a;->i:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/u;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    move-result-object v4

    aget v2, v2, p2

    invoke-virtual {v4, v3, v2}, Lcom/google/android/gms/ads/internal/util/client/f;->a(Landroid/content/Context;I)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/mraid/a;->i:Landroid/content/Context;

    instance-of v3, v3, Landroid/app/Activity;

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/mraid/a;->i:Landroid/content/Context;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_3

    const v5, 0x1020002

    invoke-virtual {v4, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    new-array v5, v1, [I

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v6

    aput v6, v5, v0

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    aput v4, v5, p2

    goto :goto_4

    :cond_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/m;->g()[I

    move-result-object v5

    :goto_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/u;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    move-result-object v4

    aget v6, v5, v0

    invoke-virtual {v4, v3, v6}, Lcom/google/android/gms/ads/internal/util/client/f;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/u;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    move-result-object v6

    aget p2, v5, p2

    invoke-virtual {v6, v3, p2}, Lcom/google/android/gms/ads/internal/util/client/f;->a(Landroid/content/Context;I)I

    move-result p2

    filled-new-array {v4, p2}, [I

    move-result-object p2

    aget p2, p2, v0

    goto :goto_5

    :cond_4
    move p2, v0

    :goto_5
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/mraid/a;->h:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/webview/i;->j()Lcom/google/android/gms/ads/internal/webview/af;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/mraid/a;->h:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/webview/i;->j()Lcom/google/android/gms/ads/internal/webview/af;

    :cond_5
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/mraid/a;->h:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/webview/i;->getWidth()I

    move-result v4

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/webview/i;->getHeight()I

    move-result v3

    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->j:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    if-nez v4, :cond_7

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/mraid/a;->h:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {v4}, Lcom/google/android/gms/ads/internal/webview/i;->j()Lcom/google/android/gms/ads/internal/webview/af;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/mraid/a;->h:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {v4}, Lcom/google/android/gms/ads/internal/webview/i;->j()Lcom/google/android/gms/ads/internal/webview/af;

    move-result-object v4

    iget v4, v4, Lcom/google/android/gms/ads/internal/webview/af;->b:I

    :cond_6
    move v4, v0

    :cond_7
    if-nez v3, :cond_8

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/mraid/a;->h:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/webview/i;->j()Lcom/google/android/gms/ads/internal/webview/af;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/mraid/a;->h:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/webview/i;->j()Lcom/google/android/gms/ads/internal/webview/af;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/ads/internal/webview/af;->a:I

    goto :goto_6

    :cond_8
    move v0, v3

    :cond_9
    :goto_6
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/mraid/a;->i:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/u;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/ads/internal/util/client/f;->a(Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, Lcom/google/android/gms/ads/internal/mraid/a;->f:I

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/mraid/a;->i:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/u;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    move-result-object v4

    invoke-virtual {v4, v3, v0}, Lcom/google/android/gms/ads/internal/util/client/f;->a(Landroid/content/Context;I)I

    move-result v0

    sub-int/2addr v2, p2

    iget p2, p0, Lcom/google/android/gms/ads/internal/mraid/a;->f:I

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "x"

    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v3, "y"

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "width"

    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "height"

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/mraid/b;->g:Lcom/google/android/gms/ads/internal/webview/i;

    const-string v0, "onDefaultPositionReceived"

    invoke-interface {p2, v0, p1}, Lcom/google/android/gms/ads/internal/webview/i;->b(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception p1

    const-string p2, "Error occurred while dispatching default position."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/a;->h:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/i;->m()Lcom/google/android/gms/ads/internal/webview/n;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/c;->p(I)Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "Dispatching Ready Event."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/h;->i(Ljava/lang/String;)V

    :cond_a
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/a;->h:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/i;->i()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    :try_start_2
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "js"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mraid/b;->g:Lcom/google/android/gms/ads/internal/webview/i;

    const-string p2, "onReadyEventReceived"

    invoke-interface {p0, p2, p1}, Lcom/google/android/gms/ads/internal/webview/i;->b(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception p0

    const-string p1, "Error occurred while dispatching ready Event."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
