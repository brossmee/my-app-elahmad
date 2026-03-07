.class public final synthetic Lafru;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafru;->a:Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lafru;->a:Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->q:Lcom/google/android/chimera/WebView;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p1, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->k:Laeqy;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Error while retrieving token"

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->b()V

    return-void
.end method
