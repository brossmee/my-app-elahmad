.class public final synthetic Lcom/google/android/gms/ads/nonagon/signalgeneration/u;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

.field public final synthetic b:[Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;[Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/u;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/u;->b:[Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/u;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/u;->b:[Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    check-cast p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/u;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->e:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->j:Lcom/google/android/gms/ads/internal/query/c;

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/query/c;->b:Ljava/util/Map;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/query/c;->a:Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v1, v3, v3, v2, v4}, Lcom/google/android/gms/ads/internal/util/bn;->e(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->e:Landroid/content/Context;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->j:Lcom/google/android/gms/ads/internal/query/c;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/query/c;->a:Landroid/view/View;

    invoke-static {v2, v3}, Lcom/google/android/gms/ads/internal/util/bn;->h(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->j:Lcom/google/android/gms/ads/internal/query/c;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/query/c;->a:Landroid/view/View;

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/bn;->g(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->e:Landroid/content/Context;

    iget-object v6, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->j:Lcom/google/android/gms/ads/internal/query/c;

    iget-object v6, v6, Lcom/google/android/gms/ads/internal/query/c;->a:Landroid/view/View;

    invoke-static {v5, v6}, Lcom/google/android/gms/ads/internal/util/bn;->f(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "asset_view_signal"

    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ad_view_signal"

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scroll_view_signal"

    invoke-virtual {v6, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "lock_screen_signal"

    invoke-virtual {v6, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/u;->c:Ljava/lang/String;

    const-string v2, "google.afma.nativeAds.getPublisherCustomRenderedClickSignals"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->e:Landroid/content/Context;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->l:Landroid/graphics/Point;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->k:Landroid/graphics/Point;

    invoke-static {v4, v2, v3, v0}, Lcom/google/android/gms/ads/internal/util/bn;->d(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Point;Landroid/graphics/Point;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "click_signal"

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {p1, v1, v6}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
