.class public final Labpg;
.super Ljava/lang/Object;

# interfaces
.implements Labmw;


# instance fields
.field public final a:Labmf;

.field private final b:Lerfs;


# direct methods
.method public constructor <init>(Lablg;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p2

    iput-object p2, p0, Labpg;->b:Lerfs;

    iget-object p1, p1, Lablg;->y:Labmg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-interface {p1, p2}, Labmg;->a(Ljava/lang/Class;)Labmf;

    move-result-object p1

    iput-object p1, p0, Labpg;->a:Labmf;

    return-void
.end method

.method public static e(Labmt;Ljava/util/List;)Labmv;
    .locals 11

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    iget-object v1, p0, Labmt;->a:Lerfs;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labqf;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    iget-object p0, p0, Labmt;->a:Lerfs;

    sget-object v2, Leqsl;->a:Leqsl;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    check-cast p1, Lerfs;

    invoke-virtual {p1}, Lerfs;->F()Lerrh;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labmv;

    iget-object v6, v5, Labmv;->c:Lerfs;

    invoke-virtual {v1, v6}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v2, v5, Labmv;->d:Lequn;

    :cond_2
    iget-object v5, v5, Labmv;->a:Lerfs;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move v7, v3

    :goto_1
    if-ge v7, v6, :cond_1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Labkh;

    iget-object v9, v8, Labkh;->a:Labqf;

    invoke-interface {p0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Labkh;

    if-eqz v10, :cond_3

    iget-object v8, v8, Labkh;->b:Lerhf;

    invoke-virtual {v10}, Labkh;->a()Labkg;

    move-result-object v10

    invoke-virtual {v10, v8}, Labkg;->b(Ljava/lang/Iterable;)V

    invoke-virtual {v10}, Labkg;->a()Labkh;

    move-result-object v8

    :cond_3
    invoke-interface {p0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    new-instance p1, Labpf;

    invoke-direct {p1, v0}, Labpf;-><init>(Lergd;)V

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p1, p0}, Lerfs;->E(Ljava/util/Comparator;Ljava/lang/Iterable;)Lerfs;

    move-result-object p0

    new-instance p1, Labmv;

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-direct {p1, p0, v4, v2, v0}, Labmv;-><init>(Ljava/lang/Iterable;Ljava/lang/Iterable;Lequn;Ljava/lang/Iterable;)V

    return-object p1
.end method


# virtual methods
.method public final a(Labmt;)Labmv;
    .locals 4

    iget-object v0, p0, Labpg;->b:Lerfs;

    invoke-virtual {v0}, Lerfs;->size()I

    move-result v0

    invoke-static {v0}, Lerfs;->e(I)Lerfn;

    move-result-object v0

    iget-object p0, p0, Labpg;->b:Lerfs;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labmw;

    invoke-interface {v3, p1}, Labmw;->a(Labmt;)Labmv;

    move-result-object v3

    invoke-virtual {v0, v3}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-static {p1, p0}, Labpg;->e(Labmt;Ljava/util/List;)Labmv;

    move-result-object p0

    return-object p0
.end method

.method public final b(Labmt;Lewja;)Lewix;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Labpg;->b:Lerfs;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labmw;

    invoke-interface {v4, p1, p2}, Labmw;->b(Labmt;Lewja;)Lewix;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lewip;->a(Ljava/lang/Iterable;)Lewig;

    move-result-object v1

    new-instance v2, Labpe;

    invoke-direct {v2, p0, v0, p1}, Labpe;-><init>(Labpg;Ljava/util/List;Labmt;)V

    invoke-virtual {v1, v2, p2}, Lewig;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Labku;)V
    .locals 3

    iget-object p0, p0, Labpg;->b:Lerfs;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labmw;

    invoke-interface {v2, p1}, Labmw;->c(Labku;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Labku;)V
    .locals 3

    iget-object p0, p0, Labpg;->b:Lerfs;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labmw;

    invoke-interface {v2, p1}, Labmw;->d(Labku;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
