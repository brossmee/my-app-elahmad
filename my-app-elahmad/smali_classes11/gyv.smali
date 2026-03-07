.class public final Lgyv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgyu;

.field final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Landroid/os/Bundle;

.field m:Lgxj;

.field public n:Ljava/util/List;

.field private o:Landroid/net/Uri;

.field private final p:Z

.field private q:I

.field private r:Z

.field private final s:Ljava/util/ArrayList;

.field private t:I

.field private u:I

.field private v:Landroid/content/IntentSender;

.field private w:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lgyu;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgyv;->s:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lgyv;->u:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgyv;->n:Ljava/util/List;

    iput-object p1, p0, Lgyv;->a:Lgyu;

    iput-object p2, p0, Lgyv;->b:Ljava/lang/String;

    iput-object p3, p0, Lgyv;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lgyv;->p:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    invoke-virtual {p0}, Lgyv;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lgyx;->a:Lgwp;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lgyx;->a()Lgwp;

    :cond_1
    iget p0, p0, Lgyv;->t:I

    return p0
.end method

.method final b(Lgxj;)I
    .locals 12

    iget-object v0, p0, Lgyv;->m:Lgxj;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_1b

    iput-object p1, p0, Lgyv;->m:Lgxj;

    if-eqz p1, :cond_1b

    iget-object v0, p0, Lgyv;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lgxj;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lgxj;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgyv;->d:Ljava/lang/String;

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lgyv;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lgxj;->o()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, Lgxj;->o()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgyv;->e:Ljava/lang/String;

    move v0, v2

    :cond_1
    iget-object v3, p0, Lgyv;->o:Landroid/net/Uri;

    invoke-virtual {p1}, Lgxj;->l()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1}, Lgxj;->l()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lgyv;->o:Landroid/net/Uri;

    move v0, v2

    :cond_2
    iget-boolean v3, p0, Lgyv;->f:Z

    invoke-virtual {p1}, Lgxj;->v()Z

    move-result v4

    if-eq v3, v4, :cond_3

    invoke-virtual {p1}, Lgxj;->v()Z

    move-result v0

    iput-boolean v0, p0, Lgyv;->f:Z

    move v0, v2

    :cond_3
    iget v3, p0, Lgyv;->q:I

    invoke-virtual {p1}, Lgxj;->a()I

    move-result v4

    if-eq v3, v4, :cond_4

    invoke-virtual {p1}, Lgxj;->a()I

    move-result v0

    iput v0, p0, Lgyv;->q:I

    move v0, v2

    :cond_4
    iget-object v3, p0, Lgyv;->s:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lgxj;->r()Ljava/util/List;

    move-result-object v4

    if-eq v3, v4, :cond_a

    invoke-interface {v3}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    :cond_5
    invoke-interface {v3}, Ljava/util/ListIterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/ListIterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/IntentFilter;

    invoke-interface {v4}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/IntentFilter;

    if-eq v5, v6, :cond_5

    if-eqz v5, :cond_9

    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Landroid/content/IntentFilter;->countActions()I

    move-result v7

    invoke-virtual {v6}, Landroid/content/IntentFilter;->countActions()I

    move-result v8

    if-ne v7, v8, :cond_9

    move v8, v1

    :goto_1
    if-ge v8, v7, :cond_7

    invoke-virtual {v5, v8}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Landroid/content/IntentFilter;->countCategories()I

    move-result v7

    invoke-virtual {v6}, Landroid/content/IntentFilter;->countCategories()I

    move-result v8

    if-ne v7, v8, :cond_9

    move v8, v1

    :goto_2
    if-ge v8, v7, :cond_5

    invoke-virtual {v5, v8}, Landroid/content/IntentFilter;->getCategory(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8}, Landroid/content/IntentFilter;->getCategory(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_8
    invoke-interface {v3}, Ljava/util/ListIterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {v4}, Ljava/util/ListIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    :goto_3
    iget-object v0, p0, Lgyv;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lgyv;->s:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lgxj;->r()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move v0, v2

    :cond_a
    iget v3, p0, Lgyv;->g:I

    invoke-virtual {p1}, Lgxj;->f()I

    move-result v4

    if-eq v3, v4, :cond_b

    invoke-virtual {p1}, Lgxj;->f()I

    move-result v0

    iput v0, p0, Lgyv;->g:I

    move v0, v2

    :cond_b
    iget v3, p0, Lgyv;->h:I

    invoke-virtual {p1}, Lgxj;->e()I

    move-result v4

    if-eq v3, v4, :cond_c

    invoke-virtual {p1}, Lgxj;->e()I

    move-result v0

    iput v0, p0, Lgyv;->h:I

    move v0, v2

    :cond_c
    iget v3, p0, Lgyv;->i:I

    invoke-virtual {p1}, Lgxj;->b()I

    move-result v4

    if-eq v3, v4, :cond_d

    invoke-virtual {p1}, Lgxj;->b()I

    move-result v0

    iput v0, p0, Lgyv;->i:I

    move v0, v2

    :cond_d
    iget v3, p0, Lgyv;->t:I

    invoke-virtual {p1}, Lgxj;->i()I

    move-result v4

    const/4 v5, 0x3

    if-eq v3, v4, :cond_e

    invoke-virtual {p1}, Lgxj;->i()I

    move-result v0

    iput v0, p0, Lgyv;->t:I

    move v0, v5

    :cond_e
    iget v3, p0, Lgyv;->j:I

    invoke-virtual {p1}, Lgxj;->h()I

    move-result v4

    if-eq v3, v4, :cond_f

    invoke-virtual {p1}, Lgxj;->h()I

    move-result v0

    iput v0, p0, Lgyv;->j:I

    move v0, v5

    :cond_f
    iget v3, p0, Lgyv;->k:I

    invoke-virtual {p1}, Lgxj;->j()I

    move-result v4

    if-eq v3, v4, :cond_10

    invoke-virtual {p1}, Lgxj;->j()I

    move-result v0

    iput v0, p0, Lgyv;->k:I

    goto :goto_4

    :cond_10
    move v5, v0

    :goto_4
    iget v0, p0, Lgyv;->u:I

    invoke-virtual {p1}, Lgxj;->g()I

    move-result v3

    if-eq v0, v3, :cond_11

    invoke-virtual {p1}, Lgxj;->g()I

    move-result v0

    iput v0, p0, Lgyv;->u:I

    or-int/lit8 v5, v5, 0x5

    :cond_11
    iget-object v0, p0, Lgyv;->l:Landroid/os/Bundle;

    invoke-virtual {p1}, Lgxj;->m()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Lgxj;->m()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lgyv;->l:Landroid/os/Bundle;

    or-int/lit8 v5, v5, 0x1

    :cond_12
    iget-object v0, p0, Lgyv;->v:Landroid/content/IntentSender;

    invoke-virtual {p1}, Lgxj;->k()Landroid/content/IntentSender;

    move-result-object v3

    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p1}, Lgxj;->k()Landroid/content/IntentSender;

    move-result-object v0

    iput-object v0, p0, Lgyv;->v:Landroid/content/IntentSender;

    or-int/lit8 v5, v5, 0x1

    :cond_13
    iget-boolean v0, p0, Lgyv;->r:Z

    invoke-virtual {p1}, Lgxj;->u()Z

    move-result v3

    if-eq v0, v3, :cond_14

    invoke-virtual {p1}, Lgxj;->u()Z

    move-result v0

    iput-boolean v0, p0, Lgyv;->r:Z

    or-int/lit8 v5, v5, 0x5

    :cond_14
    invoke-virtual {p1}, Lgxj;->s()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, p0, Lgyv;->n:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eq v3, v4, :cond_15

    move v3, v2

    goto :goto_5

    :cond_15
    move v3, v1

    :goto_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-static {}, Lgyx;->a()Lgwp;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_16
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lgyv;->a:Lgyu;

    invoke-virtual {v7}, Lgyu;->a()Landroid/content/ComponentName;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Lgwp;->i:Ljava/util/Map;

    new-instance v9, Lfuf;

    invoke-direct {v9, v7, v6}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v4, Lgwp;->h:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    move v9, v1

    :cond_17
    if-ge v9, v8, :cond_18

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgyv;

    iget-object v11, v10, Lgyv;->c:Ljava/lang/String;

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    add-int/lit8 v9, v9, 0x1

    if-eqz v11, :cond_17

    goto :goto_7

    :cond_18
    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_16

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_16

    iget-object v6, p0, Lgyv;->n:Ljava/util/List;

    invoke-interface {v6, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    move v3, v2

    goto :goto_6

    :cond_19
    if-eqz v3, :cond_1a

    iput-object v0, p0, Lgyv;->n:Ljava/util/List;

    or-int/lit8 v1, v5, 0x1

    goto :goto_8

    :cond_1a
    move v1, v5

    :cond_1b
    :goto_8
    return v1
.end method

.method public final c()Lgxu;
    .locals 0

    invoke-static {}, Lgyx;->d()V

    iget-object p0, p0, Lgyv;->a:Lgyu;

    iget-object p0, p0, Lgyu;->a:Lgxu;

    return-object p0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lgyv;->e(Z)V

    return-void
.end method

.method public final e(Z)V
    .locals 2

    invoke-static {}, Lgyx;->d()V

    invoke-static {}, Lgyx;->a()Lgwp;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, p0, v1, p1}, Lgwp;->i(Lgyv;IZ)V

    return-void
.end method

.method final f(Ljava/util/Collection;)V
    .locals 4

    iget-object v0, p0, Lgyv;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lgyv;->w:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Lgyv;->w:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lgyv;->w:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgxo;

    iget-object v1, v0, Lgxo;->a:Lgxj;

    invoke-virtual {v1}, Lgxj;->p()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lgyv;->a:Lgyu;

    invoke-virtual {v2, v1}, Lgyu;->b(Ljava/lang/String;)Lgyv;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lgyv;->w:Ljava/util/Map;

    iget-object v3, v1, Lgyv;->c:Ljava/lang/String;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v0, Lgxo;->b:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    :cond_2
    iget-object v0, p0, Lgyv;->n:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, Lgyx;->a()Lgwp;

    move-result-object p1

    iget-object p1, p1, Lgwp;->a:Lgwl;

    const/16 v0, 0x103

    invoke-virtual {p1, v0, p0}, Lgwl;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lgyv;->n:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final h()Z
    .locals 1

    iget-object v0, p0, Lgyv;->m:Lgxj;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lgyv;->f:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lgyo;)Z
    .locals 4

    if-eqz p1, :cond_4

    invoke-static {}, Lgyx;->d()V

    iget-object p0, p0, Lgyv;->s:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lgyo;->b()V

    iget-object v0, p1, Lgyo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/IntentFilter;

    if-eqz v0, :cond_1

    iget-object v2, p1, Lgyo;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    :cond_3
    :goto_0
    return v1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "selector must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, Lgyx;->d()V

    iget-object p0, p0, Lgyv;->s:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/IntentFilter;

    invoke-virtual {v3, p1}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    move-result v3

    add-int/lit8 v2, v2, 0x1

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaRouter.RouteInfo{ uniqueId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgyv;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgyv;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgyv;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgyv;->o:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgyv;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSystemRoute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgyv;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", connectionState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgyv;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", canDisconnect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgyv;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", playbackType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgyv;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", playbackStream="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgyv;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deviceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgyv;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", volumeHandling="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgyv;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", volume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgyv;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", volumeMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgyv;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", presentationDisplayId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgyv;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", extras="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgyv;->l:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", settingsIntent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgyv;->v:Landroid/content/IntentSender;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", providerPackageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgyv;->a:Lgyu;

    invoke-virtual {v1}, Lgyu;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lgyv;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, ", members=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgyv;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    if-lez v2, :cond_0

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v3, p0, Lgyv;->n:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p0, :cond_1

    iget-object v3, p0, Lgyv;->n:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgyv;

    iget-object v3, v3, Lgyv;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
