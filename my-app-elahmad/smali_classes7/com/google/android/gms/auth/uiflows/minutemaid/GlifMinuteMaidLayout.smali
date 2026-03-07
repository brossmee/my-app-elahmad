.class public Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;
.super Lcom/google/android/setupdesign/GlifLayout;


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lelud;

.field public c:Leluf;

.field public d:Leluf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/setupdesign/GlifLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->a:Landroid/content/Context;

    const-class p2, Lelud;

    invoke-virtual {p0, p2}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object p2

    check-cast p2, Lelud;

    iput-object p2, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->b:Lelud;

    sget-object p2, Lfvbn;->a:Lfvbn;

    invoke-virtual {p2}, Lfvbn;->b()Lfvbo;

    move-result-object p2

    invoke-interface {p2}, Lfvbo;->e()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-static {p1}, Lamxb;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->b:Lelud;

    invoke-virtual {p1, p3}, Lelud;->j(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->b:Lelud;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lelud;->j(Z)V

    :goto_0
    sget-object p1, Lfuvh;->a:Lfuvh;

    invoke-virtual {p1}, Lfuvh;->b()Lfuvi;

    move-result-object p1

    invoke-interface {p1}, Lfuvi;->w()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p3}, Lcom/google/android/setupdesign/GlifLayout;->H(Z)V

    :cond_1
    sget-object p1, Lfuvh;->a:Lfuvh;

    invoke-virtual {p1}, Lfuvh;->b()Lfuvi;

    move-result-object p1

    invoke-interface {p1}, Lfuvi;->s()Z

    move-result p1

    const p2, 0x7f0b1eef

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lelrx;->gO()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->a:Landroid/content/Context;

    invoke-static {p1}, Lamue;->l(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->a:Landroid/content/Context;

    invoke-static {p1}, Lamue;->j(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->a:Landroid/content/Context;

    invoke-static {p1}, Lamue;->p(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Lcom/google/android/setupcompat/internal/TemplateLayout;->r(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->d(Landroid/view/View;)V

    :cond_3
    sget-object p1, Lfuvh;->a:Lfuvh;

    invoke-virtual {p1}, Lfuvh;->b()Lfuvi;

    move-result-object p1

    invoke-interface {p1}, Lfuvi;->L()Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f0b1eec

    invoke-virtual {p0, p1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->r(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->d(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, Lelrx;->gO()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, p2}, Lcom/google/android/setupcompat/internal/TemplateLayout;->r(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, p3, p1, p3, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_5
    return-void
.end method

.method private static final d(Landroid/view/View;)V
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->c:Leluf;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Leluf;->b(Z)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;ILxzf;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->c:Leluf;

    if-eqz p0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Leluf;->e(I)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lelue;

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lelue;-><init>(Landroid/content/Context;)V

    iput p2, v0, Lelue;->c:I

    const p2, 0x7f16074b

    iput p2, v0, Lelue;->d:I

    iput-object p1, v0, Lelue;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lelue;->a()Leluf;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->c:Leluf;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Leluf;->e(I)V

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->b:Lelud;

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->c:Leluf;

    invoke-virtual {p1, p2}, Lelud;->b(Leluf;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->c:Leluf;

    new-instance p1, Laauo;

    invoke-direct {p1, p3}, Laauo;-><init>(Lxzf;)V

    iput-object p1, p0, Leluf;->f:Landroid/view/View$OnClickListener;

    return-void
.end method
