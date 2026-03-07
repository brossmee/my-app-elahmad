.class final Leoea;
.super Ljava/lang/Object;

# interfaces
.implements Leohj;


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Leoed;


# direct methods
.method public constructor <init>(Leoed;II)V
    .locals 0

    iput p2, p0, Leoea;->a:I

    iput p3, p0, Leoea;->b:I

    iput-object p1, p0, Leoea;->c:Leoed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final lv(Landroid/view/View;)V
    .locals 9

    iget-object p1, p0, Leoea;->c:Leoed;

    iget-object v0, p1, Leoed;->r:Leqcm;

    if-eqz v0, :cond_8

    iget-object v0, v0, Leqcm;->l:Lfnbf;

    invoke-interface {v0}, Lfnbf;->size()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Leoed;->r:Leqcm;

    iget-object v0, v0, Leqcm;->l:Lfnbf;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    iget v3, p0, Leoea;->a:I

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_6

    iget v2, p0, Leoea;->b:I

    iget-object v3, p1, Leoed;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    return-void

    :cond_1
    invoke-interface {v3, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v6, p1, Leoed;->j:[I

    aget v7, v6, v5

    add-int/2addr v7, v4

    aput v7, v6, v5

    iget-object v6, p1, Leoed;->r:Leqcm;

    iget-object v6, v6, Leqcm;->l:Lfnbf;

    invoke-interface {v6, v1}, Lfnbf;->d(I)I

    move-result v6

    if-ne v5, v6, :cond_2

    iget-object v6, p1, Leoed;->p:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    iget-object v7, p1, Leoed;->d:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    add-int/2addr v3, v6

    add-int/lit8 v3, v3, -0x1

    move v7, v3

    move v3, v4

    goto :goto_2

    :cond_3
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v7, v3

    move v3, v1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_5

    :goto_3
    if-gt v2, v7, :cond_4

    sub-int v8, v2, v6

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v1}, Leoew;->b(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_7

    move v2, v3

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot reveal a collapsed view"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    if-eqz v2, :cond_0

    iget-object v3, p1, Leoed;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3, v1}, Leoew;->b(Landroid/view/View;I)V

    iget-object v3, p1, Leoed;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    :cond_7
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p1, v4, p0}, Leoir;->x(ILandroid/os/Bundle;)V

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Reveal transitions should not be triggered when no subforms are visible."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
