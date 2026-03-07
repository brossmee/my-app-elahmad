.class public final LHV;
.super LAV;


# instance fields
.field public final synthetic g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LF0;LDV;LZC;Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LHV;->g:I

    invoke-direct {p0, p1, p3, p2, p4}, LAV;-><init>(Landroid/content/Context;LDV;LF0;LZC;)V

    new-instance p1, LNV;

    invoke-direct {p1, p5, p0}, LNV;-><init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;LHV;)V

    iput-object p1, p0, LAV;->e:LCV;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LF0;LDV;LZC;Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LHV;->g:I

    invoke-direct {p0, p1, p3, p2, p4}, LAV;-><init>(Landroid/content/Context;LDV;LF0;LZC;)V

    new-instance p1, LWV;

    invoke-direct {p1, p5, p0}, LWV;-><init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;LHV;)V

    iput-object p1, p0, LAV;->e:LCV;

    return-void
.end method


# virtual methods
.method public final show(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, LAV;->f:LZC;

    iget-object v1, p0, LAV;->c:LDV;

    iget v2, p0, LHV;->g:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, LAV;->a:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v2, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    iget-object v0, p0, LAV;->e:LCV;

    check-cast v0, LWV;

    iget-object v0, v0, LWV;->f:Lg01;

    invoke-virtual {v2, p1, v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->show(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, LTz;->a(LDV;)LTz;

    move-result-object p1

    invoke-interface {v0, p1}, LZC;->handleError(LDD;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v2, p0, LAV;->a:Ljava/lang/Object;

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
