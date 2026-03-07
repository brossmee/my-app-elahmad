.class public final LPV;
.super LyV;


# instance fields
.field public final d:Lcom/google/android/gms/ads/rewarded/RewardedAd;

.field public final e:LUV;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/query/QueryInfo;LDV;LZC;)V
    .locals 0

    invoke-direct {p0, p1, p3, p2, p4}, LyV;-><init>(Landroid/content/Context;LDV;Lcom/google/android/gms/ads/query/QueryInfo;LZC;)V

    new-instance p2, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    iget-object p3, p3, LDV;->c:Ljava/lang/String;

    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/ads/rewarded/RewardedAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, LPV;->d:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    new-instance p1, LUV;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, LRV;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, LRV;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, LUV;->a:LRV;

    new-instance p2, LSV;

    invoke-direct {p2}, LSV;-><init>()V

    iput-object p2, p1, LUV;->b:LSV;

    iput-object p1, p0, LPV;->e:LUV;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/ads/AdRequest;LxD;)V
    .locals 1

    iget-object p2, p0, LPV;->e:LUV;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LPV;->d:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    iget-object p2, p2, LUV;->a:LRV;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->loadAd(Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;)V

    return-void
.end method

.method public final show(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, LPV;->d:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->isLoaded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LPV;->e:LUV;

    iget-object v1, v1, LUV;->b:LSV;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->show(Landroid/app/Activity;Lcom/google/android/gms/ads/rewarded/RewardedAdCallback;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LyV;->a:LDV;

    invoke-static {p1}, LTz;->a(LDV;)LTz;

    move-result-object p1

    iget-object v0, p0, LyV;->c:LZC;

    invoke-interface {v0, p1}, LZC;->handleError(LDD;)V

    :goto_0
    return-void
.end method
