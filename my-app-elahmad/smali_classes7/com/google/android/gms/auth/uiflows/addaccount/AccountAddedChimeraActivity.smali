.class public Lcom/google/android/gms/auth/uiflows/addaccount/AccountAddedChimeraActivity;
.super Laati;

# interfaces
.implements Lelxx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laati;-><init>()V

    return-void
.end method

.method public static k(Landroid/content/Context;ZLalqg;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.auth.uiflows.addaccount.AccountAddedActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    new-instance v0, Lxzp;

    invoke-direct {v0}, Lxzp;-><init>()V

    sget-object v1, Laasj;->r:Lxzo;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Laasj;->q:Lxzo;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object p1, v0, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final l()V
    .locals 1

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Leluv;->f(Landroid/view/Window;Z)V

    return-void
.end method


# virtual methods
.method protected final gH()Ljava/lang/String;
    .locals 0

    const-string p0, "AccountAddedActivity"

    return-object p0
.end method

.method public final gs()V
    .locals 0

    return-void
.end method

.method public final jK()V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Laati;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Laasj;->u()Lalqg;

    move-result-object p1

    iget-object p1, p1, Lalqg;->a:Ljava/lang/String;

    invoke-static {p1}, Lalqe;->h(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lfuva;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f0e00ee

    goto :goto_0

    :cond_0
    const p1, 0x7f0e00ed

    goto :goto_0

    :cond_1
    const p1, 0x7f0e00ec

    :goto_0
    invoke-static {p0, p1}, Lalqh;->f(Landroid/content/Context;I)Lalqh;

    move-result-object p1

    invoke-virtual {p1}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0, v0}, Lojo;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lojo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Lalqh;->c(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/setupdesign/SetupWizardLayout;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/google/android/setupdesign/SetupWizardLayout;

    invoke-virtual {v0}, Lcom/google/android/setupdesign/SetupWizardLayout;->p()Lcom/google/android/setupdesign/view/NavigationBar;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/google/android/setupdesign/view/NavigationBar;->a(Lelxx;)V

    invoke-virtual {v0}, Lcom/google/android/setupdesign/SetupWizardLayout;->p()Lcom/google/android/setupdesign/view/NavigationBar;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/setupdesign/view/NavigationBar;->b:Landroid/widget/Button;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AccountAddedChimeraActivity;->l()V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lalqh;->a()Landroid/view/ViewGroup;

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

    const v2, 0x7f152715

    invoke-virtual {v1, v2}, Lelue;->b(I)V

    new-instance v2, Laaoq;

    invoke-direct {v2, p0}, Laaoq;-><init>(Lcom/google/android/gms/auth/uiflows/addaccount/AccountAddedChimeraActivity;)V

    iput-object v2, v1, Lelue;->b:Landroid/view/View$OnClickListener;

    const/4 p0, 0x5

    iput p0, v1, Lelue;->c:I

    const p0, 0x7f16074b

    iput p0, v1, Lelue;->d:I

    invoke-virtual {v1}, Lelue;->a()Leluf;

    move-result-object p0

    invoke-virtual {v0, p0}, Lelud;->b(Leluf;)V

    :goto_1
    invoke-virtual {p1}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-static {p0}, Lalqe;->d(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Laati;->onResume()V

    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AccountAddedChimeraActivity;->l()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Laati;->onWindowFocusChanged(Z)V

    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/AccountAddedChimeraActivity;->l()V

    return-void
.end method
