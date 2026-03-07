.class public Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;
.super Lalpp;

# interfaces
.implements Lelxx;


# instance fields
.field private h:Landroid/net/Uri;

.field private i:Lalqh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lalpp;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.managed.ui.SetupWorkProfileActivity"

    invoke-static {p0, v0, p1}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method private final c()V
    .locals 3

    invoke-virtual {p0}, Lalpp;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lalqe;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lfvqu;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0e08c7

    goto :goto_0

    :cond_0
    const v0, 0x7f0e08c6

    goto :goto_0

    :cond_1
    const v0, 0x7f0e08c5

    :goto_0
    invoke-static {p0, v0}, Lalqh;->f(Landroid/content/Context;I)Lalqh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;->i:Lalqh;

    invoke-virtual {v0}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lalqe;->d(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;->i:Lalqh;

    const v1, 0x7f150205

    invoke-virtual {p0, v1}, Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lalqh;->c(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;->i:Lalqh;

    invoke-virtual {v0}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0, v0}, Lojo;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;->i:Lalqh;

    invoke-virtual {v0}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/setupdesign/SetupWizardLayout;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;->i:Lalqh;

    invoke-virtual {v0}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/google/android/setupdesign/SetupWizardLayout;

    invoke-virtual {v0}, Lcom/google/android/setupdesign/SetupWizardLayout;->p()Lcom/google/android/setupdesign/view/NavigationBar;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/setupdesign/view/NavigationBar;->a(Lelxx;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;->i:Lalqh;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lalqh;->b(Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;->i:Lalqh;

    invoke-virtual {v0}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object v0

    const v1, 0x7f0b1dc9

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/setupdesign/GlifLayout;

    const-class v1, Lelud;

    invoke-virtual {v0, v1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object v0

    check-cast v0, Lelud;

    new-instance v1, Lelue;

    invoke-direct {v1, p0}, Lelue;-><init>(Landroid/content/Context;)V

    new-instance v2, Lziu;

    invoke-direct {v2, p0}, Lziu;-><init>(Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;)V

    iput-object v2, v1, Lelue;->b:Landroid/view/View$OnClickListener;

    const/4 v2, 0x5

    iput v2, v1, Lelue;->c:I

    const v2, 0x7f16074b

    iput v2, v1, Lelue;->d:I

    invoke-virtual {v1}, Lelue;->a()Leluf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lelud;->b(Leluf;)V

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;->h:Landroid/net/Uri;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    const-string v1, "et"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f150204

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;->k(I)V

    :cond_3
    const v0, 0x7f150737

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;->l(I)V

    return-void
.end method

.method private final k(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;->i:Lalqh;

    invoke-virtual {v0}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/setupdesign/SetupWizardLayout;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;->i:Lalqh;

    invoke-virtual {p0}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object p0

    check-cast p0, Lcom/google/android/setupdesign/SetupWizardLayout;

    const v0, 0x7f0b0bb0

    invoke-virtual {p0, v0}, Lcom/google/android/setupdesign/SetupWizardLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;->i:Lalqh;

    invoke-virtual {p0}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object p0

    check-cast p0, Lcom/google/android/setupdesign/GlifLayout;

    invoke-virtual {p0, p1}, Lcom/google/android/setupdesign/GlifLayout;->D(I)V

    return-void
.end method

.method private final l(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;->i:Lalqh;

    invoke-virtual {v0}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/setupdesign/SetupWizardLayout;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;->i:Lalqh;

    invoke-virtual {p0}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object p0

    check-cast p0, Lcom/google/android/setupdesign/SetupWizardLayout;

    invoke-virtual {p0}, Lcom/google/android/setupdesign/SetupWizardLayout;->p()Lcom/google/android/setupdesign/view/NavigationBar;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/setupdesign/view/NavigationBar;->a:Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;->i:Lalqh;

    invoke-virtual {p0}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object p0

    check-cast p0, Lcom/google/android/setupdesign/GlifLayout;

    const-class v0, Lelud;

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object p0

    check-cast p0, Lelud;

    iget-object p0, p0, Lelud;->i:Leluf;

    invoke-virtual {p0, p1}, Leluf;->c(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final m()V
    .locals 1

    const v0, 0x7f15077d

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;->k(I)V

    const v0, 0x7f150765

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;->l(I)V

    return-void
.end method


# virtual methods
.method public final gs()V
    .locals 0

    invoke-virtual {p0}, Lojo;->onBackPressed()V

    return-void
.end method

.method protected final gu(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {}, Lfvqu;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0}, Lalqe;->f(Lcom/google/android/chimera/Activity;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lalqe;->e(Lcom/google/android/chimera/Activity;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lfvqu;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lelxr;->a:I

    invoke-static {p0}, Lelth;->v(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lelxr;->a(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    :cond_1
    return-void
.end method

.method public final jK()V
    .locals 3

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v1, "com.google.android.apps.work.clouddpc"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->k(Landroid/content/Context;Ljava/lang/String;ZLandroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    invoke-super {p0, p1, p2, p3}, Lalpp;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, -0x1

    const/4 v0, 0x1

    if-nez p1, :cond_4

    if-ne p2, p3, :cond_3

    invoke-static {}, Lzjs;->f()Lzjs;

    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;->h:Landroid/net/Uri;

    if-nez p1, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v8, p1

    xor-int/lit8 v7, p2, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v2, "com.google.android.apps.work.clouddpc"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lzjs;->e(Landroid/content/Context;Ljava/lang/String;Lfsbt;Landroid/accounts/Account;Landroid/os/Bundle;Ljava/lang/Boolean;ZLjava/lang/String;)Lzjq;

    move-result-object p1

    iget-object p2, p1, Lzjq;->a:Lcom/google/android/gms/common/api/Status;

    sget-object p3, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    iget p3, p3, Lcom/google/android/gms/common/api/Status;->i:I

    iget p2, p2, Lcom/google/android/gms/common/api/Status;->i:I

    if-ne p2, p3, :cond_2

    iget-object p1, p1, Lzjq;->b:Landroid/content/Intent;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1, v0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;->m()V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;->m()V

    return-void

    :cond_4
    if-ne p1, v0, :cond_5

    if-ne p2, p3, :cond_5

    invoke-virtual {p0}, Lojo;->finish()V

    :cond_5
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lalpp;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object p1, Lfvqf;->a:Lfvqf;

    invoke-virtual {p1}, Lfvqf;->b()Lfvqg;

    move-result-object p1

    invoke-interface {p1}, Lfvqg;->F()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;->c()V

    :cond_0
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lalpp;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "device_policy"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/admin/DevicePolicyManager;

    invoke-static {}, Lfvqe;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->p(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/admin/DevicePolicyManager;->getDeviceOwner()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/admin/DevicePolicyManager;->getProfileOwner()Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;->h:Landroid/net/Uri;

    invoke-direct {p0}, Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;->c()V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "intentionally_canceled"

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lojo;->setResult(ILandroid/content/Intent;)V

    return-void

    :cond_0
    invoke-static {p0, v1}, Lcom/google/android/gms/auth/managed/ui/SetupWorkProfileChimeraActivity;->a(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
