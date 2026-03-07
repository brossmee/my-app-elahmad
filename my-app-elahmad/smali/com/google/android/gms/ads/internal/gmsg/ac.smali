.class final Lcom/google/android/gms/ads/internal/gmsg/ac;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/gmsg/al;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->aw()Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->aw()Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;

    move-result-object p2

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;->i(I)V

    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->J()Lcom/google/android/gms/ads/internal/overlay/l;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/overlay/l;->o()V

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->K()Lcom/google/android/gms/ads/internal/overlay/l;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/overlay/l;->o()V

    return-void

    :cond_2
    const-string p1, "A GMSG tried to close something that wasn\'t an overlay."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void
.end method
