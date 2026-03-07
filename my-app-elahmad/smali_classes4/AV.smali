.class public abstract LAV;
.super Ljava/lang/Object;

# interfaces
.implements LuD;


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Landroid/content/Context;

.field public final c:LDV;

.field public final d:LF0;

.field public e:LCV;

.field public final f:LZC;


# direct methods
.method public constructor <init>(Landroid/content/Context;LDV;LF0;LZC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAV;->b:Landroid/content/Context;

    iput-object p2, p0, LAV;->c:LDV;

    iput-object p3, p0, LAV;->d:LF0;

    iput-object p4, p0, LAV;->f:LZC;

    return-void
.end method


# virtual methods
.method public final a(LxD;)V
    .locals 4

    iget-object v0, p0, LAV;->c:LDV;

    iget-object v0, v0, LDV;->d:Ljava/lang/String;

    iget-object v1, p0, LAV;->d:LF0;

    invoke-virtual {v1, v0}, LF0;->a(Ljava/lang/String;)Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    iget-object v1, p0, LAV;->e:LCV;

    invoke-virtual {v1, p1}, LCV;->a(LxD;)V

    move-object p1, p0

    check-cast p1, LHV;

    iget-object v1, p1, LAV;->b:Landroid/content/Context;

    iget-object v2, p1, LAV;->c:LDV;

    iget v3, p1, LHV;->g:I

    packed-switch v3, :pswitch_data_0

    iget-object v2, v2, LDV;->c:Ljava/lang/String;

    iget-object p1, p1, LAV;->e:LCV;

    check-cast p1, LWV;

    iget-object p1, p1, LWV;->e:LRV;

    invoke-static {v1, v2, v0, p1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;)V

    goto :goto_0

    :pswitch_0
    iget-object v2, v2, LDV;->c:Ljava/lang/String;

    iget-object p1, p1, LAV;->e:LCV;

    check-cast p1, LNV;

    iget-object p1, p1, LNV;->e:Lpa0;

    invoke-static {v1, v2, v0, p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
