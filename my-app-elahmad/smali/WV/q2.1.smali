.class public LWV/q2;
.super Landroid/widget/TextView;


# instance fields
.field public final a:LWV/X1;

.field public final b:LWV/m2;

.field public final c:LWV/h2;

.field public d:LWV/b2;

.field public e:Z

.field public f:LWV/n2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010084

    invoke-direct {p0, p1, p2, v0}, LWV/q2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, LWV/VC;->a(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LWV/q2;->e:Z

    const/4 p1, 0x0

    iput-object p1, p0, LWV/q2;->f:LWV/n2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, LWV/vC;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, LWV/X1;

    invoke-direct {p1, p0}, LWV/X1;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LWV/q2;->a:LWV/X1;

    invoke-virtual {p1, p2, p3}, LWV/X1;->b(Landroid/util/AttributeSet;I)V

    new-instance p1, LWV/m2;

    invoke-direct {p1, p0}, LWV/m2;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, LWV/q2;->b:LWV/m2;

    invoke-virtual {p1, p2, p3}, LWV/m2;->d(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, LWV/m2;->b()V

    new-instance p1, LWV/h2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LWV/h2;->a:Landroid/widget/TextView;

    iput-object p1, p0, LWV/q2;->c:LWV/h2;

    iget-object p1, p0, LWV/q2;->d:LWV/b2;

    if-nez p1, :cond_0

    new-instance p1, LWV/b2;

    invoke-direct {p1, p0}, LWV/b2;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, LWV/q2;->d:LWV/b2;

    :cond_0
    iget-object p1, p0, LWV/q2;->d:LWV/b2;

    invoke-virtual {p1, p2, p3}, LWV/b2;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic e(LWV/q2;I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    return-void
.end method

.method public static synthetic f(LWV/q2;I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setLastBaselineToBottomHeight(I)V

    return-void
.end method

.method public static synthetic g(LWV/q2;IF)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setLineHeight(IF)V

    return-void
.end method

.method public static synthetic h(LWV/q2;)[I
    .locals 0

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeTextAvailableSizes()[I

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(LWV/q2;)I
    .locals 0

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeTextType()I

    move-result p0

    return p0
.end method

.method public static synthetic j(LWV/q2;)Landroid/view/textclassifier/TextClassifier;
    .locals 0

    invoke-super {p0}, Landroid/widget/TextView;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(LWV/q2;IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    return-void
.end method

.method public static synthetic l(LWV/q2;[II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    return-void
.end method

.method public static synthetic m(LWV/q2;I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    return-void
.end method

.method public static synthetic n(LWV/q2;Landroid/view/textclassifier/TextClassifier;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->drawableStateChanged()V

    iget-object v0, p0, LWV/q2;->a:LWV/X1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LWV/X1;->a()V

    :cond_0
    iget-object v0, p0, LWV/q2;->b:LWV/m2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LWV/m2;->b()V

    :cond_1
    return-void
.end method

.method public final getAutoSizeMaxTextSize()I
    .locals 1

    sget-boolean v0, LWV/yG;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LWV/q2;->p()LWV/n2;

    move-result-object v0

    iget-object v0, v0, LWV/n2;->a:LWV/q2;

    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeMaxTextSize()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LWV/q2;->b:LWV/m2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LWV/m2;->h:LWV/v2;

    iget v0, v0, LWV/v2;->e:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final getAutoSizeMinTextSize()I
    .locals 1

    sget-boolean v0, LWV/yG;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LWV/q2;->p()LWV/n2;

    move-result-object v0

    iget-object v0, v0, LWV/n2;->a:LWV/q2;

    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeMinTextSize()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LWV/q2;->b:LWV/m2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LWV/m2;->h:LWV/v2;

    iget v0, v0, LWV/v2;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final getAutoSizeStepGranularity()I
    .locals 1

    sget-boolean v0, LWV/yG;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LWV/q2;->p()LWV/n2;

    move-result-object v0

    iget-object v0, v0, LWV/n2;->a:LWV/q2;

    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LWV/q2;->b:LWV/m2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LWV/m2;->h:LWV/v2;

    iget v0, v0, LWV/v2;->c:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final getAutoSizeTextAvailableSizes()[I
    .locals 1

    sget-boolean v0, LWV/yG;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LWV/q2;->p()LWV/n2;

    move-result-object v0

    iget-object v0, v0, LWV/n2;->a:LWV/q2;

    invoke-static {v0}, LWV/q2;->h(LWV/q2;)[I

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LWV/q2;->b:LWV/m2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LWV/m2;->h:LWV/v2;

    iget-object v0, v0, LWV/v2;->f:[I

    return-object v0

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public final getAutoSizeTextType()I
    .locals 3

    sget-boolean v0, LWV/yG;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LWV/q2;->p()LWV/n2;

    move-result-object v0

    iget-object v0, v0, LWV/n2;->a:LWV/q2;

    invoke-static {v0}, LWV/q2;->i(LWV/q2;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LWV/q2;->b:LWV/m2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LWV/m2;->h:LWV/v2;

    iget v0, v0, LWV/v2;->a:I

    return v0

    :cond_2
    return v1
.end method

.method public final getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 2

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object v0

    instance-of v1, v0, LWV/tC;

    if-eqz v1, :cond_0

    check-cast v0, LWV/tC;

    iget-object v0, v0, LWV/tC;->a:Landroid/view/ActionMode$Callback;

    :cond_0
    return-object v0
.end method

.method public final getFirstBaselineToTopHeight()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final getLastBaselineToBottomHeight()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_3

    iget-object v0, p0, LWV/q2;->c:LWV/h2;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, LWV/h2;->b:Landroid/view/textclassifier/TextClassifier;

    if-nez v1, :cond_2

    iget-object v0, v0, LWV/h2;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/view/textclassifier/TextClassificationManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/textclassifier/TextClassificationManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassificationManager;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_1
    sget-object v0, Landroid/view/textclassifier/TextClassifier;->NO_OP:Landroid/view/textclassifier/TextClassifier;

    goto :goto_0

    :cond_2
    :goto_1
    return-object v1

    :cond_3
    :goto_2
    invoke-virtual {p0}, LWV/q2;->p()LWV/n2;

    move-result-object v0

    iget-object v0, v0, LWV/n2;->a:LWV/q2;

    invoke-static {v0}, LWV/q2;->j(LWV/q2;)Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    return-object v0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    iget-object v1, p0, LWV/q2;->b:LWV/m2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LWV/q2;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {p1, v1}, LWV/if;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    iget-object p1, p0, LWV/q2;->b:LWV/m2;

    if-eqz p1, :cond_0

    sget-boolean p2, LWV/yG;->a:Z

    if-nez p2, :cond_0

    iget-object p1, p1, LWV/m2;->h:LWV/v2;

    invoke-virtual {p1}, LWV/v2;->a()V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object p1, p0, LWV/q2;->b:LWV/m2;

    if-eqz p1, :cond_0

    sget-boolean p2, LWV/yG;->a:Z

    if-nez p2, :cond_0

    iget-object p1, p1, LWV/m2;->h:LWV/v2;

    iget p2, p1, LWV/v2;->a:I

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LWV/v2;->a()V

    :cond_0
    return-void
.end method

.method public final p()LWV/n2;
    .locals 2

    iget-object v0, p0, LWV/q2;->f:LWV/n2;

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    new-instance v0, LWV/p2;

    invoke-direct {v0, p0}, LWV/p2;-><init>(LWV/q2;)V

    iput-object v0, p0, LWV/q2;->f:LWV/n2;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    new-instance v0, LWV/o2;

    invoke-direct {v0, p0}, LWV/o2;-><init>(LWV/q2;)V

    iput-object v0, p0, LWV/q2;->f:LWV/n2;

    goto :goto_0

    :cond_1
    new-instance v0, LWV/n2;

    invoke-direct {v0, p0}, LWV/n2;-><init>(LWV/q2;)V

    iput-object v0, p0, LWV/q2;->f:LWV/n2;

    :cond_2
    :goto_0
    iget-object v0, p0, LWV/q2;->f:LWV/n2;

    return-object v0
.end method

.method public final setAllCaps(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    iget-object v0, p0, LWV/q2;->d:LWV/b2;

    if-nez v0, :cond_0

    new-instance v0, LWV/b2;

    invoke-direct {v0, p0}, LWV/b2;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LWV/q2;->d:LWV/b2;

    :cond_0
    iget-object v0, p0, LWV/q2;->d:LWV/b2;

    iget-object v0, v0, LWV/b2;->b:LWV/wf;

    iget-object v0, v0, LWV/wf;->a:LWV/uf;

    invoke-virtual {v0, p1}, LWV/uf;->b(Z)V

    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithConfiguration(IIII)V
    .locals 1

    sget-boolean v0, LWV/yG;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LWV/q2;->p()LWV/n2;

    move-result-object v0

    iget-object v0, v0, LWV/n2;->a:LWV/q2;

    invoke-static {v0, p1, p2, p3, p4}, LWV/q2;->k(LWV/q2;IIII)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LWV/q2;->b:LWV/m2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, LWV/m2;->f(IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithPresetSizes([II)V
    .locals 1

    sget-boolean v0, LWV/yG;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LWV/q2;->p()LWV/n2;

    move-result-object v0

    iget-object v0, v0, LWV/n2;->a:LWV/q2;

    invoke-static {v0, p1, p2}, LWV/q2;->l(LWV/q2;[II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LWV/q2;->b:LWV/m2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LWV/m2;->g([II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setAutoSizeTextTypeWithDefaults(I)V
    .locals 1

    sget-boolean v0, LWV/yG;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LWV/q2;->p()LWV/n2;

    move-result-object v0

    iget-object v0, v0, LWV/n2;->a:LWV/q2;

    invoke-static {v0, p1}, LWV/q2;->m(LWV/q2;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LWV/q2;->b:LWV/m2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LWV/m2;->h(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, LWV/q2;->a:LWV/X1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LWV/X1;->c()V

    :cond_0
    return-void
.end method

.method public final setBackgroundResource(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LWV/q2;->a:LWV/X1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LWV/X1;->d(I)V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, LWV/q2;->b:LWV/m2;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LWV/m2;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, LWV/q2;->b:LWV/m2;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LWV/m2;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, LWV/g2;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {v0, p2}, LWV/g2;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p3, :cond_2

    invoke-static {v0, p3}, LWV/g2;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, v1

    :goto_2
    if-eqz p4, :cond_3

    invoke-static {v0, p4}, LWV/g2;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_3
    invoke-virtual {p0, p1, p2, p3, v1}, LWV/q2;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, LWV/q2;->b:LWV/m2;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LWV/m2;->b()V

    :cond_4
    return-void
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, LWV/q2;->b:LWV/m2;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LWV/m2;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(IIII)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, LWV/g2;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {v0, p2}, LWV/g2;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p3, :cond_2

    invoke-static {v0, p3}, LWV/g2;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, v1

    :goto_2
    if-eqz p4, :cond_3

    invoke-static {v0, p4}, LWV/g2;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_3
    invoke-virtual {p0, p1, p2, p3, v1}, LWV/q2;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, LWV/q2;->b:LWV/m2;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LWV/m2;->b()V

    :cond_4
    return-void
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, LWV/q2;->b:LWV/m2;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LWV/m2;->b()V

    :cond_0
    return-void
.end method

.method public final setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-static {p1, p0}, LWV/uC;->d(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public final setFilters([Landroid/text/InputFilter;)V
    .locals 1

    iget-object v0, p0, LWV/q2;->d:LWV/b2;

    if-nez v0, :cond_0

    new-instance v0, LWV/b2;

    invoke-direct {v0, p0}, LWV/b2;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LWV/q2;->d:LWV/b2;

    :cond_0
    iget-object v0, p0, LWV/q2;->d:LWV/b2;

    iget-object v0, v0, LWV/b2;->b:LWV/wf;

    iget-object v0, v0, LWV/wf;->a:LWV/uf;

    invoke-virtual {v0, p1}, LWV/uf;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final setFirstBaselineToTopHeight(I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, LWV/q2;->p()LWV/n2;

    move-result-object v0

    invoke-virtual {v0, p1}, LWV/n2;->a(I)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, LWV/uC;->a(Landroid/widget/TextView;I)V

    :goto_0
    return-void
.end method

.method public final setLastBaselineToBottomHeight(I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, LWV/q2;->p()LWV/n2;

    move-result-object v0

    invoke-virtual {v0, p1}, LWV/n2;->b(I)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, LWV/uC;->b(Landroid/widget/TextView;I)V

    :goto_0
    return-void
.end method

.method public final setLineHeight(I)V
    .locals 0

    invoke-static {p0, p1}, LWV/uC;->c(Landroid/widget/TextView;I)V

    return-void
.end method

.method public final setLineHeight(IF)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, LWV/q2;->p()LWV/n2;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LWV/n2;->c(IF)V

    goto :goto_0

    :cond_0
    if-lt v0, v1, :cond_1

    invoke-static {p0, p1, p2}, LWV/sC;->a(Landroid/widget/TextView;IF)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p0, p1}, LWV/uC;->c(Landroid/widget/TextView;I)V

    :goto_0
    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, LWV/q2;->b:LWV/m2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LWV/m2;->e(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public final setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_1

    iget-object v0, p0, LWV/q2;->c:LWV/h2;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v0, LWV/h2;->b:Landroid/view/textclassifier/TextClassifier;

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, LWV/q2;->p()LWV/n2;

    move-result-object v0

    iget-object v0, v0, LWV/n2;->a:LWV/q2;

    invoke-static {v0, p1}, LWV/q2;->n(LWV/q2;Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method

.method public final setTextSize(IF)V
    .locals 2

    sget-boolean v0, LWV/yG;->a:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LWV/q2;->b:LWV/m2;

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    iget-object v0, v1, LWV/m2;->h:LWV/v2;

    iget v1, v0, LWV/v2;->a:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2}, LWV/v2;->f(IF)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;I)V
    .locals 2

    iget-boolean v0, p0, LWV/q2;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-lez p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, LWV/YD;->a:LWV/dE;

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Context cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LWV/q2;->e:Z

    if-eqz v0, :cond_3

    move-object p1, v0

    :cond_3
    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, LWV/q2;->e:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, LWV/q2;->e:Z

    throw p1
.end method
