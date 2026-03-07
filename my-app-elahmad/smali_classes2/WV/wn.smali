.class public final LWV/wn;
.super Landroid/widget/BaseAdapter;


# instance fields
.field public final a:LWV/ko;

.field public final b:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(LWV/ko;)V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LWV/wn;->b:Landroid/util/SparseArray;

    iput-object p1, p0, LWV/wn;->a:LWV/ko;

    new-instance v0, LWV/uq;

    invoke-direct {v0, p0}, LWV/uq;-><init>(LWV/wn;)V

    iget-object p1, p1, LWV/ko;->a:LWV/ws;

    invoke-virtual {p1, v0}, LWV/ws;->f(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    if-eqz p2, :cond_0

    sget v0, LWV/Tu;->l1:I

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v0, LWV/Tu;->l1:I

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/zu;

    iget-object v1, v0, LWV/zu;->b:LWV/yu;

    iget-object v1, v1, LWV/yu;->a:LWV/ws;

    iget-object v0, v0, LWV/zu;->c:LWV/de;

    invoke-virtual {v1, v0}, LWV/ws;->g(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p1}, LWV/wn;->getItemViewType(I)I

    move-result v0

    iget-object v1, p0, LWV/wn;->b:Landroid/util/SparseArray;

    if-eqz p2, :cond_1

    sget v2, LWV/Tu;->r1:I

    invoke-virtual {p2, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    sget v2, LWV/Tu;->r1:I

    invoke-virtual {p2, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_1

    sget p3, LWV/Tu;->m1:I

    invoke-virtual {p2, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LWV/yu;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Pair;

    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, LWV/Wm;

    iget-object v2, p2, LWV/Wm;->b:Landroid/view/LayoutInflater;

    if-nez v2, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iput-object v2, p2, LWV/Wm;->b:Landroid/view/LayoutInflater;

    :cond_2
    iget-object v2, p2, LWV/Wm;->b:Landroid/view/LayoutInflater;

    iget p2, p2, LWV/Wm;->a:I

    const/4 v3, 0x0

    invoke-virtual {v2, p2, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    sget p3, LWV/Tu;->r1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p3, 0x0

    :goto_0
    iget-object v0, p0, LWV/wn;->a:LWV/ko;

    iget-object v2, v0, LWV/ko;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/jo;

    iget-object v2, v2, LWV/jo;->b:LWV/yu;

    iget-object v0, v0, LWV/ko;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/jo;

    iget p1, p1, LWV/jo;->a:I

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, LWV/f8;

    sget v0, LWV/Tu;->l1:I

    new-instance v1, LWV/zu;

    invoke-direct {v1, v2, p2, p1}, LWV/zu;-><init>(LWV/yu;Landroid/view/View;LWV/f8;)V

    invoke-virtual {p2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget v0, LWV/Tu;->m1:I

    invoke-virtual {p2, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2}, LWV/yu;->e()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, LWV/yu;->b:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LWV/qu;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWV/qu;

    if-eqz p3, :cond_6

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, p3, LWV/yu;->b:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    instance-of v6, v4, LWV/xu;

    if-eqz v6, :cond_5

    move-object v6, v4

    check-cast v6, LWV/xu;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    :goto_3
    invoke-virtual {p1, v2, p2, v4}, LWV/f8;->a(LWV/yu;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    return-object p2
.end method

.method public final areAllItemsEnabled()Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, LWV/wn;->getCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, LWV/wn;->isEnabled(I)Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LWV/wn;->a:LWV/ko;

    iget-object v0, v0, LWV/ko;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LWV/wn;->a:LWV/ko;

    invoke-virtual {v0, p1}, LWV/ko;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v0, p0, LWV/wn;->a:LWV/ko;

    invoke-virtual {v0, p1}, LWV/ko;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/jo;

    iget-object p1, p1, LWV/jo;->b:LWV/yu;

    sget-object v0, LWV/xn;->h:LWV/wu;

    invoke-virtual {p1, v0}, LWV/yu;->b(LWV/tu;)I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LWV/wn;->a:LWV/ko;

    iget-object v0, v0, LWV/ko;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/jo;

    iget p1, p1, LWV/jo;->a:I

    return p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LWV/wn;->a(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    new-instance v0, LWV/vn;

    invoke-direct {v0, p0, p1, p3}, LWV/vn;-><init>(LWV/wn;ILandroid/view/ViewGroup;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1}, LWV/wn;->isEnabled(I)Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 2

    iget-object v0, p0, LWV/wn;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final isEnabled(I)Z
    .locals 1

    invoke-virtual {p0, p1}, LWV/wn;->getItemViewType(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LWV/wn;->a:LWV/ko;

    invoke-virtual {v0, p1}, LWV/ko;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/jo;

    iget-object p1, p1, LWV/jo;->b:LWV/yu;

    sget-object v0, LWV/xn;->k:LWV/vu;

    invoke-virtual {p1, v0}, LWV/yu;->d(LWV/su;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
