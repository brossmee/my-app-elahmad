.class public Lcom/google/android/gms/auth/uiflows/common/SetupWizardAuthAccountLayout;
.super Lcom/google/android/setupdesign/SetupWizardLayout;

# interfaces
.implements Lxze;
.implements Lxzh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/auth/uiflows/common/SetupWizardAuthAccountLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/auth/uiflows/common/SetupWizardAuthAccountLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/setupdesign/SetupWizardLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/common/SetupWizardAuthAccountLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0e0122

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/setupdesign/SetupWizardLayout;->p()Lcom/google/android/setupdesign/view/NavigationBar;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/setupdesign/view/NavigationBar;->b:Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/setupdesign/SetupWizardLayout;->p()Lcom/google/android/setupdesign/view/NavigationBar;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/setupdesign/view/NavigationBar;->b:Landroid/widget/Button;

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method public final synthetic d(I)V
    .locals 0

    return-void
.end method

.method public final e(Lxzd;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/setupdesign/SetupWizardLayout;->p()Lcom/google/android/setupdesign/view/NavigationBar;

    move-result-object p0

    new-instance v0, Laast;

    invoke-direct {v0, p1}, Laast;-><init>(Lxzd;)V

    invoke-virtual {p0, v0}, Lcom/google/android/setupdesign/view/NavigationBar;->a(Lelxx;)V

    return-void
.end method

.method public final f(Ljava/lang/CharSequence;)V
    .locals 1

    const v0, 0x7f0b1737

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/uiflows/common/SetupWizardAuthAccountLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final g()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/setupdesign/SetupWizardLayout;->p()Lcom/google/android/setupdesign/view/NavigationBar;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/setupdesign/view/NavigationBar;->a:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/setupdesign/SetupWizardLayout;->w(Z)V

    return-void
.end method

.method public final i(Landroid/view/Window;Landroid/content/Context;)V
    .locals 1

    const-class v0, Leluk;

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object p0

    check-cast p0, Leluk;

    invoke-virtual {p0, p1, p2}, Leluk;->a(Landroid/view/Window;Landroid/content/Context;)V

    return-void
.end method

.method public final j(Landroid/view/Window;)V
    .locals 1

    const-class v0, Leluk;

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object p0

    check-cast p0, Leluk;

    invoke-static {p1}, Leluk;->b(Landroid/view/Window;)V

    return-void
.end method

.method public final k(Landroid/view/Window;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/uiflows/common/SetupWizardAuthAccountLayout;->j(Landroid/view/Window;)V

    return-void
.end method
