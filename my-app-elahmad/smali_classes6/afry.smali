.class public final synthetic Lafry;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafry;->a:Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lafry;->a:Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
