.class public final Ll00;
.super Lx00;


# instance fields
.field public final synthetic k:Lz00;


# direct methods
.method public constructor <init>(Lz00;)V
    .locals 0

    iput-object p1, p0, Ll00;->k:Lz00;

    invoke-direct {p0, p1}, Lx00;-><init>(Lz00;)V

    return-void
.end method


# virtual methods
.method public final d(Lt00;)V
    .locals 2

    iget-object v0, p1, Lt00;->b:Landroid/widget/TextView;

    const v1, 0x7f1300dc

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Ll00;->k:Lz00;

    iget-object v0, v0, Lz00;->Q:LZO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->C()Lfe;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll00;->h(Lfe;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lt00;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lsx;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lsx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ll00;->k:Lz00;

    iget-object v0, v0, Lz00;->l0:Ls00;

    iget-object v0, v0, Ls00;->j:[Ljava/lang/String;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    return-void
.end method

.method public final h(Lfe;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lx00;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lx00;->i:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv00;

    iget-object v2, v2, Lv00;->a:LK40;

    iget-object v2, v2, LK40;->d:Lr40;

    iget-object v3, p1, LF40;->A:LfE;

    invoke-virtual {v3, v2}, LfE;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method
