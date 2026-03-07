.class public final synthetic Lcom/google/android/gms/ads/nonagon/inspector/w;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/inspector/x;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/inspector/x;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/w;->a:Lcom/google/android/gms/ads/nonagon/inspector/x;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/inspector/w;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/w;->a:Lcom/google/android/gms/ads/nonagon/inspector/x;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/inspector/x;->a:Lcom/google/android/gms/ads/nonagon/inspector/n;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/inspector/n;->d()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/inspector/w;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    :try_start_0
    const-string v3, "redirectUrl"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/inspector/x;->b:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/google/android/gms/ads/internal/webview/ab;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/webview/ab;->a:Lcom/google/android/gms/ads/internal/webview/j;

    const-string v2, "window.inspectorInfo"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/ads/internal/webview/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
