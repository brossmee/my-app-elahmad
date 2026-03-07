.class public abstract Lx00;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# instance fields
.field public i:Ljava/util/List;

.field public final synthetic j:Lz00;


# direct methods
.method public constructor <init>(Lz00;)V
    .locals 0

    iput-object p1, p0, Lx00;->j:Lz00;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lx00;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public c(Lt00;I)V
    .locals 7

    iget-object v0, p0, Lx00;->j:Lz00;

    iget-object v3, v0, Lz00;->Q:LZO;

    if-nez v3, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Lx00;->d(Lt00;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lx00;->i:Ljava/util/List;

    const/4 v1, 0x1

    sub-int/2addr p2, v1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lv00;

    iget-object p2, v5, Lv00;->a:LK40;

    iget-object v4, p2, LK40;->d:Lr40;

    move-object p2, v3

    check-cast p2, Lvw;

    invoke-virtual {p2}, Lvw;->C()Lfe;

    move-result-object p2

    iget-object p2, p2, LF40;->A:LfE;

    invoke-virtual {p2, v4}, LfE;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object p2, v5, Lv00;->a:LK40;

    iget-object p2, p2, LK40;->g:[Z

    iget v2, v5, Lv00;->b:I

    aget-boolean p2, p2, v2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object p2, p1, Lt00;->b:Landroid/widget/TextView;

    iget-object v2, v5, Lv00;->c:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x4

    :goto_1
    iget-object p2, p1, Lt00;->c:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lw00;

    const/4 v6, 0x0

    move-object v1, p2

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lw00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    return-void
.end method

.method public abstract d(Lt00;)V
.end method

.method public abstract g(Ljava/lang/String;)V
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lx00;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx00;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lt00;

    invoke-virtual {p0, p1, p2}, Lx00;->c(Lt00;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    iget-object p2, p0, Lx00;->j:Lz00;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0065

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lt00;

    invoke-direct {p2, p1}, Lt00;-><init>(Landroid/view/View;)V

    return-object p2
.end method
