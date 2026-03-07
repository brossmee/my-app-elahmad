.class final Lquy;
.super Lfu;


# instance fields
.field final synthetic e:Lquz;


# direct methods
.method public constructor <init>(Lquz;Lfk;)V
    .locals 0

    iput-object p1, p0, Lquy;->e:Lquz;

    invoke-direct {p0, p2}, Lfu;-><init>(Lfk;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(I)Landroid/support/v4/app/Fragment;
    .locals 0

    iget-object p0, p0, Lquy;->e:Lquz;

    iget-object p0, p0, Lquz;->ak:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrbd;

    iget-object p0, p0, Lrbd;->d:Lfbnp;

    new-instance p1, Lqyf;

    invoke-direct {p1, p0}, Lqyf;-><init>(Lfbnp;)V

    invoke-static {p1}, Lqrr;->y(Lqyf;)Lqrr;

    move-result-object p0

    return-object p0
.end method

.method public final f(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 5

    move-object p2, p3

    check-cast p2, Landroid/support/v4/app/Fragment;

    iget-object v0, p0, Lfu;->c:Landroid/support/v4/app/Fragment;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_3

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->setMenuVisibility(Z)V

    iget-object v0, p0, Lfu;->b:Lfx;

    if-nez v0, :cond_0

    iget-object v0, p0, Lfu;->a:Lfk;

    new-instance v3, Lca;

    invoke-direct {v3, v0}, Lca;-><init>(Lfk;)V

    iput-object v3, p0, Lfu;->b:Lfx;

    :cond_0
    iget-object v0, p0, Lfu;->b:Lfx;

    iget-object v3, p0, Lfu;->c:Landroid/support/v4/app/Fragment;

    sget-object v4, Lgqh;->d:Lgqh;

    invoke-virtual {v0, v3, v4}, Lfx;->o(Landroid/support/v4/app/Fragment;Lgqh;)V

    :cond_1
    invoke-virtual {p2, v2}, Landroid/support/v4/app/Fragment;->setMenuVisibility(Z)V

    iget-object v0, p0, Lfu;->b:Lfx;

    if-nez v0, :cond_2

    iget-object v0, p0, Lfu;->a:Lfk;

    new-instance v3, Lca;

    invoke-direct {v3, v0}, Lca;-><init>(Lfk;)V

    iput-object v3, p0, Lfu;->b:Lfx;

    :cond_2
    iget-object v0, p0, Lfu;->b:Lfx;

    sget-object v3, Lgqh;->e:Lgqh;

    invoke-virtual {v0, p2, v3}, Lfx;->o(Landroid/support/v4/app/Fragment;Lgqh;)V

    iput-object p2, p0, Lfu;->c:Landroid/support/v4/app/Fragment;

    :cond_3
    invoke-static {}, Lfukr;->r()Z

    move-result p2

    if-eqz p2, :cond_6

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-ge v1, p2, :cond_6

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Ldwfu;->c(Landroid/view/View;)Ldwff;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p2, p3}, Like;->h(Landroid/view/View;Ljava/lang/Object;)Z

    move-result p2

    const/4 v3, 0x2

    if-eqz p2, :cond_4

    invoke-virtual {v0}, Ldwff;->h()I

    move-result p2

    if-ne p2, v3, :cond_5

    invoke-virtual {v0, v2}, Ldwff;->i(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ldwff;->h()I

    move-result p2

    if-ne p2, v2, :cond_5

    invoke-virtual {v0, v3}, Ldwff;->i(I)V

    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final j()I
    .locals 0

    iget-object p0, p0, Lquy;->e:Lquz;

    iget-object p0, p0, Lquz;->ak:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final k(Ljava/lang/Object;)I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method public final l(I)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lquy;->e:Lquz;

    iget-object p0, p0, Lquz;->ak:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrbd;

    iget-object p0, p0, Lrbd;->a:Ljava/lang/String;

    return-object p0
.end method
