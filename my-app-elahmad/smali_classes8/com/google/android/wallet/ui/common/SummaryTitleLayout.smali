.class public Lcom/google/android/wallet/ui/common/SummaryTitleLayout;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/ImageView;

.field public c:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

.field public d:I

.field public e:Z

.field public f:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->g:I

    iput v0, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->h:I

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    iput p2, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->g:I

    iput p2, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->h:I

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    iput p2, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->g:I

    iput p2, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->h:I

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, -0x1

    iput p2, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->g:I

    iput p2, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->h:I

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->b(Landroid/content/Context;)V

    return-void
.end method

.method private final b(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->setOrientation(I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e0b5a

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b1f12

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b2023

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b2043

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->c:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual {p1, p0}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->c:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 v0, 0x69

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Leoif;->al(Landroid/content/Context;II)I

    move-result p0

    invoke-virtual {p1, p0}, Lenyx;->c(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->b:Landroid/widget/ImageView;

    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->e:Z

    const/16 v2, 0x8

    if-nez v1, :cond_1

    iget p0, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->d:I

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->f:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->c:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    if-ne p1, v1, :cond_2

    iget-object p0, v0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->g:Leohy;

    if-eqz p0, :cond_1

    iget-object p1, v0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->h:Leqjw;

    if-eqz p1, :cond_1

    invoke-interface {p0, p1}, Leohy;->cp(Leqjw;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->b:Landroid/widget/ImageView;

    if-ne p1, v1, :cond_3

    iget p0, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->d:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_3

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->q()V

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->e()V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->c:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget p1, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->g:I

    if-ne p4, p1, :cond_0

    iget p1, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->h:I

    if-eq p5, p1, :cond_2

    :cond_0
    iput p4, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->g:I

    iput p5, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->h:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    const/4 p2, 0x0

    iput p2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->getHeight()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->c:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual {p2}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->getLeft()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->c:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual {p2}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->getRight()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->c:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual {p2}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p3, :cond_1

    iget p3, p1, Landroid/graphics/Rect;->left:I

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p4, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p3, p4

    iput p3, p1, Landroid/graphics/Rect;->left:I

    iget p3, p1, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p3, p2

    iput p3, p1, Landroid/graphics/Rect;->right:I

    :cond_1
    new-instance p2, Landroid/view/TouchDelegate;

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->c:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-direct {p2, p1, p3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p0, p2}, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_2
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/SummaryTitleLayout;->c:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->setEnabled(Z)V

    :cond_2
    return-void
.end method
