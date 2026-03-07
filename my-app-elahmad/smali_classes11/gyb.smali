.class final Lgyb;
.super Lgyh;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/Map;

.field final synthetic d:Lgyc;


# direct methods
.method public constructor <init>(Lgyc;Landroid/os/Messenger;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lgyb;->d:Lgyc;

    invoke-direct {p0, p1, p2, p3, p4}, Lgyh;-><init>(Lgyj;Landroid/os/Messenger;ILjava/lang/String;)V

    new-instance p1, Lbqs;

    invoke-direct {p1}, Lbqs;-><init>()V

    iput-object p1, p0, Lgyb;->a:Ljava/util/Map;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lgyb;->b:Landroid/os/Handler;

    const/4 p1, 0x4

    if-ge p3, p1, :cond_0

    new-instance p1, Lbqs;

    invoke-direct {p1}, Lbqs;-><init>()V

    iput-object p1, p0, Lgyb;->c:Ljava/util/Map;

    return-void

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lgyb;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lgxw;)Landroid/os/Bundle;
    .locals 5

    iget-object v0, p0, Lgyb;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lgyh;->a(Lgxw;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lgxw;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgxj;

    iget-object v3, p0, Lgyb;->c:Ljava/util/Map;

    invoke-virtual {v2}, Lgxj;->p()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lgxi;

    invoke-direct {v3, v2}, Lgxi;-><init>(Lgxj;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lgxi;->i(Z)V

    invoke-virtual {v3}, Lgxi;->a()Lgxj;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_3

    iget-object v2, p1, Lgxw;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0, v1}, Lgxv;->b(Ljava/util/Collection;Ljava/util/List;)V

    iget-boolean p1, p1, Lgxw;->c:Z

    new-instance v0, Lgxw;

    invoke-direct {v0, v1, p1}, Lgxw;-><init>(Ljava/util/List;Z)V

    invoke-super {p0, v0}, Lgyh;->a(Lgxw;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "descriptor must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/String;I)Landroid/os/Bundle;
    .locals 9

    invoke-super {p0, p1, p2}, Lgyh;->b(Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lgyb;->g:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lgyb;->d:Lgyc;

    iget-object v2, p0, Lgyb;->j:Landroid/util/SparseArray;

    iget-object v3, v1, Lgyc;->a:Lgxh;

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lgxt;

    iget-object v7, p0, Lgyb;->g:Ljava/lang/String;

    move-object v4, p0

    move v6, p2

    move-object v8, p1

    invoke-virtual/range {v3 .. v8}, Lgxh;->d(Lgyb;Lgxt;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lgyb;->j:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lgyb;->j:Landroid/util/SparseArray;

    iget-object v3, p0, Lgyb;->d:Lgyc;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    iget-object v3, v3, Lgyc;->a:Lgxh;

    invoke-virtual {v3, v2}, Lgxh;->e(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgyb;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-super {p0}, Lgyh;->c()V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lgyb;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lgyb;->e()V

    return-void
.end method

.method final e()V
    .locals 7

    iget-object v0, p0, Lgyb;->d:Lgyc;

    iget-object v0, v0, Lgyj;->c:Lgym;

    iget-object v0, v0, Lgym;->c:Lgxu;

    iget-object v0, v0, Lgxu;->j:Lgxw;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lgyb;->e:Landroid/os/Messenger;

    invoke-virtual {p0, v0}, Lgyh;->a(Lgxw;)Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lgym;->f(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final f(Lgxq;Lgxj;Ljava/util/Collection;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lgyh;->f(Lgxq;Lgxj;Ljava/util/Collection;)V

    iget-object p0, p0, Lgyb;->d:Lgyc;

    iget-object p0, p0, Lgyc;->a:Lgxh;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lgxh;->f(Lgxq;Lgxj;Ljava/util/Collection;)V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 8

    iget-object v0, p0, Lgyb;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgxt;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgyb;->j:Landroid/util/SparseArray;

    invoke-virtual {p0, p3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lgyh;->g(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez p2, :cond_1

    if-eqz v0, :cond_1

    iget-object p2, p0, Lgyb;->g:Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lgyb;->d:Lgyc;

    iget-object v1, p0, Lgyb;->j:Landroid/util/SparseArray;

    iget-object v2, p2, Lgyc;->a:Lgxh;

    invoke-virtual {v1, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lgxt;

    iget-object v6, p0, Lgyb;->g:Ljava/lang/String;

    move-object v3, p0

    move v5, p3

    move-object v7, p1

    invoke-virtual/range {v2 .. v7}, Lgxh;->d(Lgyb;Lgxt;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v0, :cond_2

    iget-object p2, p0, Lgyb;->a:Ljava/util/Map;

    iget-object p0, p0, Lgyb;->j:Landroid/util/SparseArray;

    invoke-virtual {p0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgxt;

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return v0
.end method

.method public final h(I)Z
    .locals 4

    iget-object v0, p0, Lgyb;->d:Lgyc;

    iget-object v0, v0, Lgyc;->a:Lgxh;

    invoke-virtual {v0, p1}, Lgxh;->e(I)V

    iget-object v0, p0, Lgyb;->j:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgxt;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lgyb;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_0

    iget-object v0, p0, Lgyb;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lgyb;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lgyb;->d(Ljava/lang/String;)V

    :cond_3
    invoke-super {p0, p1}, Lgyh;->h(I)Z

    move-result p0

    return p0
.end method
