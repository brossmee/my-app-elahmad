.class public final synthetic Lcom/google/android/gms/ads/rewardedinterstitial/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lm/anw;

.field public final synthetic d:Lcom/google/android/gms/ads/rewardedinterstitial/c;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lm/anw;Lcom/google/android/gms/ads/rewardedinterstitial/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/rewardedinterstitial/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/rewardedinterstitial/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/rewardedinterstitial/a;->c:Lm/anw;

    iput-object p4, p0, Lcom/google/android/gms/ads/rewardedinterstitial/a;->d:Lcom/google/android/gms/ads/rewardedinterstitial/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/rewardedinterstitial/a;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/ads/rewardedinterstitial/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/ads/rewardedinterstitial/a;->c:Lm/anw;

    iget-object v3, p0, Lcom/google/android/gms/ads/rewardedinterstitial/a;->d:Lcom/google/android/gms/ads/rewardedinterstitial/c;

    :try_start_0
    new-instance v4, Lcom/google/android/gms/ads/rewardedinterstitial/b;

    invoke-direct {v4, v0, v1}, Lcom/google/android/gms/ads/rewardedinterstitial/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v2, Lm/anw;->a:Lcom/google/android/gms/ads/internal/client/da;

    invoke-virtual {v4, v1, v3}, Lcom/google/android/gms/ads/rewardedinterstitial/b;->a(Lcom/google/android/gms/ads/internal/client/da;Lcom/google/android/gms/ads/rewardedinterstitial/c;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/report/d;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/report/f;

    move-result-object v0

    const-string v2, "RewardedInterstitialAd.load"

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/ads/internal/report/f;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
