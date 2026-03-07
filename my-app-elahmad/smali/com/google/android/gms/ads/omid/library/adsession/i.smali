.class public final Lcom/google/android/gms/ads/omid/library/adsession/i;
.super Ljava/util/TimerTask;


# instance fields
.field final synthetic a:Ljava/util/Timer;

.field final synthetic b:Lcom/google/android/gms/ads/omid/library/adsession/k;

.field final synthetic c:Lcom/google/android/gms/ads/internal/webview/y;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/omid/library/adsession/k;Lcom/google/android/gms/ads/internal/webview/y;Ljava/util/Timer;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/omid/library/adsession/i;->c:Lcom/google/android/gms/ads/internal/webview/y;

    iput-object p3, p0, Lcom/google/android/gms/ads/omid/library/adsession/i;->a:Ljava/util/Timer;

    iput-object p1, p0, Lcom/google/android/gms/ads/omid/library/adsession/i;->b:Lcom/google/android/gms/ads/omid/library/adsession/k;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/adsession/i;->b:Lcom/google/android/gms/ads/omid/library/adsession/k;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/omid/library/adsession/k;->a()V

    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/adsession/i;->c:Lcom/google/android/gms/ads/internal/webview/y;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/webview/y;->a:Lcom/google/android/gms/ads/internal/webview/ab;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/webview/ab;->a:Lcom/google/android/gms/ads/internal/webview/j;

    sget-object v1, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/ads/internal/webview/x;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/internal/webview/x;-><init>(Lcom/google/android/gms/ads/internal/webview/j;)V

    invoke-virtual {v1, v2}, Lm/bbg;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/adsession/i;->a:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    return-void
.end method
