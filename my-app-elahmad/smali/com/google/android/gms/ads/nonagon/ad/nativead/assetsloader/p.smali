.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/p;
.super Ljava/lang/Object;

# interfaces
.implements Lm/btt;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;

.field public final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/p;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/p;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    const/4 p1, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/p;->b:Lorg/json/JSONObject;

    const-string v1, "text"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "bg_color"

    invoke-static {v0, v3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "text_color"

    invoke-static {v0, v4}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, -0x1

    const-string v6, "text_size"

    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "allow_pub_rendering"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    const/16 v6, 0x3e8

    const-string v7, "animation_ms"

    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const/16 v7, 0xfa0

    const-string v8, "presentation_ms"

    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v8, Lcom/google/android/gms/ads/internal/formats/a;

    if-lez v5, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_1
    move-object v5, p1

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/p;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;

    add-int/2addr v6, v0

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->g:Lcom/google/android/gms/ads/internal/formats/d;

    iget v7, p1, Lcom/google/android/gms/ads/internal/formats/d;->e:I

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/ads/internal/formats/a;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    move-object p1, v8

    :cond_2
    :goto_0
    return-object p1
.end method
