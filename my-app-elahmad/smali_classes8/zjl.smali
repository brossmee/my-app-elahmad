.class public final Lzjl;
.super Landroid/support/v4/app/Fragment;

# interfaces
.implements Lelxx;


# instance fields
.field public a:Lzjm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final gs()V
    .locals 0

    return-void
.end method

.method public final jK()V
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->k(ILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "theme"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lalqe;->h(Ljava/lang/String;)Z

    move-result p2

    const/4 p3, 0x1

    if-eq p3, p2, :cond_0

    const p2, 0x7f0e0d2e

    goto :goto_0

    :cond_0
    const p2, 0x7f0e0d2f

    :goto_0
    invoke-static {p1, p2}, Lalqh;->f(Landroid/content/Context;I)Lalqh;

    move-result-object p1

    invoke-virtual {p1}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-static {p2}, Lalqe;->d(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lelxr;->a:I

    invoke-static {p2}, Lelth;->x(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object p2

    const v0, 0x7f0b0bb1

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-static {p2}, Lelxd;->a(Landroid/widget/TextView;)V

    :cond_1
    invoke-virtual {p1, p3}, Lalqh;->b(Z)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Loom;

    invoke-virtual {p2}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-static {p2, p3}, Leluv;->f(Landroid/view/Window;Z)V

    invoke-virtual {p1, p3}, Lalqh;->d(Z)V

    const p2, 0x7f152d19

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Lalqh;->c(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object p2

    instance-of p2, p2, Lcom/google/android/setupdesign/SetupWizardLayout;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object p2

    check-cast p2, Lcom/google/android/setupdesign/SetupWizardLayout;

    invoke-virtual {p2}, Lcom/google/android/setupdesign/SetupWizardLayout;->p()Lcom/google/android/setupdesign/view/NavigationBar;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/google/android/setupdesign/view/NavigationBar;->a(Lelxx;)V

    iget-object p0, p2, Lcom/google/android/setupdesign/view/NavigationBar;->b:Landroid/widget/Button;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p2, p2, p2}, Landroid/widget/Button;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object p2

    const p3, 0x7f0b1dc9

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/setupdesign/GlifLayout;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lelth;->x(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_3

    const p3, 0x7f0b10fb

    invoke-virtual {p2, p3}, Lcom/google/android/setupdesign/GlifLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3}, Lelxk;->b(Landroid/view/View;)V

    :cond_3
    const-class p3, Lelud;

    invoke-virtual {p2, p3}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object p2

    check-cast p2, Lelud;

    new-instance p3, Lelue;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lelue;-><init>(Landroid/content/Context;)V

    const v0, 0x7f150744

    invoke-virtual {p3, v0}, Lelue;->b(I)V

    new-instance v0, Lzjk;

    invoke-direct {v0, p0}, Lzjk;-><init>(Lzjl;)V

    iput-object v0, p3, Lelue;->b:Landroid/view/View$OnClickListener;

    const/4 p0, 0x5

    iput p0, p3, Lelue;->c:I

    const p0, 0x7f16074b

    iput p0, p3, Lelue;->d:I

    invoke-virtual {p3}, Lelue;->a()Leluf;

    move-result-object p0

    invoke-virtual {p2, p0}, Lelud;->b(Leluf;)V

    :goto_1
    invoke-virtual {p1}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    new-instance p1, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Loom;

    invoke-direct {p1, p2}, Lgtm;-><init>(Lgto;)V

    const-class p2, Lzjm;

    invoke-virtual {p1, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lzjm;

    iput-object p1, p0, Lzjl;->a:Lzjm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "account"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/accounts/Account;

    iget-object p1, p1, Lzjm;->a:Lgri;

    invoke-virtual {p1, p2}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lzjl;->a:Lzjm;

    iget-object p1, p1, Lzjm;->a:Lgri;

    new-instance p2, Lzjj;

    invoke-direct {p2, p0}, Lzjj;-><init>(Lzjl;)V

    invoke-virtual {p1, p0, p2}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method
