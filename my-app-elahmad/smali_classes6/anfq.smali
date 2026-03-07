.class final Lanfq;
.super Lanqh;


# instance fields
.field final synthetic a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lanfq;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    invoke-direct {p0, p2}, Lanqh;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Lanfq;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->H:Z

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->z:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->B:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->A:Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->G:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/webkit/WebView;->getVisibility()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->z:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->B:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->A:Landroid/webkit/WebView;

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setVisibility(I)V

    :cond_0
    return-void
.end method
