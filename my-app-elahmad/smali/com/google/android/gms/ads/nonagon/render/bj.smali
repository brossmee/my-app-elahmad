.class public final synthetic Lcom/google/android/gms/ads/nonagon/render/bj;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/render/bn;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/render/bn;Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/bj;->a:Lcom/google/android/gms/ads/nonagon/render/bn;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/bj;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/bj;->a:Lcom/google/android/gms/ads/nonagon/render/bn;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/render/bn;->c:Lcom/google/android/gms/ads/nonagon/util/w;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/bj;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {v1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/util/w;->b(Lm/chw;)V

    const-string v0, "success"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "json"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "ads"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lcom/google/android/gms/ads/internal/js/function/a;

    const-string v0, "process json failed"

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/internal/js/function/a;-><init>(Ljava/lang/String;)V

    throw p1
.end method
