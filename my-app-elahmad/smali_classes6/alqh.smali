.class public final Lalqh;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/google/android/setupdesign/SetupWizardLayout;

.field private b:Lcom/google/android/setupdesign/GlifLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/setupdesign/GlifLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalqh;->b:Lcom/google/android/setupdesign/GlifLayout;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/setupdesign/SetupWizardLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalqh;->a:Lcom/google/android/setupdesign/SetupWizardLayout;

    return-void
.end method

.method public static f(Landroid/content/Context;I)Lalqh;
    .locals 3

    sget-object v0, Lfuva;->a:Lfuva;

    invoke-virtual {v0}, Lfuva;->c()Lfuvb;

    move-result-object v0

    invoke-interface {v0}, Lfuvb;->c()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    new-instance v0, Lalpz;

    invoke-direct {v0}, Lalpz;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    invoke-virtual {p0, p1, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p0, p1, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    :goto_0
    instance-of p1, p0, Lcom/google/android/setupdesign/SetupWizardLayout;

    if-eqz p1, :cond_1

    new-instance p1, Lalqh;

    check-cast p0, Lcom/google/android/setupdesign/SetupWizardLayout;

    invoke-direct {p1, p0}, Lalqh;-><init>(Lcom/google/android/setupdesign/SetupWizardLayout;)V

    return-object p1

    :cond_1
    instance-of p1, p0, Lcom/google/android/setupdesign/GlifLayout;

    if-eqz p1, :cond_2

    new-instance p1, Lalqh;

    check-cast p0, Lcom/google/android/setupdesign/GlifLayout;

    invoke-direct {p1, p0}, Lalqh;-><init>(Lcom/google/android/setupdesign/GlifLayout;)V

    return-object p1

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    const-string p1, "SetupWizardLayoutHelper must contain either SetupWizardLayout or GlifLayout"

    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lalqh;->b:Lcom/google/android/setupdesign/GlifLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lalqh;->a:Lcom/google/android/setupdesign/SetupWizardLayout;

    return-object p0
.end method

.method public final b(Z)V
    .locals 1

    iget-object p0, p0, Lalqh;->a:Lcom/google/android/setupdesign/SetupWizardLayout;

    if-eqz p0, :cond_1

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

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lalqh;->b:Lcom/google/android/setupdesign/GlifLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/setupdesign/GlifLayout;->c(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object p0, p0, Lalqh;->a:Lcom/google/android/setupdesign/SetupWizardLayout;

    invoke-virtual {p0, p1}, Lcom/google/android/setupdesign/SetupWizardLayout;->c(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iget-object p0, p0, Lalqh;->a:Lcom/google/android/setupdesign/SetupWizardLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/setupdesign/SetupWizardLayout;->p()Lcom/google/android/setupdesign/view/NavigationBar;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/setupdesign/view/NavigationBar;->a:Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-object p0, p0, Lalqh;->a:Lcom/google/android/setupdesign/SetupWizardLayout;

    if-eqz p0, :cond_0

    const-class v0, Lelwo;

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object p0

    check-cast p0, Lelwo;

    invoke-virtual {p0}, Lelwo;->a()Landroid/widget/ProgressBar;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, Lalqh;->a:Lcom/google/android/setupdesign/SetupWizardLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/setupdesign/SetupWizardLayout;->p()Lcom/google/android/setupdesign/view/NavigationBar;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/setupdesign/view/NavigationBar;->a:Landroid/widget/Button;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Lalqh;->a:Lcom/google/android/setupdesign/SetupWizardLayout;

    if-eqz p0, :cond_0

    const-class v0, Lelwo;

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object p0

    check-cast p0, Lelwo;

    invoke-virtual {p0}, Lelwo;->a()Landroid/widget/ProgressBar;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    iget-object p0, p0, Lalqh;->a:Lcom/google/android/setupdesign/SetupWizardLayout;

    if-eqz p0, :cond_0

    const-class v0, Lelwo;

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object p0

    check-cast p0, Lelwo;

    invoke-virtual {p0}, Lelwo;->a()Landroid/widget/ProgressBar;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Lalqh;->a:Lcom/google/android/setupdesign/SetupWizardLayout;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/setupdesign/SetupWizardLayout;->w(Z)V

    :cond_0
    return-void
.end method
