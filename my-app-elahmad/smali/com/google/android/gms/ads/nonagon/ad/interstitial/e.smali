.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/interstitial/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/de;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/webview/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/webview/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/e;->a:Lcom/google/android/gms/ads/internal/webview/j;

    return-void
.end method


# virtual methods
.method public final bw()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/e;->a:Lcom/google/android/gms/ads/internal/webview/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/j;->J()Lcom/google/android/gms/ads/internal/overlay/l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/overlay/l;->o()V

    :cond_0
    return-void
.end method
