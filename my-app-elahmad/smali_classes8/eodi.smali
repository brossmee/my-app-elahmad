.class public final Leodi;
.super Leoim;


# instance fields
.field private d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Leoim;-><init>(Landroid/content/Context;Ljava/util/List;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p3, p1}, Leodi;->insert(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method protected final a(I)I
    .locals 0

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final areAllItemsEnabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Leodi;->c:[I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Leodi;->getCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Leodi;->getCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_1
    invoke-super {p0}, Leoim;->b()I

    move-result p0

    return p0
.end method

.method public final getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Leodi;->isEnabled(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Leodi;->b:Landroid/view/View;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Leoim;->c()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Leodi;->b:Landroid/view/View;

    :cond_0
    iget-object p0, p0, Leodi;->b:Landroid/view/View;

    return-object p0

    :cond_1
    iget-object v0, p0, Leodi;->b:Landroid/view/View;

    if-ne p2, v0, :cond_2

    const/4 p2, 0x0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Leoim;->getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0, p1}, Leodi;->isEnabled(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p1, p0, Leodi;->d:Landroid/widget/TextView;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1, v1, p3}, Leoim;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Leodi;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Leodi;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p0, p0, Leodi;->d:Landroid/widget/TextView;

    return-object p0

    :cond_1
    iget-object v0, p0, Leodi;->d:Landroid/widget/TextView;

    if-ne p2, v0, :cond_2

    move-object p2, v1

    :cond_2
    invoke-super {p0, p1, p2, p3}, Leoim;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final isEnabled(I)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
