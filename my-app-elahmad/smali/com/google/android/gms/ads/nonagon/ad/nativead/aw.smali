.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/aw;
.super Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;


# instance fields
.field public final a:Lorg/json/JSONObject;

.field public final b:Z

.field private final d:Z

.field private final e:Z

.field private final f:Z

.field private final g:Ljava/lang/String;

.field private final h:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/transaction/a;Lorg/json/JSONObject;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/a;)V

    const-string p1, "tracking_urls_and_actions"

    const-string v0, "active_view"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/bk;->h(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/aw;->a:Lorg/json/JSONObject;

    const-string p1, "allow_pub_owned_ad_view"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/bk;->m(Lorg/json/JSONObject;[Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/aw;->d:Z

    const-string p1, "attribution"

    const-string v0, "allow_pub_rendering"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/bk;->m(Lorg/json/JSONObject;[Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/aw;->e:Z

    const-string p1, "enable_omid"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/bk;->m(Lorg/json/JSONObject;[Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/aw;->b:Z

    const-string p1, "watermark_overlay_png_base64"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/bk;->i(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, ""

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    aget-object p1, p1, v1

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/aw;->g:Ljava/lang/String;

    const-string p1, "overlay"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/aw;->f:Z

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->eF:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "omid_settings"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/aw;->h:Lorg/json/JSONObject;

    return-void

    :cond_2
    const/4 p1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/nonagon/transaction/omid/a;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/aw;->h:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/transaction/omid/a;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/transaction/omid/a;-><init>(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;->a()Lcom/google/android/gms/ads/nonagon/transaction/omid/a;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/aw;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/aw;->b:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/aw;->d:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/aw;->e:Z

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/aw;->f:Z

    return v0
.end method
