.class public final Lppc;
.super Landroid/widget/LinearLayout;


# instance fields
.field public final a:Lpqb;

.field public final b:Landroid/view/View;

.field private final c:Lpos;

.field private final d:Lppe;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Lppc;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lppc;->setOrientation(I)V

    new-instance v0, Lpos;

    const v3, 0x7f0403fb

    invoke-direct {v0, p1, v3}, Lpos;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lppc;->c:Lpos;

    new-instance v3, Lppe;

    invoke-direct {v3, p1}, Lppe;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lppc;->d:Lppe;

    const v4, 0x7f0b10e7

    invoke-virtual {v3, v4}, Lppe;->setId(I)V

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lppc;->b:Landroid/view/View;

    sget-object v6, Lexxu;->G:Lexxu;

    invoke-static {p1, v6}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070874

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v1, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v5}, Lppc;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/RelativeLayout;

    invoke-direct {v5, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v6, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v7, 0x7f0710f6

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, v3, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lppc;->f(Z)V

    const/16 v6, 0x15

    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v6, 0x3

    invoke-virtual {v1, v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v5, v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    new-instance v1, Lpqb;

    invoke-direct {v1, p1}, Lpqb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lppc;->a:Lpqb;

    invoke-virtual {v5, v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lppc;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070a3f

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v0, p1, v3, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v5}, Lppc;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lppc;->d:Lppe;

    invoke-virtual {p0}, Lppe;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lppc;->a:Lpqb;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lpqb;->setVisibility(I)V

    return-void
.end method

.method public final c(Landroid/text/TextWatcher;)V
    .locals 0

    iget-object p0, p0, Lppc;->d:Lppe;

    iget-object p0, p0, Lppe;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputEditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lppc;->d:Lppe;

    invoke-static {p0}, Lpmd;->l(Landroid/view/View;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lppc;->c:Lpos;

    invoke-virtual {p0, p1}, Lpos;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-object v0, p0, Lppc;->c:Lpos;

    invoke-virtual {v0, p1}, Lpos;->setEnabled(Z)V

    iget-object p0, p0, Lppc;->c:Lpos;

    invoke-virtual {p0, p1}, Lpos;->setClickable(Z)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lppc;->d:Lppe;

    invoke-virtual {p0, p1}, Lppe;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final h(I)V
    .locals 0

    iget-object p0, p0, Lppc;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final i(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lppc;->c:Lpos;

    invoke-virtual {p0, p1}, Lpos;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final j(Landroid/view/View$OnFocusChangeListener;)V
    .locals 0

    iget-object p0, p0, Lppc;->d:Lppe;

    invoke-virtual {p0, p1}, Lppe;->b(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public final k(I)V
    .locals 0

    iget-object p0, p0, Lppc;->d:Lppe;

    invoke-virtual {p0, p1}, Lppe;->d(I)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lppc;->c:Lpos;

    invoke-virtual {p0, p1}, Lpos;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lppc;->d:Lppe;

    invoke-virtual {p0, p1}, Lppe;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final n(I)V
    .locals 0

    iget-object p0, p0, Lppc;->d:Lppe;

    invoke-virtual {p0, p1}, Lppe;->f(I)V

    return-void
.end method

.method public final o(Landroid/text/TextWatcher;)V
    .locals 0

    iget-object p0, p0, Lppc;->d:Lppe;

    invoke-virtual {p0, p1}, Lppe;->g(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final p()V
    .locals 0

    iget-object p0, p0, Lppc;->d:Lppe;

    invoke-virtual {p0}, Lppe;->h()V

    return-void
.end method
