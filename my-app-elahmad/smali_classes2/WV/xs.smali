.class public final LWV/xs;
.super LWV/Sm;

# interfaces
.implements LWV/cj;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LWV/Gs;


# direct methods
.method public synthetic constructor <init>(LWV/Gs;I)V
    .locals 0

    iput p2, p0, LWV/xs;->b:I

    iput-object p1, p0, LWV/xs;->c:LWV/Gs;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LWV/Sm;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LWV/xs;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LWV/A7;

    iget-object v0, p0, LWV/xs;->c:LWV/Gs;

    iget-object v1, v0, LWV/Gs;->c:LWV/mi;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object v0, v0, LWV/Gs;->b:LWV/I2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LWV/I2;->c:I

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LWV/mi;

    iget-boolean v3, v3, LWV/mi;->a:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, LWV/mi;

    :cond_2
    if-eqz v1, :cond_7

    iget-object v0, v1, LWV/mi;->d:Landroidx/fragment/app/e;

    iget-object v1, v0, Landroidx/fragment/app/e;->h:LWV/B7;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, v0, Landroidx/fragment/app/e;->h:LWV/B7;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v3, v4}, Landroidx/fragment/app/e;->e(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWV/Gd;

    iget-object v4, v4, LWV/Gd;->c:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LWV/hA;

    iget-object v6, v6, LWV/hA;->k:Ljava/util/ArrayList;

    invoke-static {v5, v6}, LWV/gb;->a(Ljava/util/AbstractCollection;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LWV/Za;->d(Ljava/util/ArrayList;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LWV/Za;->c(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v6, v3

    :goto_2
    if-ge v6, v5, :cond_3

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LWV/gA;

    invoke-virtual {v7, p1}, LWV/gA;->c(LWV/A7;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    iget-object p1, v0, Landroidx/fragment/app/e;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LWV/n0;->a(Ljava/lang/Object;)V

    throw v2

    :cond_7
    :goto_3
    sget-object p1, LWV/qE;->a:LWV/qE;

    return-object p1

    :pswitch_0
    check-cast p1, LWV/A7;

    iget-object p1, p0, LWV/xs;->c:LWV/Gs;

    iget-object v0, p1, LWV/Gs;->b:LWV/I2;

    invoke-virtual {v0}, LWV/I2;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LWV/mi;

    iget-boolean v2, v2, LWV/mi;->a:Z

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_4
    check-cast v1, LWV/mi;

    iget-object v0, p1, LWV/Gs;->c:LWV/mi;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, LWV/Gs;->a()V

    :cond_a
    iput-object v1, p1, LWV/Gs;->c:LWV/mi;

    if-eqz v1, :cond_b

    iget-object p1, v1, LWV/mi;->d:Landroidx/fragment/app/e;

    invoke-virtual {p1}, Landroidx/fragment/app/e;->v()V

    new-instance v0, LWV/vi;

    invoke-direct {v0, p1}, LWV/vi;-><init>(Landroidx/fragment/app/e;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/e;->w(LWV/ti;Z)V

    :cond_b
    sget-object p1, LWV/qE;->a:LWV/qE;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
