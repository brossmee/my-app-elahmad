.class public final Ltv0;
.super Lov0;


# instance fields
.field public final synthetic c:I

.field public final d:Lcom/google/android/gms/ads/AdLoadCallback;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/AdLoadCallback;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ltv0;->c:I

    invoke-direct {p0}, Lov0;-><init>()V

    iput-object p1, p0, Ltv0;->d:Lcom/google/android/gms/ads/AdLoadCallback;

    iput-object p2, p0, Ltv0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final zze(I)V
    .locals 0

    return-void
.end method

.method public final zzf(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 2

    iget v0, p0, Ltv0;->c:I

    iget-object v1, p0, Ltv0;->d:Lcom/google/android/gms/ads/AdLoadCallback;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAdLoadCallback;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->zzb()Lcom/google/android/gms/ads/LoadAdError;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->zzb()Lcom/google/android/gms/ads/LoadAdError;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final zzg()V
    .locals 3

    iget v0, p0, Ltv0;->c:I

    iget-object v1, p0, Ltv0;->e:Ljava/lang/Object;

    iget-object v2, p0, Ltv0;->d:Lcom/google/android/gms/ads/AdLoadCallback;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAdLoadCallback;

    if-eqz v2, :cond_0

    check-cast v1, Lwv0;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v2, Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
