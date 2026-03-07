.class public Leoim;
.super Landroid/widget/ArrayAdapter;


# instance fields
.field public a:Ljava/lang/String;

.field protected b:Landroid/view/View;

.field public c:[I

.field private d:Landroid/view/View$AccessibilityDelegate;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 2

    const v0, 0x7f0e0b4d

    const v1, 0x7f0b0ffe

    invoke-direct {p0, p1, v0, v1, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;IILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected a(I)I
    .locals 0

    return p1
.end method

.method protected b()I
    .locals 5

    iget-object v0, p0, Leoim;->c:[I

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v1, v3, :cond_1

    aget v3, v0, v1

    const/16 v4, 0x8

    if-ne v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Leoim;->c:[I

    array-length p0, p0

    sub-int/2addr p0, v2

    return p0

    :cond_2
    invoke-virtual {p0}, Leoim;->getCount()I

    move-result p0

    return p0
.end method

.method protected final c()Landroid/view/View;
    .locals 2

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Leoim;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Landroid/widget/AbsListView$LayoutParams;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Leoim;->c:[I

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Leoim;->a(I)I

    move-result v1

    aget v0, v0, v1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Leoim;->b:Landroid/view/View;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Leoim;->c()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Leoim;->b:Landroid/view/View;

    :cond_0
    iget-object p0, p0, Leoim;->b:Landroid/view/View;

    return-object p0

    :cond_1
    iget-object v0, p0, Leoim;->b:Landroid/view/View;

    if-ne p2, v0, :cond_2

    const/4 p2, 0x0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Leoim;->d:Landroid/view/View$AccessibilityDelegate;

    if-nez p2, :cond_3

    new-instance p2, Leoil;

    invoke-direct {p2, p0}, Leoil;-><init>(Leoim;)V

    iput-object p2, p0, Leoim;->d:Landroid/view/View$AccessibilityDelegate;

    :cond_3
    iget-object p2, p0, Leoim;->d:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {p3, p2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object p0, p0, Leoim;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/google/android/wallet/ui/common/WalletCheckedTextView;->a(Landroid/view/View;Ljava/lang/String;)V

    return-object p1
.end method
