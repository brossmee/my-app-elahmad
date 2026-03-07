.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/activeview/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/activeview/t;

.field public final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/activeview/t;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/s;->a:Lcom/google/android/gms/ads/nonagon/ad/activeview/t;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/s;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/s;->b:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/s;->a:Lcom/google/android/gms/ads/nonagon/ad/activeview/t;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/activeview/t;->a:Lcom/google/android/gms/ads/internal/webview/j;

    const-string v2, "AFMA_updateActiveView"

    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/ads/internal/webview/j;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
