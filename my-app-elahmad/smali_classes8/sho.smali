.class final Lsho;
.super Lth;


# instance fields
.field final synthetic a:Lshp;


# direct methods
.method public constructor <init>(Lshp;)V
    .locals 0

    iput-object p1, p0, Lsho;->a:Lshp;

    invoke-direct {p0}, Lth;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lsho;->a:Lshp;

    invoke-virtual {p0}, Lshp;->a()V

    return-void
.end method

.method public final b(II)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    iget-object v1, p0, Lsho;->a:Lshp;

    add-int v2, p1, v0

    iget-object v1, v1, Lshp;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lul;

    iget-object v3, p0, Lsho;->a:Lshp;

    iget-object v3, v3, Lshp;->a:Ltf;

    invoke-virtual {v3, v1, v2}, Ltf;->q(Lul;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(II)V
    .locals 8

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    add-int v1, p1, v0

    iget-object v2, p0, Lsho;->a:Lshp;

    iget-object v3, v2, Lshp;->a:Ltf;

    invoke-virtual {v3, v1}, Ltf;->dC(I)I

    move-result v4

    invoke-virtual {v3, v2, v4}, Ltf;->p(Landroid/view/ViewGroup;I)Lul;

    move-result-object v2

    iget-object v3, p0, Lsho;->a:Lshp;

    iget-object v3, v3, Lshp;->a:Ltf;

    invoke-virtual {v3, v2, v1}, Ltf;->q(Lul;I)V

    iget-object v3, p0, Lsho;->a:Lshp;

    iget-object v4, v2, Lul;->a:Landroid/view/View;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v3, v3, Lshp;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4, v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lsho;->a:Lshp;

    iget-object v3, v3, Lshp;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(II)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    iget-object v1, p0, Lsho;->a:Lshp;

    iget-object v1, v1, Lshp;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    iget-object v1, p0, Lsho;->a:Lshp;

    iget-object v1, v1, Lshp;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(II)V
    .locals 0

    iget-object p0, p0, Lsho;->a:Lshp;

    invoke-virtual {p0}, Lshp;->a()V

    return-void
.end method
