.class public Lcom/google/android/gms/auth/uiflows/common/GlifAuthAccountLayout;
.super Lcom/google/android/setupdesign/GlifLayout;

# interfaces
.implements Lxze;
.implements Lxzh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/auth/uiflows/common/GlifAuthAccountLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/auth/uiflows/common/GlifAuthAccountLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/setupdesign/GlifLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/common/GlifAuthAccountLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0e0114

    invoke-virtual {p2, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/google/android/setupdesign/GlifLayout;->I(Z)V

    invoke-static {}, Lfuvh;->q()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p1, p0}, Laaso;->b(Landroid/content/Context;Lcom/google/android/setupdesign/GlifLayout;)V

    :cond_0
    invoke-static {p1}, Lamxb;->a(Landroid/content/Context;)Z

    move-result p3

    const/4 v0, 0x1

    if-nez p3, :cond_4

    instance-of p3, p1, Loom;

    if-eqz p3, :cond_1

    move-object p3, p1

    check-cast p3, Loom;

    invoke-virtual {p3}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p3

    goto :goto_0

    :cond_1
    instance-of p3, p1, Landroid/app/Activity;

    if-eqz p3, :cond_2

    move-object p3, p1

    check-cast p3, Landroid/app/Activity;

    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p3

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    invoke-static {p3}, Leluw;->c(Landroid/content/Intent;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    move v0, p2

    :cond_4
    :goto_1
    sget-object p3, Lfuvh;->a:Lfuvh;

    invoke-virtual {p3}, Lfuvh;->b()Lfuvi;

    move-result-object p3

    invoke-interface {p3}, Lfuvi;->D()Z

    move-result p3

    if-eqz p3, :cond_5

    if-eqz v0, :cond_7

    :cond_5
    invoke-static {}, Lfuzp;->c()Z

    move-result p3

    if-nez p3, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lelth;->h(Landroid/content/Context;)Lelth;

    move-result-object p3

    sget-object v0, Leltf;->aS:Leltf;

    invoke-virtual {p3, p1, v0}, Lelth;->i(Landroid/content/Context;Leltf;)Lelti;

    move-result-object p1

    if-eqz p1, :cond_7

    const p3, 0x7f0b1b07

    invoke-virtual {p0, p3}, Lcom/google/android/gms/auth/uiflows/common/GlifAuthAccountLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    const p3, 0x7f0b0b5a

    invoke-virtual {p0, p3}, Lcom/google/android/gms/auth/uiflows/common/GlifAuthAccountLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/setupdesign/view/IllustrationVideoView;

    iget p3, p1, Lelti;->c:I

    iget-object p1, p1, Lelti;->a:Ljava/lang/String;

    invoke-virtual {p0, p3, p1}, Lcom/google/android/setupdesign/view/IllustrationVideoView;->c(ILjava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/google/android/setupdesign/view/IllustrationVideoView;->setVisibility(I)V

    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic d(I)V
    .locals 0

    return-void
.end method

.method public final e(Lxzd;)V
    .locals 0

    return-void
.end method

.method public final f(Ljava/lang/CharSequence;)V
    .locals 1

    const v0, 0x7f0b1737

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/uiflows/common/GlifAuthAccountLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 1

    const v0, 0x7f0b1b0d

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/uiflows/common/GlifAuthAccountLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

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

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/uiflows/common/GlifAuthAccountLayout;->j(Landroid/view/Window;)V

    return-void
.end method
