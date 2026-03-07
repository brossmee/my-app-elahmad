.class public final Lenxi;
.super Lghh;


# instance fields
.field private final e:Landroid/widget/TextView;

.field private final f:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0, p1}, Lghh;-><init>(Landroid/view/View;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lenxi;->f:Landroid/graphics/Rect;

    iput-object p1, p0, Lenxi;->e:Landroid/widget/TextView;

    return-void
.end method

.method private final x(I)Lcom/google/android/wallet/shared/common/ClickSpan;
    .locals 1

    iget-object p0, p0, Lenxi;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    instance-of v0, p0, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/text/Spanned;

    const-class v0, Lcom/google/android/wallet/shared/common/ClickSpan;

    invoke-interface {p0, p1, p1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/google/android/wallet/shared/common/ClickSpan;

    array-length p1, p0

    const v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final y(Lcom/google/android/wallet/shared/common/ClickSpan;)Ljava/lang/CharSequence;
    .locals 1

    iget-object p0, p0, Lenxi;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    instance-of v0, p0, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/text/Spanned;

    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p1

    invoke-interface {p0, v0, p1}, Landroid/text/Spanned;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private final z(Lcom/google/android/wallet/shared/common/ClickSpan;Landroid/graphics/Rect;)V
    .locals 4

    iget-object v0, p0, Lenxi;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    instance-of v1, v0, Landroid/text/Spanned;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lenxi;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "LinkAccessibilityHelper"

    const-string p1, "Unable to getBoundsForSpan because view layout is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v2

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v3

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    invoke-virtual {v0, v1, p2}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    float-to-int v0, v2

    iput v0, p2, Landroid/graphics/Rect;->left:I

    if-ne p1, v1, :cond_1

    float-to-int p1, v3

    iput p1, p2, Landroid/graphics/Rect;->right:I

    :cond_1
    iget-object p0, p0, Lenxi;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result p0

    invoke-virtual {p2, p1, p0}, Landroid/graphics/Rect;->offset(II)V

    :cond_2
    return-void
.end method


# virtual methods
.method protected final j(FF)I
    .locals 5

    iget-object v0, p0, Lenxi;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v1, v0, Landroid/text/Spanned;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/text/Spanned;

    iget-object p0, p0, Lenxi;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    const/4 v2, -0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p2, v1

    const/4 v1, 0x0

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    add-int/2addr v3, v2

    int-to-float v3, v3

    invoke-static {v3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr p2, v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    float-to-int p2, p2

    invoke-virtual {v3, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr p1, v3

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v3

    sub-int/2addr v1, v3

    add-int/2addr v1, v2

    int-to-float v1, v1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr p1, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p0

    invoke-virtual {p0, p2, p1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v2

    :goto_0
    const-class p0, Lcom/google/android/wallet/shared/common/ClickSpan;

    invoke-interface {v0, v2, v2, p0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/google/android/wallet/shared/common/ClickSpan;

    array-length p1, p0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    const/4 p1, 0x0

    aget-object p0, p0, p1

    invoke-interface {v0, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_1
    const/high16 p0, -0x80000000

    return p0
.end method

.method protected final l(Ljava/util/List;)V
    .locals 4

    iget-object p0, p0, Lenxi;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    instance-of v0, p0, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/text/Spanned;

    invoke-interface {p0}, Landroid/text/Spanned;->length()I

    move-result v0

    const-class v1, Lcom/google/android/wallet/shared/common/ClickSpan;

    const/4 v2, 0x0

    invoke-interface {p0, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/wallet/shared/common/ClickSpan;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {p0, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final m(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-direct {p0, p1}, Lenxi;->x(I)Lcom/google/android/wallet/shared/common/ClickSpan;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lenxi;->y(Lcom/google/android/wallet/shared/common/ClickSpan;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityEvent;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string v0, "LinkSpan is null for offset: "

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "LinkAccessibilityHelper"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lenxi;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityEvent;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected final n(Lgad;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lgad;->x(Z)V

    invoke-virtual {p1, p0}, Lgad;->J(Z)V

    sget-object p0, Lgaa;->e:Lgaa;

    invoke-virtual {p1, p0}, Lgad;->an(Lgaa;)V

    sget-object p0, Lgaa;->f:Lgaa;

    invoke-virtual {p1, p0}, Lgad;->an(Lgaa;)V

    return-void
.end method

.method protected final o(ILgad;)V
    .locals 5

    invoke-direct {p0, p1}, Lenxi;->x(I)Lcom/google/android/wallet/shared/common/ClickSpan;

    move-result-object v0

    const-string v1, "LinkAccessibilityHelper"

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lenxi;->y(Lcom/google/android/wallet/shared/common/ClickSpan;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p2, v2}, Lgad;->A(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const-string v2, "LinkSpan is null for offset: "

    invoke-static {p1, v2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lenxi;->e:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p2, v2}, Lgad;->A(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Lgad;->E(Z)V

    invoke-virtual {p2, v2}, Lgad;->x(Z)V

    iget-object v3, p0, Lenxi;->f:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v3}, Lenxi;->z(Lcom/google/android/wallet/shared/common/ClickSpan;Landroid/graphics/Rect;)V

    iget-object v3, p0, Lenxi;->f:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    iget-object p1, p0, Lenxi;->f:Landroid/graphics/Rect;

    invoke-direct {p0, v0, p1}, Lenxi;->z(Lcom/google/android/wallet/shared/common/ClickSpan;Landroid/graphics/Rect;)V

    invoke-virtual {p2, p1}, Lgad;->s(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    const-string v0, "LinkSpan bounds is empty for: "

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lenxi;->f:Landroid/graphics/Rect;

    invoke-virtual {p1, v4, v4, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p0, p0, Lenxi;->f:Landroid/graphics/Rect;

    invoke-virtual {p2, p0}, Lgad;->s(Landroid/graphics/Rect;)V

    :goto_1
    const/16 p0, 0x10

    invoke-virtual {p2, p0}, Lgad;->l(I)V

    invoke-virtual {p2, v4}, Lgad;->J(Z)V

    sget-object p0, Lgaa;->f:Lgaa;

    invoke-virtual {p2, p0}, Lgad;->an(Lgaa;)V

    return-void
.end method

.method public final v(II)Z
    .locals 1

    const/16 v0, 0x10

    if-ne p2, v0, :cond_1

    invoke-direct {p0, p1}, Lenxi;->x(I)Lcom/google/android/wallet/shared/common/ClickSpan;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lenxi;->e:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Lcom/google/android/wallet/shared/common/ClickSpan;->onClick(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p0, "LinkSpan is null for offset: "

    invoke-static {p1, p0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "LinkAccessibilityHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
