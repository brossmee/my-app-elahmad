.class public final LVG0;
.super Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAdLoadCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LWG0;


# direct methods
.method public constructor <init>(LWG0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LVG0;->a:Ljava/lang/String;

    iput-object p3, p0, LVG0;->b:Ljava/lang/String;

    iput-object p1, p0, LVG0;->c:LWG0;

    invoke-direct {p0}, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    invoke-static {p1}, LWG0;->w2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LVG0;->c:LWG0;

    iget-object v1, p0, LVG0;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, LWG0;->x2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    return-void
.end method
