.class public Landroid/support/v7/widget/AppCompatButton;
.super Landroid/widget/Button;


# instance fields
.field public final a:Loy;

.field private final b:Lqe;

.field private c:Lph;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0401ee

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, Lwa;->a(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/support/v7/widget/AppCompatButton;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lvy;->d(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Loy;

    invoke-direct {p1, p0}, Loy;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Landroid/support/v7/widget/AppCompatButton;->a:Loy;

    invoke-virtual {p1, p2, p3}, Loy;->b(Landroid/util/AttributeSet;I)V

    new-instance p1, Lqe;

    invoke-direct {p1, p0}, Lqe;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Landroid/support/v7/widget/AppCompatButton;->b:Lqe;

    invoke-virtual {p1, p2, p3}, Lqe;->c(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Lqe;->a()V

    invoke-direct {p0}, Landroid/support/v7/widget/AppCompatButton;->a()Lph;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lph;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a()Lph;
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/AppCompatButton;->c:Lph;

    if-nez v0, :cond_0

    new-instance v0, Lph;

    invoke-direct {v0, p0}, Lph;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Landroid/support/v7/widget/AppCompatButton;->c:Lph;

    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/AppCompatButton;->c:Lph;

    return-object p0
.end method


# virtual methods
.method protected final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/Button;->drawableStateChanged()V

    iget-object v0, p0, Landroid/support/v7/widget/AppCompatButton;->a:Loy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Loy;->a()V

    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/AppCompatButton;->b:Lqe;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lqe;->a()V

    :cond_1
    return-void
.end method

.method public final getAutoSizeTextType()I
    .locals 1

    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeTextType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 0

    invoke-super {p0}, Landroid/widget/Button;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object p0

    invoke-static {p0}, Lgbc;->f(Landroid/view/ActionMode$Callback;)V

    return-object p0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/Button;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class p0, Landroid/widget/Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/Button;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class p0, Landroid/widget/Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setAllCaps(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/Button;->setAllCaps(Z)V

    invoke-direct {p0}, Landroid/support/v7/widget/AppCompatButton;->a()Lph;

    invoke-static {}, Lgnq;->b()V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Landroid/support/v7/widget/AppCompatButton;->a:Loy;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Loy;->e()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/Button;->setBackgroundResource(I)V

    iget-object p0, p0, Landroid/support/v7/widget/AppCompatButton;->a:Loy;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Loy;->c(I)V

    :cond_0
    return-void
.end method

.method public final setFilters([Landroid/text/InputFilter;)V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/AppCompatButton;->a()Lph;

    invoke-static {}, Lgnq;->b()V

    invoke-super {p0, p1}, Landroid/widget/Button;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/Button;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p0, p0, Landroid/support/v7/widget/AppCompatButton;->b:Lqe;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lqe;->d(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method
