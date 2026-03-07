.class public final synthetic Lcom/google/android/gms/ads/nonagon/omid/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/omid/library/adsession/k;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/webview/y;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/omid/library/adsession/k;Lcom/google/android/gms/ads/internal/webview/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/omid/i;->a:Lcom/google/android/gms/ads/omid/library/adsession/k;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/omid/i;->b:Lcom/google/android/gms/ads/internal/webview/y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/omid/i;->a:Lcom/google/android/gms/ads/omid/library/adsession/k;

    iget-object v1, v0, Lcom/google/android/gms/ads/omid/library/adsession/k;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/omid/library/adsession/a;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/omid/library/adsession/a;->c()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/omid/i;->b:Lcom/google/android/gms/ads/internal/webview/y;

    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    new-instance v3, Lcom/google/android/gms/ads/omid/library/adsession/i;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/ads/omid/library/adsession/i;-><init>(Lcom/google/android/gms/ads/omid/library/adsession/k;Lcom/google/android/gms/ads/internal/webview/y;Ljava/util/Timer;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method
