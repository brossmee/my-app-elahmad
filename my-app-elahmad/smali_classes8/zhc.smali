.class public final Lzhc;
.super Landroid/support/v4/app/Fragment;

# interfaces
.implements Lelxx;
.implements Lgvg;


# instance fields
.field private a:Lelud;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method

.method private final y()Ljava/lang/CharSequence;
    .locals 5

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "package_install_state"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "package_display_name"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    new-array v0, v3, [Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const v1, 0x7f030004

    invoke-virtual {p0, v1, v0}, Lzhc;->x(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    new-array v0, v3, [Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const v1, 0x7f03000b

    invoke-virtual {p0, v1, v0}, Lzhc;->x(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_1
    new-array v0, v3, [Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const v1, 0x7f03000a

    invoke-virtual {p0, v1, v0}, Lzhc;->x(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 1

    new-instance p1, Lzhk;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "package_icon_url"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lzhk;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Loom;

    const p1, 0x7f0b0bab

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method

.method public final gs()V
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->q()V

    :cond_0
    return-void
.end method

.method public final jK()V
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/EmmChimeraActivity;->m()V

    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-static {p0}, Lgvh;->a(Lgqt;)Lgvh;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "theme"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lalqe;->h(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lfvqu;->e()Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f0e0109

    goto :goto_0

    :cond_0
    const p2, 0x7f0e0108

    goto :goto_0

    :cond_1
    const p2, 0x7f0e0107

    :goto_0
    invoke-static {p1, p2}, Lalqh;->f(Landroid/content/Context;I)Lalqh;

    move-result-object p1

    invoke-virtual {p1}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-static {p2}, Lalqe;->d(Landroid/view/ViewGroup;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lalqh;->b(Z)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Loom;

    invoke-virtual {p3}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p3

    invoke-static {p3, p2}, Leluv;->f(Landroid/view/Window;Z)V

    invoke-virtual {p1, p2}, Lalqh;->d(Z)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Loom;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "account_name"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Loom;

    invoke-virtual {p3}, Lojo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p1, p3}, Lalqh;->c(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object p3

    instance-of p3, p3, Lcom/google/android/setupdesign/SetupWizardLayout;

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object p2

    check-cast p2, Lcom/google/android/setupdesign/SetupWizardLayout;

    invoke-virtual {p2}, Lcom/google/android/setupdesign/SetupWizardLayout;->p()Lcom/google/android/setupdesign/view/NavigationBar;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/google/android/setupdesign/view/NavigationBar;->a(Lelxx;)V

    iget-object p2, p2, Lcom/google/android/setupdesign/view/NavigationBar;->b:Landroid/widget/Button;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3, p3, p3}, Landroid/widget/Button;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object p2

    const p3, 0x7f0b0bad

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-direct {p0}, Lzhc;->y()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object p3

    const v0, 0x7f0b1dc9

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/setupdesign/GlifLayout;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lelxr;->a:I

    invoke-static {v0}, Lelth;->x(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0b10fb

    invoke-virtual {p3, v0}, Lcom/google/android/setupdesign/GlifLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lelxk;->b(Landroid/view/View;)V

    :cond_3
    const-class v0, Lelud;

    invoke-virtual {p3, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object v0

    check-cast v0, Lelud;

    iput-object v0, p0, Lzhc;->a:Lelud;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "package_install_state"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, p2, :cond_4

    const p2, 0x7f150710

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_4
    const/4 p2, 0x2

    if-ne v0, p2, :cond_5

    const p2, 0x7f150797

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_5
    const p2, 0x7f150737

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    new-instance v0, Lelue;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lelue;-><init>(Landroid/content/Context;)V

    new-instance v1, Lzha;

    invoke-direct {v1, p0}, Lzha;-><init>(Lzhc;)V

    iput-object v1, v0, Lelue;->b:Landroid/view/View$OnClickListener;

    const/4 v1, 0x5

    iput v1, v0, Lelue;->c:I

    const v1, 0x7f16074b

    iput v1, v0, Lelue;->d:I

    invoke-virtual {v0}, Lelue;->a()Leluf;

    move-result-object v0

    iget-object v1, p0, Lzhc;->a:Lelud;

    invoke-virtual {v1, v0}, Lelud;->b(Leluf;)V

    invoke-virtual {v0, p2}, Leluf;->c(Ljava/lang/CharSequence;)V

    new-instance p2, Lelue;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lelue;-><init>(Landroid/content/Context;)V

    const v0, 0x7f15077a

    invoke-virtual {p2, v0}, Lelue;->b(I)V

    new-instance v0, Lzhb;

    invoke-direct {v0, p0}, Lzhb;-><init>(Lzhc;)V

    iput-object v0, p2, Lelue;->b:Landroid/view/View$OnClickListener;

    const/4 v0, 0x7

    iput v0, p2, Lelue;->c:I

    const v0, 0x7f16074c

    iput v0, p2, Lelue;->d:I

    invoke-virtual {p2}, Lelue;->a()Leluf;

    move-result-object p2

    iget-object v0, p0, Lzhc;->a:Lelud;

    invoke-virtual {v0, p2}, Lelud;->c(Leluf;)V

    invoke-direct {p0}, Lzhc;->y()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/google/android/setupdesign/GlifLayout;->E(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {p1}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object p2

    const p3, 0x7f0b0bac

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string p3, "package_display_name"

    invoke-virtual {p0, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lfvqu;->e()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {p2}, Lelxd;->a(Landroid/widget/TextView;)V

    :cond_6
    invoke-virtual {p1}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method final varargs x(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "variant_index"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p0

    aget-object p0, p0, v0

    invoke-static {p0, p2}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
