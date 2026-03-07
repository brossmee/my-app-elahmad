.class public final Lafk;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field private b:Lbqu;

.field private c:Lbqu;

.field private d:Lbqs;

.field private e:Lbqs;

.field private f:Lbqs;

.field private g:Lbqs;

.field private h:Lbqs;

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Lafk;->b:Lbqu;

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Lafk;->c:Lbqu;

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Lafk;->d:Lbqs;

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Lafk;->e:Lbqs;

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Lafk;->f:Lbqs;

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Lafk;->g:Lbqs;

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Lafk;->h:Lbqs;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lafk;->a:Z

    iput-boolean v0, p0, Lafk;->i:Z

    return-void
.end method


# virtual methods
.method public final a()Lafl;
    .locals 10

    new-instance v0, Lbqu;

    iget-object v1, p0, Lafk;->c:Lbqu;

    invoke-direct {v0, v1}, Lbqu;-><init>(Lbqu;)V

    iget-object v1, p0, Lafk;->d:Lbqs;

    invoke-virtual {v1}, Lbqs;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lafk;->e:Lbqs;

    invoke-virtual {v1}, Lbqs;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lafk;->f:Lbqs;

    invoke-virtual {v1}, Lbqs;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lafk;->g:Lbqs;

    invoke-virtual {v1}, Lbqs;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lafk;->b:Lbqu;

    new-instance v2, Lbqt;

    invoke-direct {v2, v1}, Lbqt;-><init>(Lbqu;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laef;

    iget-object v1, v1, Laef;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lafk;->b:Lbqu;

    invoke-virtual {v0}, Lbqu;->isEmpty()Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lafk;->i:Z

    new-instance v0, Lafl;

    iget-object v2, p0, Lafk;->b:Lbqu;

    iget-object v3, p0, Lafk;->c:Lbqu;

    iget-object v4, p0, Lafk;->d:Lbqs;

    iget-object v5, p0, Lafk;->e:Lbqs;

    iget-object v6, p0, Lafk;->f:Lbqs;

    iget-object v7, p0, Lafk;->g:Lbqs;

    iget-object v8, p0, Lafk;->h:Lbqs;

    iget-boolean v9, p0, Lafk;->a:Z

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lafl;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Schema types "

    const-string v2, " referenced, but were not added."

    invoke-static {v0, v1, v2}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()V
    .locals 5

    iget-boolean v0, p0, Lafk;->i:Z

    if-eqz v0, :cond_2

    new-instance v0, Lbqs;

    iget-object v1, p0, Lafk;->d:Lbqs;

    iget v1, v1, Lbsh;->d:I

    invoke-direct {v0, v1}, Lbqs;-><init>(I)V

    iget-object v1, p0, Lafk;->d:Lbqs;

    invoke-virtual {v1}, Lbqs;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lbqu;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v4, v2}, Lbqu;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3, v4}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lafk;->d:Lbqs;

    new-instance v0, Lbqs;

    iget-object v1, p0, Lafk;->f:Lbqs;

    invoke-direct {v0, v1}, Lbqs;-><init>(Lbsh;)V

    iput-object v0, p0, Lafk;->f:Lbqs;

    iget-object v0, p0, Lafk;->e:Lbqs;

    invoke-static {v0}, Lafl;->a(Ljava/util/Map;)Lbqs;

    move-result-object v0

    iput-object v0, p0, Lafk;->e:Lbqs;

    new-instance v0, Lbqs;

    iget-object v1, p0, Lafk;->g:Lbqs;

    iget v1, v1, Lbsh;->d:I

    invoke-direct {v0, v1}, Lbqs;-><init>(I)V

    iget-object v1, p0, Lafk;->g:Lbqs;

    invoke-virtual {v1}, Lbqs;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lbqu;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v4, v2}, Lbqu;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3, v4}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lafk;->g:Lbqs;

    new-instance v0, Lbqu;

    iget-object v1, p0, Lafk;->b:Lbqu;

    invoke-direct {v0, v1}, Lbqu;-><init>(Lbqu;)V

    iput-object v0, p0, Lafk;->b:Lbqu;

    new-instance v0, Lbqu;

    iget-object v1, p0, Lafk;->c:Lbqu;

    invoke-direct {v0, v1}, Lbqu;-><init>(Lbqu;)V

    iput-object v0, p0, Lafk;->c:Lbqu;

    new-instance v0, Lbqs;

    iget-object v1, p0, Lafk;->h:Lbqs;

    invoke-direct {v0, v1}, Lbqs;-><init>(Lbsh;)V

    iput-object v0, p0, Lafk;->h:Lbqs;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lafk;->i:Z

    :cond_2
    return-void
.end method

.method public final varargs c([Ljava/lang/Class;)V
    .locals 6

    invoke-virtual {p0}, Lafk;->b()V

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lafk;->b()V

    invoke-static {}, Laei;->b()Laei;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    move v2, p1

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v0, v3}, Laei;->a(Ljava/lang/Class;)Laeh;

    move-result-object v3

    invoke-interface {v3}, Laeh;->getDependencyDocumentClasses()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    :goto_2
    if-ge p1, v3, :cond_3

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v0, v4}, Laei;->a(Ljava/lang/Class;)Laeh;

    move-result-object v4

    invoke-interface {v4}, Laeh;->getSchema()Laef;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lafk;->b()V

    iget-object p0, p0, Lafk;->b:Lbqu;

    invoke-virtual {p0, v2}, Lbqu;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final d(Ljava/lang/Class;Laeu;)V
    .locals 1

    invoke-virtual {p0}, Lafk;->b()V

    invoke-static {}, Laei;->b()Laei;

    move-result-object v0

    invoke-virtual {v0, p1}, Laei;->a(Ljava/lang/Class;)Laeh;

    move-result-object p1

    invoke-interface {p1}, Laeh;->getSchemaName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lafk;->b()V

    iget-object v0, p0, Lafk;->d:Lbqs;

    invoke-virtual {v0, p1}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lafk;->d:Lbqs;

    invoke-virtual {p0, p1, v0}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
