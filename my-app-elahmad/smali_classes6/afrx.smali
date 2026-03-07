.class public final synthetic Lafrx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafrx;->a:Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lafrx;->a:Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;

    iget-object p1, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->o:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->a()V

    return-void
.end method
