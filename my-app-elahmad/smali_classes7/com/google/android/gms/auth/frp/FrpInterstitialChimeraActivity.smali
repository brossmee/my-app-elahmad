.class public Lcom/google/android/gms/auth/frp/FrpInterstitialChimeraActivity;
.super Lzcd;

# interfaces
.implements Ljyk;


# instance fields
.field public h:Ljava/lang/String;

.field private s:Landroid/os/AsyncTask;

.field private t:Lelyw;

.field private u:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzcd;-><init>()V

    return-void
.end method

.method private final o()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/auth/frp/FrpInterstitialChimeraActivity;->t:Lelyw;

    const v1, 0x7f150239

    const v2, 0x7f0e0125

    invoke-virtual {v0, v1, v2}, Lelyw;->a(II)Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Lelyw;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x7f04014a

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v2, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    const/16 v4, 0x1f

    const/16 v6, 0x1c

    if-eqz v3, :cond_0

    iget v3, v2, Landroid/util/TypedValue;->type:I

    if-lt v3, v6, :cond_0

    iget v3, v2, Landroid/util/TypedValue;->type:I

    if-gt v3, v4, :cond_0

    const v3, 0x7f0b1b07

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    iget v7, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    const v7, 0x7f0b201e

    if-eq v3, v7, :cond_2

    invoke-virtual {v0}, Lelyw;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v3, 0x1010054

    invoke-virtual {v0, v3, v2, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->type:I

    if-lt v0, v6, :cond_1

    iget v0, v2, Landroid/util/TypedValue;->type:I

    if-gt v0, v4, :cond_1

    iget v0, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lelyw;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "WindowBackground is not a color but could be a drawable."

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/auth/frp/FrpInterstitialChimeraActivity;->u:Landroid/view/View;

    return-void
.end method

.method private final declared-synchronized p()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/auth/frp/FrpInterstitialChimeraActivity;->s:Landroid/os/AsyncTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/auth/frp/FrpInterstitialChimeraActivity;->s:Landroid/os/AsyncTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final q(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "account_id"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/frp/FrpInterstitialChimeraActivity;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/auth/frp/FrpInterstitialChimeraActivity;->p()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "errorCode"

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;)V
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/auth/frp/FrpInterstitialChimeraActivity;->l:Z

    invoke-virtual {p1, p0, p0}, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->a(ZZ)V

    iget-object p0, p1, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->a:Landroid/widget/Button;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lzcd;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/frp/FrpInterstitialChimeraActivity;->t:Lelyw;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/frp/FrpInterstitialChimeraActivity;->u:Landroid/view/View;

    invoke-virtual {p1, v0}, Lelyw;->removeView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/google/android/gms/auth/frp/FrpInterstitialChimeraActivity;->o()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lzcd;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/frp/FrpInterstitialChimeraActivity;->q(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/frp/FrpInterstitialChimeraActivity;->q(Landroid/os/Bundle;)V

    :goto_0
    iget-object p1, p0, Lzcd;->m:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    new-instance p1, Lelyw;

    invoke-direct {p1, p0}, Lelyw;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/frp/FrpInterstitialChimeraActivity;->t:Lelyw;

    invoke-virtual {p0, p1}, Lojo;->setContentView(Landroid/view/View;)V

    new-instance p1, Lzak;

    invoke-direct {p1, p0}, Lzak;-><init>(Lcom/google/android/gms/auth/frp/FrpInterstitialChimeraActivity;)V

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {p1, v0}, Lzak;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/frp/FrpInterstitialChimeraActivity;->s:Landroid/os/AsyncTask;

    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/auth/frp/FrpInterstitialChimeraActivity;->o()V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/auth/frp/FrpInterstitialChimeraActivity;->p()V

    invoke-super {p0}, Lzcd;->onDestroy()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lzcd;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "account_id"

    iget-object p0, p0, Lcom/google/android/gms/auth/frp/FrpInterstitialChimeraActivity;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
