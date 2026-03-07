.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/aa;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;

.field public final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/aa;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/aa;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 5

    check-cast p1, Lcom/google/android/gms/ads/internal/webview/j;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/future/i;->a(Ljava/lang/Object;)Lcom/google/android/gms/ads/internal/util/future/i;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/aa;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/transaction/t;->b:Lcom/google/android/gms/ads/internal/instream/a;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/webview/bc;->d()Lcom/google/android/gms/ads/internal/webview/bc;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/google/android/gms/ads/internal/webview/j;->ac(Lcom/google/android/gms/ads/internal/webview/bc;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/android/gms/ads/internal/webview/bc;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/gms/ads/internal/webview/bc;-><init>(III)V

    invoke-interface {p1, v2}, Lcom/google/android/gms/ads/internal/webview/j;->ac(Lcom/google/android/gms/ads/internal/webview/bc;)V

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/aa;->b:Lorg/json/JSONObject;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->ax()Lcom/google/android/gms/ads/internal/webview/r;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ac;

    invoke-direct {v4, v1, p1, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ac;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/internal/util/future/i;)V

    iput-object v4, v3, Lcom/google/android/gms/ads/internal/webview/r;->g:Lcom/google/android/gms/ads/internal/webview/az;

    const-string v1, "google.afma.nativeAds.renderVideo"

    invoke-interface {p1, v1, v2}, Lcom/google/android/gms/ads/internal/webview/j;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v0
.end method
