.class public final Lu00;
.super Lx00;


# instance fields
.field public final synthetic k:Lz00;


# direct methods
.method public constructor <init>(Lz00;)V
    .locals 0

    iput-object p1, p0, Lu00;->k:Lz00;

    invoke-direct {p0, p1}, Lx00;-><init>(Lz00;)V

    return-void
.end method


# virtual methods
.method public final c(Lt00;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lx00;->c(Lt00;I)V

    if-lez p2, :cond_1

    iget-object v0, p0, Lx00;->i:Ljava/util/List;

    add-int/lit8 p2, p2, -0x1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv00;

    iget-object p1, p1, Lt00;->c:Landroid/view/View;

    iget-object v0, p2, Lv00;->a:LK40;

    iget-object v0, v0, LK40;->g:[Z

    iget p2, p2, Lv00;->b:I

    aget-boolean p2, v0, p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final d(Lt00;)V
    .locals 4

    iget-object v0, p1, Lt00;->b:Landroid/widget/TextView;

    const v1, 0x7f1300dd

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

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

    iget-object v3, v2, Lv00;->a:LK40;

    iget-object v3, v3, LK40;->g:[Z

    iget v2, v2, Lv00;->b:I

    aget-boolean v2, v3, v2

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p1, Lt00;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lsx;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lsx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    move-object v2, p1

    check-cast v2, LmR;

    iget v2, v2, LmR;->f:I

    if-ge v1, v2, :cond_1

    move-object v2, p1

    check-cast v2, LmR;

    invoke-virtual {v2, v1}, LmR;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv00;

    iget-object v3, v2, Lv00;->a:LK40;

    iget-object v3, v3, LK40;->g:[Z

    iget v2, v2, Lv00;->b:I

    aget-boolean v2, v3, v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Lu00;->k:Lz00;

    iget-object v2, v1, Lz00;->t0:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    if-eqz v0, :cond_2

    iget-object v3, v1, Lz00;->I:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_2
    iget-object v3, v1, Lz00;->J:Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Lz00;->t0:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lz00;->K:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iget-object v0, v1, Lz00;->L:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    iput-object p1, p0, Lx00;->i:Ljava/util/List;

    return-void
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lt00;

    invoke-virtual {p0, p1, p2}, Lu00;->c(Lt00;I)V

    return-void
.end method
