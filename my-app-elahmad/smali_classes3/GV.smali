.class public final LGV;
.super LzV;


# instance fields
.field public final synthetic g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/query/QueryInfo;LDV;LZC;Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LGV;->g:I

    invoke-direct {p0, p1, p3, p2, p4}, LzV;-><init>(Landroid/content/Context;LDV;Lcom/google/android/gms/ads/query/QueryInfo;LZC;)V

    new-instance p1, LMV;

    invoke-direct {p1, p5, p0}, LMV;-><init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;LGV;)V

    iput-object p1, p0, LzV;->e:LCV;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/query/QueryInfo;LDV;LZC;Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LGV;->g:I

    invoke-direct {p0, p1, p3, p2, p4}, LzV;-><init>(Landroid/content/Context;LDV;Lcom/google/android/gms/ads/query/QueryInfo;LZC;)V

    new-instance p1, LVV;

    invoke-direct {p1, p5, p0}, LVV;-><init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;LGV;)V

    iput-object p1, p0, LzV;->e:LCV;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/ads/AdRequest;LxD;)V
    .locals 2

    iget-object p2, p0, LzV;->b:Landroid/content/Context;

    iget-object v0, p0, LzV;->c:LDV;

    iget v1, p0, LGV;->g:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, LDV;->c:Ljava/lang/String;

    iget-object v1, p0, LzV;->e:LCV;

    check-cast v1, LVV;

    iget-object v1, v1, LVV;->e:LRV;

    invoke-static {p2, v0, p1, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;)V

    return-void

    :pswitch_0
    iget-object v0, v0, LDV;->c:Ljava/lang/String;

    iget-object v1, p0, LzV;->e:LCV;

    check-cast v1, LMV;

    iget-object v1, v1, LMV;->e:Lpa0;

    invoke-static {p2, v0, p1, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final show(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, LzV;->f:LZC;

    iget-object v1, p0, LzV;->c:LDV;

    iget v2, p0, LGV;->g:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, LzV;->a:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v2, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    iget-object v0, p0, LzV;->e:LCV;

    check-cast v0, LVV;

    iget-object v0, v0, LVV;->f:Lk41;

    invoke-virtual {v2, p1, v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->show(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, LTz;->a(LDV;)LTz;

    move-result-object p1

    invoke-interface {v0, p1}, LZC;->handleError(LDD;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v2, p0, LzV;->a:Ljava/lang/Object;

    if-eqz v2, :cond_1

    check-cast v2, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, LTz;->a(LDV;)LTz;

    move-result-object p1

    invoke-interface {v0, p1}, LZC;->handleError(LDD;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
