.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/webview/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/gmsg/al;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/webview/k;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/webview/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/webview/k;Lcom/google/android/gms/ads/internal/webview/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/i;->a:Lcom/google/android/gms/ads/nonagon/ad/webview/k;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/i;->b:Lcom/google/android/gms/ads/internal/webview/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/ads/internal/webview/j;

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/i;->a:Lcom/google/android/gms/ads/nonagon/ad/webview/k;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->b:Lcom/google/android/gms/ads/nonagon/ad/activeview/j;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/i;->b:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->h(Lcom/google/android/gms/ads/internal/webview/j;)V

    return-void
.end method
