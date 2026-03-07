.class public final Lnzv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Comparator;

.field public static final b:Ljava/util/Comparator;

.field public static final c:Lojh;

.field public static final d:Lojh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnzt;

    invoke-direct {v0}, Lnzt;-><init>()V

    sput-object v0, Lnzv;->a:Ljava/util/Comparator;

    new-instance v1, Lnzu;

    invoke-direct {v1}, Lnzu;-><init>()V

    sput-object v1, Lnzv;->b:Ljava/util/Comparator;

    invoke-static {v0}, Lojh;->d(Ljava/util/Comparator;)Lojh;

    move-result-object v0

    sput-object v0, Lnzv;->c:Lojh;

    invoke-static {v1}, Lojh;->d(Ljava/util/Comparator;)Lojh;

    move-result-object v0

    sput-object v0, Lnzv;->d:Lojh;

    return-void
.end method

.method public static a(Lojh;)Lojh;
    .locals 3

    new-instance v0, Lnzs;

    invoke-direct {v0}, Lnzs;-><init>()V

    invoke-static {p0, v0}, Lerjq;->h(Ljava/util/List;Leqty;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Lerns;->a:Lerns;

    new-instance v1, Lojh;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lojh;-><init>(Ljava/util/Collection;Ljava/util/Comparator;Z)V

    return-object v1
.end method

.method public static b(Lojh;Z)Lojh;
    .locals 5

    invoke-virtual {p0}, Lerdx;->size()I

    move-result v0

    invoke-static {v0}, Lerfs;->e(I)Lerfn;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lody;

    if-nez p1, :cond_0

    iget-boolean v4, v3, Lody;->e:Z

    if-nez v4, :cond_1

    :cond_0
    iget-object v3, v3, Lody;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    sget-object p1, Lerns;->a:Lerns;

    new-instance v0, Lojh;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lojh;-><init>(Ljava/util/Collection;Ljava/util/Comparator;Z)V

    return-object v0
.end method

.method public static c(Ljava/util/List;)Lojh;
    .locals 1

    :try_start_0
    invoke-static {p0}, Lnzv;->f(Ljava/util/List;)Lojh;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static d(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    if-lez v1, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lody;

    iget-object v3, v2, Lody;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v2, v2, Lody;->d:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Loly;)Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Loly;->r:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Loly;->r:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    sget-object v2, Lody;->a:Lody;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, p0, Loly;->r:Lfnbo;

    invoke-interface {v3, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lodz;

    iget-object v3, v3, Lodz;->c:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lody;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lody;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lody;->b:I

    iput-object v3, v4, Lody;->c:Ljava/lang/String;

    iget-object v3, p0, Loly;->r:Lfnbo;

    invoke-interface {v3, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lodz;

    iget-wide v3, v3, Lodz;->d:J

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lody;

    iget v6, v5, Lody;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lody;->b:I

    iput-wide v3, v5, Lody;->d:J

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lody;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static f(Ljava/util/List;)Lojh;
    .locals 8

    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lody;

    iget-object v4, v3, Lody;->c:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lody;

    iget-object v5, v3, Lody;->c:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lody;

    iget-boolean v6, v3, Lody;->e:Z

    if-eqz v6, :cond_4

    if-eqz v4, :cond_2

    iget-wide v4, v4, Lody;->d:J

    iget-wide v6, v3, Lody;->d:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_1

    :cond_2
    iget-object v4, v3, Lody;->c:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lody;

    if-eqz v4, :cond_3

    iget-wide v4, v4, Lody;->d:J

    iget-wide v6, v3, Lody;->d:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_1

    :cond_3
    iget-object v4, v3, Lody;->c:Ljava/lang/String;

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_5

    iget-wide v4, v5, Lody;->d:J

    iget-wide v6, v3, Lody;->d:J

    cmp-long v4, v4, v6

    if-gtz v4, :cond_5

    iget-object v4, v3, Lody;->c:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v4, v3, Lody;->c:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lody;

    if-eqz v4, :cond_6

    iget-wide v4, v4, Lody;->d:J

    iget-wide v6, v3, Lody;->d:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_1

    :cond_6
    iget-object v4, v3, Lody;->c:Ljava/lang/String;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p0

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    add-int/2addr p0, v2

    invoke-static {p0}, Lerfs;->e(I)Lerfn;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, v0}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, v0}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {p0}, Lerfn;->h()Lerfs;

    move-result-object p0

    sget-object v0, Lnzv;->a:Ljava/util/Comparator;

    invoke-static {p0, v0}, Lojh;->f(Ljava/util/Collection;Ljava/util/Comparator;)Lojh;

    move-result-object p0

    return-object p0
.end method
