.class public final Lamyq;
.super Ltf;

# interfaces
.implements Lamxy;


# instance fields
.field public final a:Lamyn;

.field private final e:Landroid/content/Context;

.field private final f:Ljava/util/ArrayList;

.field private final g:Landroid/util/SparseArray;

.field private final h:Lamyw;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ltf;-><init>()V

    iput-object p1, p0, Lamyq;->e:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v0}, Lamyn;->g(Ljava/lang/CharSequence;)Lamyn;

    move-result-object v0

    iput-object v0, p0, Lamyq;->a:Lamyn;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lamyq;->f:Ljava/util/ArrayList;

    iput-object p0, v0, Lamyn;->e:Lamxy;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lamyq;->g:Landroid/util/SparseArray;

    new-instance v0, Lamyw;

    invoke-direct {v0, p1}, Lamyw;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lamyq;->h:Lamyw;

    return-void
.end method


# virtual methods
.method public final H(Landroid/view/Window;)V
    .locals 1

    const v0, 0x102000a

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    invoke-direct {v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    iget-object v0, p0, Lamyq;->h:Lamyw;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->A(Lto;)V

    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    return-void
.end method

.method final I(Lamxx;)V
    .locals 0

    check-cast p1, Lamyl;

    invoke-virtual {p0, p1}, Lamyq;->J(Lamyl;)V

    return-void
.end method

.method final J(Lamyl;)V
    .locals 2

    iget-object v0, p0, Lamyq;->g:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lamyl;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_0

    iget-object p0, p0, Lamyq;->g:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lamyl;->d()Lamyk;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method final K()V
    .locals 4

    iget-object v0, p0, Lamyq;->a:Lamyn;

    invoke-virtual {v0}, Lamyn;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lamyq;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lamyq;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lamyo;

    iput v0, v3, Lamyo;->a:I

    invoke-virtual {v3}, Lamyo;->b()I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final L(I)Lamyn;
    .locals 1

    iget-object v0, p0, Lamyq;->e:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lamyq;->N(Ljava/lang/CharSequence;I)Lamyn;

    move-result-object p0

    return-object p0
.end method

.method public final M(Ljava/lang/CharSequence;)Lamyn;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lamyq;->N(Ljava/lang/CharSequence;I)Lamyn;

    move-result-object p0

    return-object p0
.end method

.method public final N(Ljava/lang/CharSequence;I)Lamyn;
    .locals 2

    invoke-static {p1}, Lamyn;->g(Ljava/lang/CharSequence;)Lamyn;

    move-result-object p1

    iput p2, p1, Lamxw;->b:I

    iget-object p2, p0, Lamyq;->f:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lamyq;->a:Lamyn;

    invoke-virtual {p2}, Lamyn;->i()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lamyq;->f:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lamyo;

    iget v0, p2, Lamyo;->a:I

    invoke-virtual {p2}, Lamyo;->b()I

    move-result p2

    add-int/2addr p2, v0

    :goto_0
    iget-object v0, p0, Lamyq;->f:Ljava/util/ArrayList;

    new-instance v1, Lamyo;

    invoke-direct {v1, p0, p1, p2}, Lamyo;-><init>(Lamyq;Lamyn;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lamyq;->J(Lamyl;)V

    return-object p1
.end method

.method public final O(I)Lamyn;
    .locals 4

    iget-object v0, p0, Lamyq;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lamyq;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lamyo;

    iget-object v2, v2, Lamyo;->c:Lamyn;

    iget v3, v2, Lamxw;->b:I

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lamyq;->a:Lamyn;

    iget v0, p0, Lamxw;->b:I

    if-ne v0, p1, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final P(Lamyn;)V
    .locals 8

    iget-object v0, p0, Lamyq;->f:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lamyo;

    iget-object v6, v5, Lamyo;->c:Lamyn;

    invoke-virtual {v6, p1}, Lamyn;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v4, v5

    goto :goto_1

    :cond_0
    if-eqz v4, :cond_1

    iget v6, v5, Lamyo;->a:I

    invoke-virtual {v4}, Lamyo;->b()I

    move-result v7

    sub-int/2addr v6, v7

    iput v6, v5, Lamyo;->a:I

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    iget-object p1, p0, Lamyq;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget p1, v4, Lamyo;->a:I

    invoke-virtual {v4}, Lamyo;->b()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Ltf;->y(II)V

    :cond_3
    return-void
.end method

.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lamyq;->a:Lamyn;

    invoke-virtual {v0}, Lamyn;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamxx;

    invoke-virtual {p0, v0}, Lamyq;->I(Lamxx;)V

    invoke-virtual {p0}, Lamyq;->K()V

    invoke-virtual {p0, p1}, Ltf;->t(I)V

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ltf;->s(I)V

    :cond_0
    return-void
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lamyq;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lamyq;->a:Lamyn;

    invoke-virtual {p0}, Lamyn;->i()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lamyq;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lamyo;

    iget v0, p0, Lamyo;->a:I

    invoke-virtual {p0}, Lamyo;->b()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final d(I)V
    .locals 1

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Ltf;->v(II)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ltf;->s(I)V

    return-void
.end method

.method public final dC(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lamyq;->o(I)Lamyl;

    move-result-object p0

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lamyl;->c()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic dE(Landroid/view/ViewGroup;I)Lul;
    .locals 0

    iget-object p0, p0, Lamyq;->g:Landroid/util/SparseArray;

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lamyk;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lamyk;->a(Landroid/view/ViewGroup;I)Lamyj;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No factory for viewType "

    invoke-static {p2, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ltf;->u(II)V

    if-ge p1, p2, :cond_1

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ltf;->s(I)V

    :cond_0
    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p2}, Ltf;->s(I)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ltf;->s(I)V

    if-lez p2, :cond_2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p2}, Ltf;->s(I)V

    :cond_2
    return-void
.end method

.method public final g(I)V
    .locals 0

    invoke-virtual {p0}, Lamyq;->K()V

    invoke-virtual {p0, p1}, Ltf;->z(I)V

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ltf;->s(I)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic i(Lul;I)V
    .locals 1

    check-cast p1, Lamyj;

    invoke-virtual {p0, p2}, Lamyq;->o(I)Lamyl;

    move-result-object v0

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lamyj;->D(Lamyl;)V

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p2}, Lamyq;->o(I)Lamyl;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lamyl;->f(Lamyl;)Z

    move-result p0

    :goto_0
    iput-boolean p0, p1, Lamyj;->t:Z

    return-void
.end method

.method final o(I)Lamyl;
    .locals 7

    iget-object v0, p0, Lamyq;->a:Lamyn;

    invoke-virtual {v0}, Lamyn;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ge p1, v0, :cond_0

    new-instance v0, Lamyp;

    invoke-direct {v0, v2, p1}, Lamyp;-><init>(II)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lamyq;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v4, p0, Lamyq;->f:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lamyo;

    iget v5, v4, Lamyo;->a:I

    invoke-virtual {v4}, Lamyo;->b()I

    move-result v6

    add-int/2addr v5, v6

    if-ge p1, v5, :cond_2

    iget v0, v4, Lamyo;->a:I

    if-ne p1, v0, :cond_1

    new-instance v0, Lamyp;

    invoke-direct {v0, v3, v2}, Lamyp;-><init>(II)V

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    sub-int/2addr p1, v0

    new-instance v0, Lamyp;

    invoke-direct {v0, v3, p1}, Lamyp;-><init>(II)V

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_4

    return-object v1

    :cond_4
    iget p1, v0, Lamyp;->a:I

    if-gez p1, :cond_5

    iget-object p0, p0, Lamyq;->a:Lamyn;

    iget p1, v0, Lamyp;->b:I

    invoke-virtual {p0}, Lamyn;->i()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lamys;

    return-object p0

    :cond_5
    iget-object p0, p0, Lamyq;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lamyo;

    iget-object p0, p0, Lamyo;->c:Lamyn;

    iget p1, v0, Lamyp;->b:I

    if-gez p1, :cond_6

    return-object p0

    :cond_6
    invoke-virtual {p0}, Lamyn;->i()Ljava/util/List;

    move-result-object p0

    iget p1, v0, Lamyp;->b:I

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lamys;

    return-object p0
.end method
