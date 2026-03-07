.class public Leohf;
.super Landroid/widget/RelativeLayout;


# instance fields
.field private final a:Leohe;

.field private b:Lenxq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Leohe;

    invoke-virtual {p0}, Leohf;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Leohe;-><init>(Landroid/content/Context;Landroid/view/ViewTreeObserver;)V

    iput-object v0, p0, Leohf;->a:Leohe;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Leohe;

    invoke-virtual {p0}, Leohf;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Leohe;-><init>(Landroid/content/Context;Landroid/view/ViewTreeObserver;)V

    iput-object p2, p0, Leohf;->a:Leohe;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Leohe;

    invoke-virtual {p0}, Leohf;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Leohe;-><init>(Landroid/content/Context;Landroid/view/ViewTreeObserver;)V

    iput-object p2, p0, Leohf;->a:Leohe;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p2, Leohe;

    invoke-virtual {p0}, Leohf;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Leohe;-><init>(Landroid/content/Context;Landroid/view/ViewTreeObserver;)V

    iput-object p2, p0, Leohf;->a:Leohe;

    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    iget-object v0, p0, Leohf;->b:Lenxq;

    if-nez v0, :cond_0

    invoke-static {}, Lenxq;->c()Lenxq;

    move-result-object v0

    iput-object v0, p0, Leohf;->b:Lenxq;

    :cond_0
    iget-object v0, p0, Leohf;->a:Leohe;

    iget-object v1, p0, Leohf;->b:Lenxq;

    invoke-virtual {v0, p1, p0, v1}, Leohe;->d(Landroid/view/View;Landroid/view/ViewGroup;Lenxq;)Landroid/view/View;

    move-result-object p1

    const/4 v0, -0x1

    if-eqz p3, :cond_2

    instance-of v1, p3, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_1

    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v1, v2, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    move-object p3, v1

    goto :goto_0

    :cond_2
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p3, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x3

    if-le p2, v1, :cond_3

    add-int/lit8 v1, p2, -0x1

    invoke-virtual {p0, v1}, Leohf;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p3, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_1

    :cond_3
    if-ne p2, v0, :cond_5

    invoke-virtual {p0}, Leohf;->getChildCount()I

    move-result p2

    if-le p2, v1, :cond_4

    invoke-virtual {p0}, Leohf;->getChildCount()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p0, p2}, Leohf;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p3, v2, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_4
    move p2, v0

    :cond_5
    :goto_1
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Leohf;->getChildCount()I

    move-result v1

    if-ge p2, v1, :cond_6

    if-eq p2, v0, :cond_6

    invoke-virtual {p0, p2}, Leohf;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_6
    invoke-super {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final indexOfChild(Landroid/view/View;)I
    .locals 1

    iget-object v0, p0, Leohf;->a:Leohe;

    invoke-virtual {v0, p1}, Leohe;->a(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->indexOfChild(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "superSavedState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    invoke-static {p1}, Lenxq;->e(Landroid/os/Bundle;)Lenxq;

    move-result-object p1

    iput-object p1, p0, Leohf;->b:Lenxq;

    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "superSavedState"

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p0, p0, Leohf;->b:Lenxq;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lenxq;->h(Landroid/os/Bundle;)V

    :cond_0
    return-object v0
.end method

.method public final removeAllViews()V
    .locals 1

    iget-object v0, p0, Leohf;->a:Leohe;

    invoke-virtual {v0}, Leohe;->e()V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Leohf;->a:Leohe;

    invoke-virtual {v0, p1}, Leohe;->a(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    iget-object p0, p0, Leohf;->a:Leohe;

    invoke-virtual {p0, p1}, Leohe;->f(Landroid/view/View;)V

    return-void
.end method

.method public final removeViewAt(I)V
    .locals 2

    invoke-virtual {p0, p1}, Leohf;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    if-eqz v1, :cond_0

    iget-object v1, p0, Leohf;->a:Leohe;

    check-cast v0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iget-object v0, v0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Leohe;->f(Landroid/view/View;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->removeViewAt(I)V

    return-void
.end method
