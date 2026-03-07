.class public Lcom/google/android/wallet/ui/common/LinkView;
.super Landroid/support/v7/widget/AppCompatButton;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private b:Lfjxk;

.field private c:Leofu;

.field private d:Landroid/view/ViewGroup;

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/AppCompatButton;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/wallet/ui/common/LinkView;->e:I

    iput p1, p0, Lcom/google/android/wallet/ui/common/LinkView;->f:I

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/LinkView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/wallet/ui/common/LinkView;->e:I

    iput p1, p0, Lcom/google/android/wallet/ui/common/LinkView;->f:I

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/LinkView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/wallet/ui/common/LinkView;->e:I

    iput p1, p0, Lcom/google/android/wallet/ui/common/LinkView;->f:I

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/LinkView;->c()V

    return-void
.end method

.method public static a(Lfjxk;Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;Lenxq;Leofu;)Lcom/google/android/wallet/ui/common/LinkView;
    .locals 7

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lcom/google/android/wallet/ui/common/LinkView;->b(Lfjxk;Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;Lenxq;Leofu;)Lcom/google/android/wallet/ui/common/LinkView;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lfjxk;Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;Lenxq;Leofu;)Lcom/google/android/wallet/ui/common/LinkView;
    .locals 4

    iget v0, p0, Lfjxk;->g:I

    invoke-static {v0}, Lfjxj;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    const/4 v3, 0x4

    if-eq v0, v3, :cond_2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p0, p0, Lfjxk;->g:I

    invoke-static {p0}, Lfjxj;->a(I)I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, p0

    :goto_0
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p3, "Unsupported LinkType=%s"

    invoke-static {p2, p3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const v0, 0x7f0e0b3a

    invoke-virtual {p4, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/LinkView;

    invoke-static {p1}, Leoif;->l(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/wallet/ui/common/LinkView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iput-object p3, p2, Lcom/google/android/wallet/ui/common/LinkView;->d:Landroid/view/ViewGroup;

    goto :goto_1

    :cond_3
    const p3, 0x7f0e0b39

    invoke-virtual {p4, p3, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/LinkView;

    invoke-static {p1}, Leoif;->l(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/wallet/ui/common/LinkView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_4
    const p3, 0x7f0e0b38

    invoke-virtual {p4, p3, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/LinkView;

    invoke-static {p1, p2}, Leoif;->I(Landroid/content/Context;Landroid/widget/Button;)V

    :goto_1
    iput-object p0, p2, Lcom/google/android/wallet/ui/common/LinkView;->b:Lfjxk;

    iget-object p1, p0, Lfjxk;->d:Leqiv;

    if-nez p1, :cond_5

    sget-object p1, Leqiv;->a:Leqiv;

    :cond_5
    iget-object p1, p1, Leqiv;->f:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/google/android/wallet/ui/common/LinkView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Lfjxk;->h:Z

    xor-int/2addr p0, v1

    invoke-super {p2, p0}, Landroid/support/v7/widget/AppCompatButton;->setEnabled(Z)V

    iput-object p6, p2, Lcom/google/android/wallet/ui/common/LinkView;->c:Leofu;

    invoke-virtual {p5}, Lenxq;->a()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/wallet/ui/common/LinkView;->setId(I)V

    return-object p2
.end method

.method private final c()V
    .locals 2

    invoke-virtual {p0, p0}, Lcom/google/android/wallet/ui/common/LinkView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x800013

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/LinkView;->setGravity(I)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/LinkView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0406c0

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/google/android/wallet/ui/common/LinkView;->g:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/LinkView;->b:Lfjxk;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/LinkView;->c:Leofu;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/LinkView;->b:Lfjxk;

    const-string v1, "EventListener.EXTRA_LINK_PROTO"

    invoke-static {p1, v1, v0}, Lenpo;->j(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/LinkView;->c:Leofu;

    const/16 v0, 0x15

    invoke-interface {p0, v0, p1}, Leofu;->x(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/support/v7/widget/AppCompatButton;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/LinkView;->d:Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/LinkView;->b:Lfjxk;

    if-eqz p1, :cond_2

    iget p1, p1, Lfjxk;->g:I

    invoke-static {p1}, Lfjxj;->a(I)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget p1, p0, Lcom/google/android/wallet/ui/common/LinkView;->e:I

    if-ne p4, p1, :cond_1

    iget p1, p0, Lcom/google/android/wallet/ui/common/LinkView;->f:I

    if-eq p5, p1, :cond_2

    :cond_1
    iput p4, p0, Lcom/google/android/wallet/ui/common/LinkView;->e:I

    iput p5, p0, Lcom/google/android/wallet/ui/common/LinkView;->f:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/LinkView;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/LinkView;->d:Landroid/view/ViewGroup;

    invoke-virtual {p2, p0, p1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget p2, p1, Landroid/graphics/Rect;->top:I

    iget p3, p0, Lcom/google/android/wallet/ui/common/LinkView;->g:I

    sub-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->top:I

    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    iget p3, p0, Lcom/google/android/wallet/ui/common/LinkView;->g:I

    add-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/LinkView;->d:Landroid/view/ViewGroup;

    new-instance p3, Landroid/view/TouchDelegate;

    invoke-direct {p3, p1, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/LinkView;->b:Lfjxk;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lfjxk;->h:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatButton;->setEnabled(Z)V

    return-void
.end method
