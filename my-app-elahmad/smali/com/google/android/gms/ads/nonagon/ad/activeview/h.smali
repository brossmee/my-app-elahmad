.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/activeview/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/webview/j;

.field public final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/webview/j;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/h;->a:Lcom/google/android/gms/ads/internal/webview/j;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/h;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/h;->a:Lcom/google/android/gms/ads/internal/webview/j;

    const-string v1, "AFMA_updateActiveView"

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/h;->b:Lorg/json/JSONObject;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/ads/internal/webview/j;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
