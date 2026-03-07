.class public Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;
.super Landroid/app/Fragment;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/setupwizard/navigationbar/SetupWizardNavBar$NavButton;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/Button;

.field public b:Landroid/widget/Button;

.field private c:I

.field private d:Landroid/view/ViewGroup;

.field private e:Ljyk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    const/16 v0, 0x1202

    iput v0, p0, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->c:I

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 2

    const/high16 v0, -0x80000000

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->c:I

    or-int/lit16 v1, p1, 0x1002

    iput v1, p0, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->c:I

    if-eqz p2, :cond_0

    or-int/lit16 p1, p1, 0x1202

    iput p1, p0, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->c:I

    :cond_0
    invoke-virtual {p0}, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->c:I

    and-int/lit16 p1, p1, -0x1203

    iput p1, p0, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->c:I

    invoke-virtual {p0}, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget p0, p0, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->c:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Fragment;->onAttach(Landroid/app/Activity;)V

    check-cast p1, Ljyk;

    iput-object p1, p0, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->e:Ljyk;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->b:Landroid/widget/Button;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->e:Ljyk;

    invoke-interface {p0}, Ljyk;->a()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->a:Landroid/widget/Button;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->e:Ljyk;

    invoke-interface {p0}, Ljyk;->b()V

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    new-instance p1, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->getActivity()Landroid/app/Activity;

    move-result-object p3

    invoke-virtual {p0}, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x1010030

    const v2, 0x1010031

    const v3, 0x7f040149

    filled-new-array {v3, v1, v2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x3

    new-array v3, v2, [F

    new-array v2, v2, [F

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    invoke-static {v4, v3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    invoke-static {v5, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v3, v3, v4

    aget v2, v2, v4

    cmpl-float v2, v3, v2

    if-lez v2, :cond_0

    const v2, 0x7f161137

    goto :goto_0

    :cond_0
    const v2, 0x7f161138

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p1, p3, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0e0128

    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->d:Landroid/view/ViewGroup;

    const p2, 0x7f0b0bb4

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->a:Landroid/widget/Button;

    iget-object p1, p0, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->d:Landroid/view/ViewGroup;

    const p2, 0x7f0b0bb3

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->b:Landroid/widget/Button;

    iget-object p1, p0, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->a:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->b:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->d:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final onPreDraw()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget p0, p0, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->c:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->e:Ljyk;

    invoke-interface {p1, p0}, Ljyk;->c(Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;)V

    invoke-virtual {p0}, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget p2, p0, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->c:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method
