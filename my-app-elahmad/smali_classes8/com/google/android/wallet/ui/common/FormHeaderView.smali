.class public Lcom/google/android/wallet/ui/common/FormHeaderView;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Leofz;


# instance fields
.field private a:I

.field private b:Lepyq;

.field private c:Lenxq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormHeaderView;->getVisibility()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormHeaderView;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormHeaderView;->getVisibility()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormHeaderView;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormHeaderView;->getVisibility()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormHeaderView;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormHeaderView;->getVisibility()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormHeaderView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a(Lepyq;Landroid/view/LayoutInflater;Lenxm;Ljava/util/List;)V
    .locals 7

    iget-object v0, p1, Lepyq;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f0b14fd

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormHeaderView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p1, Lepyq;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0406a1

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const v2, 0x7f0e0b2e

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormHeaderView;->isEnabled()Z

    move-result v0

    iget-object v3, p1, Lepyq;->g:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leqiv;

    invoke-virtual {p2, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v6, p0, Lcom/google/android/wallet/ui/common/FormHeaderView;->c:Lenxq;

    if-nez v6, :cond_1

    invoke-static {}, Lenxq;->c()Lenxq;

    move-result-object v6

    iput-object v6, p0, Lcom/google/android/wallet/ui/common/FormHeaderView;->c:Lenxq;

    :cond_1
    iget-object v6, p0, Lcom/google/android/wallet/ui/common/FormHeaderView;->c:Lenxq;

    invoke-virtual {v6}, Lenxq;->a()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setId(I)V

    invoke-virtual {v5, v4}, Lcom/google/android/wallet/ui/common/InfoMessageView;->p(Leqiv;)V

    iput-object p3, v5, Lcom/google/android/wallet/ui/common/InfoMessageView;->h:Lenxm;

    invoke-virtual {p0, v5}, Lcom/google/android/wallet/ui/common/FormHeaderView;->addView(Landroid/view/View;)V

    invoke-interface {p4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    goto :goto_0

    :cond_2
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FormHeaderView;->b:Lepyq;

    iget p1, p0, Lcom/google/android/wallet/ui/common/FormHeaderView;->a:I

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormHeaderView;->setVisibility(I)V

    return-void
.end method

.method public final aF()Leogp;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final aH(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final getError()Ljava/lang/CharSequence;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final nt(Ljava/lang/CharSequence;Z)V
    .locals 0

    return-void
.end method

.method public final nw()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final nx()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormHeaderView;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormHeaderView;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Leoif;->G(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormHeaderView;->hasFocus()Z

    move-result p0

    return p0
.end method

.method public final ny()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final nz(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "superSavedState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    invoke-static {p1}, Lenxq;->e(Landroid/os/Bundle;)Lenxq;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FormHeaderView;->c:Lenxq;

    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "superSavedState"

    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormHeaderView;->c:Lenxq;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lenxq;->h(Landroid/os/Bundle;)V

    :cond_0
    return-object v0
.end method

.method public final setEnabled(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormHeaderView;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/FormHeaderView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    iput p1, p0, Lcom/google/android/wallet/ui/common/FormHeaderView;->a:I

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormHeaderView;->b:Lepyq;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lepyq;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormHeaderView;->b:Lepyq;

    iget-object v0, v0, Lepyq;->g:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    :cond_1
    :goto_0
    const/16 p1, 0x8

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
