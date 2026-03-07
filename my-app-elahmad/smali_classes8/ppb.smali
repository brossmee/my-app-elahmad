.class public final Lppb;
.super Landroid/widget/LinearLayout;


# instance fields
.field public final a:Lppe;

.field public final b:Lpos;

.field public final c:Landroid/view/View;

.field private final d:Lpos;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 11

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lpos;

    const v1, 0x7f0403fb

    invoke-direct {v0, p1, v1}, Lpos;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lppb;->d:Lpos;

    new-instance v2, Lppe;

    invoke-direct {v2, p1}, Lppe;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lppb;->a:Lppe;

    new-instance v3, Lpos;

    invoke-direct {v3, p1, v1}, Lpos;-><init>(Landroid/content/Context;I)V

    iput-object v3, p0, Lppb;->b:Lpos;

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lppb;->c:Landroid/view/View;

    sget-object v4, Lexxu;->G:Lexxu;

    invoke-static {p1, v4}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070874

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v4, ""

    invoke-virtual {p0, v4}, Lppb;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lpos;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v4}, Lpos;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Lppb;->e(Z)V

    invoke-virtual {v3}, Lpos;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v3, v7}, Lpos;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v9, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x30

    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-eqz p2, :cond_0

    iget-object p2, v2, Lppe;->a:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v5, "com.google.android.inputmethod.latin.startVoiceInput,com.google.android.inputmethod.latin.canary.startVoiceInput"

    invoke-virtual {p2, v5}, Lcom/google/android/material/textfield/TextInputEditText;->setPrivateImeOptions(Ljava/lang/String;)V

    :cond_0
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v5, 0x800033

    iput v5, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, p2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v9, 0x7f0710f6

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8, v2, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v0, 0x800055

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Lppb;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lppb;->setOrientation(I)V

    invoke-virtual {p0, v1}, Lppb;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v8}, Lppb;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lppb;->a:Lppe;

    invoke-virtual {p0}, Lppe;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lppb;->b:Lpos;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lpos;->setVisibility(I)V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lppb;->a:Lppe;

    invoke-static {p0}, Lpmd;->l(Landroid/view/View;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lppb;->d:Lpos;

    invoke-virtual {p0, p1}, Lpos;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-object v0, p0, Lppb;->d:Lpos;

    invoke-virtual {v0, p1}, Lpos;->setEnabled(Z)V

    iget-object p0, p0, Lppb;->d:Lpos;

    invoke-virtual {p0, p1}, Lpos;->setClickable(Z)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lppb;->a:Lppe;

    invoke-virtual {p0, p1}, Lppe;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final g(I)V
    .locals 0

    iget-object p0, p0, Lppb;->c:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final h(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lppb;->d:Lpos;

    invoke-virtual {p0, p1}, Lpos;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final i(Landroid/view/View$OnFocusChangeListener;)V
    .locals 0

    iget-object p0, p0, Lppb;->a:Lppe;

    invoke-virtual {p0, p1}, Lppe;->b(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public final j(I)V
    .locals 0

    iget-object p0, p0, Lppb;->a:Lppe;

    invoke-virtual {p0, p1}, Lppe;->d(I)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lppb;->d:Lpos;

    invoke-virtual {p0, p1}, Lpos;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lppb;->a:Lppe;

    invoke-virtual {p0, p1}, Lppe;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final m(I)V
    .locals 0

    iget-object p0, p0, Lppb;->a:Lppe;

    invoke-virtual {p0, p1}, Lppe;->f(I)V

    return-void
.end method

.method public final n(Landroid/text/TextWatcher;)V
    .locals 0

    iget-object p0, p0, Lppb;->a:Lppe;

    invoke-virtual {p0, p1}, Lppe;->g(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, Lppb;->a:Lppe;

    invoke-virtual {p0}, Lppe;->h()V

    return-void
.end method
