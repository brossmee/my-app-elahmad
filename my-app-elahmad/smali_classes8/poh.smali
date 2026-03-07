.class public final Lpoh;
.super Lpmu;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lpmu;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final D(Lpsc;Z)V
    .locals 8

    iget-object p1, p1, Lpsc;->o:Lerfs;

    iget-object p2, p0, Lpoh;->u:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070412

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Lerfs;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {p1, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpsc;

    iget-object v4, v3, Lpsc;->e:Ljava/lang/String;

    new-instance v5, Lpou;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {v5, p2, v4}, Lpou;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v5}, Lpou;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_2

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-lez v2, :cond_0

    move v6, v0

    goto :goto_1

    :cond_0
    move v6, v1

    :goto_1
    invoke-virtual {p1}, Lerfs;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ge v2, v7, :cond_1

    move v7, v0

    goto :goto_2

    :cond_1
    move v7, v1

    :goto_2
    invoke-virtual {v4, v1, v6, v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_2
    new-instance v4, Lpog;

    invoke-direct {v4, v3}, Lpog;-><init>(Lpsc;)V

    invoke-virtual {v5, v4}, Lpou;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lpoh;->u:Landroid/view/View;

    check-cast v3, Lpov;

    invoke-virtual {v3, v5}, Lpov;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
