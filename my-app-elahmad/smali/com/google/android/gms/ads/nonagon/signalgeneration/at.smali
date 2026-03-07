.class public final synthetic Lcom/google/android/gms/ads/nonagon/signalgeneration/at;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/request/ac;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/request/ac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/at;->a:Lcom/google/android/gms/ads/internal/request/ac;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 4

    check-cast p1, Lcom/google/android/gms/ads/nonagon/load/bc;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/load/bc;->a:Ljava/io/InputStream;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/aw;

    new-instance v2, Landroid/util/JsonReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/load/bc;->b:Lcom/google/android/gms/ads/internal/request/ac;

    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aw;-><init>(Landroid/util/JsonReader;Lcom/google/android/gms/ads/internal/request/ac;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/at;->a:Lcom/google/android/gms/ads/internal/request/ac;

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/request/ac;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/f;->g(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/aw;->b:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "{}"

    iput-object p1, v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/aw;->b:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
