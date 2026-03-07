.class public final Lppe;
.super Lcom/google/android/material/textfield/TextInputLayout;


# instance fields
.field public a:Lcom/google/android/material/textfield/TextInputEditText;

.field public b:Z

.field public c:Z

.field private final y:Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lppe;->b:Z

    iput-boolean v0, p0, Lppe;->c:Z

    new-instance v1, Lppd;

    invoke-direct {v1, p0}, Lppd;-><init>(Lppe;)V

    iput-object v1, p0, Lppe;->y:Landroid/view/View$OnTouchListener;

    new-instance v2, Lcom/google/android/material/textfield/TextInputEditText;

    invoke-direct {v2, p1}, Lcom/google/android/material/textfield/TextInputEditText;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lppe;->a:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2}, Lppe;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->q(I)V

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->o:I

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->ad()V

    iput v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->p:I

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->ad()V

    new-instance v3, Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Lppe;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/google/android/material/textfield/TextInputEditText;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lppe;->a:Lcom/google/android/material/textfield/TextInputEditText;

    const v4, 0x7f0b1fe7

    invoke-virtual {v3, v4}, Lcom/google/android/material/textfield/TextInputEditText;->setId(I)V

    iget-object v3, p0, Lppe;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v3, v0}, Lcom/google/android/material/textfield/TextInputEditText;->setFocusable(Z)V

    iget-object v3, p0, Lppe;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v3, v0}, Lcom/google/android/material/textfield/TextInputEditText;->setFocusableInTouchMode(Z)V

    iget-object v3, p0, Lppe;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v3, v1}, Lcom/google/android/material/textfield/TextInputEditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lppe;->a:Lcom/google/android/material/textfield/TextInputEditText;

    const v3, 0x800033

    invoke-virtual {v1, v3}, Lcom/google/android/material/textfield/TextInputEditText;->setGravity(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070e5d

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v1, p0, Lppe;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v1, p1, v2, p1, v2}, Lcom/google/android/material/textfield/TextInputEditText;->setPadding(IIII)V

    iget-object p1, p0, Lppe;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0, p1}, Lppe;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lppe;->a:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v1, ""

    invoke-virtual {p1, v1}, Lcom/google/android/material/textfield/TextInputEditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lppe;->a:Lcom/google/android/material/textfield/TextInputEditText;

    new-array v0, v0, [Landroid/text/InputFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    const/16 v3, 0x1388

    invoke-direct {v1, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v1, v0, v2

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputEditText;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {p0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->K(Z)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lppe;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Landroid/view/View$OnFocusChangeListener;)V
    .locals 0

    iget-object p0, p0, Lppe;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputEditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lppe;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputEditText;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final d(I)V
    .locals 0

    iget-object p0, p0, Lppe;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputEditText;->setSelection(I)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lppe;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final f(I)V
    .locals 2

    iget-object v0, p0, Lppe;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Lppe;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lpf;->setTextAppearance(Landroid/content/Context;I)V

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->L(I)V

    iget-object p1, p0, Lppe;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Lppe;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f0403e6

    invoke-static {p0, v0}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputEditText;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final g(Landroid/text/TextWatcher;)V
    .locals 0

    iget-object p0, p0, Lppe;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Lppe;->a:Lcom/google/android/material/textfield/TextInputEditText;

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputEditText;->setLines(I)V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/material/textfield/TextInputLayout;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lppe;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lpmd;->k(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/google/android/material/textfield/TextInputLayout;->onLayout(ZIIII)V

    iget-boolean p1, p0, Lppe;->c:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lppe;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputEditText;->requestFocus()Z

    iget-object p0, p0, Lppe;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {p0}, Lpmd;->o(Landroid/view/View;)V

    return-void
.end method
