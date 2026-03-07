.class public Labkz;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lablb;


# direct methods
.method public constructor <init>(Lablb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labkz;->a:Lablb;

    return-void
.end method

.method private final c(Ljava/util/List;I)Ljava/util/Map;
    .locals 12

    const/16 v0, 0x8

    const-string v1, "expectedKeys"

    invoke-static {v0, v1}, Lerbv;->c(ILjava/lang/String;)V

    new-instance v0, Lermr;

    invoke-direct {v0}, Lermr;-><init>()V

    invoke-virtual {v0}, Lermw;->c()Lermv;

    move-result-object v0

    invoke-virtual {v0}, Lermv;->a()Lerjf;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labqf;

    iget-object v2, p0, Labkz;->a:Lablb;

    new-instance v3, Labky;

    invoke-direct {v3, v1, p2}, Labky;-><init>(Labqf;I)V

    iget-object v4, v2, Lablb;->a:Lescd;

    invoke-interface {v4}, Lescd;->a()Lesce;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v4}, Lesce;->v()Lescc;

    move-result-object v2

    goto :goto_2

    :cond_0
    invoke-virtual {v3}, Labky;->a()Labqf;

    move-result-object v5

    invoke-static {v5}, Labqm;->d(Labqf;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lablb;->b(Lesce;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Lablb;->a(Lesce;Labqf;)V

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Labky;->a()Labqf;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lablb;->a(Lesce;Labqf;)V

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Lesce;->v()Lescc;

    move-result-object v2

    :goto_2
    invoke-interface {v0, v2, v1}, Lerjf;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Lerjf;->z()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lescc;

    invoke-interface {v0, v3}, Lerjf;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_3

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labqf;

    invoke-static {v3, v4, v1}, Labkz;->d(Lescc;Labqf;Ljava/util/Map;)V

    goto :goto_3

    :cond_3
    add-int/lit8 v4, p2, 0x1

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Labqf;

    iget-object v9, v8, Labqf;->x:Lequn;

    move v10, v7

    :goto_5
    if-gt v10, v4, :cond_6

    invoke-virtual {v9}, Lequn;->h()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v9}, Lequn;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Labqf;

    invoke-virtual {v11}, Labqf;->a()I

    move-result v11

    if-eq v11, v7, :cond_4

    goto :goto_6

    :cond_4
    invoke-virtual {v9}, Lequn;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Labqf;

    iget-object v9, v9, Labqf;->x:Lequn;

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_5
    :goto_6
    invoke-static {v3, v8, v1}, Labkz;->d(Lescc;Labqf;Ljava/util/Map;)V

    goto :goto_4

    :cond_6
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-direct {p0, v6, v4}, Labkz;->c(Ljava/util/List;I)Ljava/util/Map;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    :goto_7
    if-ge v4, p0, :cond_a

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    add-int/lit8 v2, v4, 0x1

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lescc;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labqf;

    invoke-static {v2, v0, v1}, Labkz;->d(Lescc;Labqf;Ljava/util/Map;)V

    goto :goto_8

    :cond_9
    move v4, v2

    goto :goto_7

    :cond_a
    return-object v1
.end method

.method private static d(Lescc;Labqf;Ljava/util/Map;)V
    .locals 5

    const/4 v0, 0x0

    move-object v1, p0

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lescc;->c()J

    move-result-wide v1

    int-to-long v3, v0

    add-long/2addr v1, v3

    new-instance v3, Lescb;

    invoke-direct {v3, v1, v2}, Lescb;-><init>(J)V

    add-int/lit8 v0, v0, 0x1

    move-object v1, v3

    goto :goto_0

    :cond_0
    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final b(Lerhf;Lerhf;)Labkx;
    .locals 5

    invoke-virtual {p1}, Lerhf;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Labkx;

    sget p1, Lescc;->b:I

    new-instance p1, Lescb;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lescb;-><init>(J)V

    sget-object p2, Lerop;->a:Lergd;

    invoke-direct {p0, p1, p2}, Labkx;-><init>(Lescc;Lergd;)V

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lerhf;->size()I

    move-result v0

    invoke-static {v0}, Lergd;->i(I)Lerfz;

    move-result-object v0

    invoke-virtual {p1}, Lerfg;->v()Lerfs;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Labkz;->c(Ljava/util/List;I)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lescc;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labqf;

    invoke-virtual {v0, v4, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object p1

    invoke-virtual {p2}, Lerhf;->size()I

    move-result v0

    invoke-static {v0}, Lergd;->i(I)Lerfz;

    move-result-object v0

    invoke-virtual {p2}, Lerfg;->v()Lerfs;

    move-result-object p2

    invoke-direct {p0, p2, v1}, Labkz;->c(Ljava/util/List;I)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lescc;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labqf;

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object p0

    new-instance p2, Labkx;

    invoke-virtual {p1}, Lergd;->g()Lerfg;

    move-result-object v0

    invoke-static {v0}, Lesck;->a(Ljava/lang/Iterable;)Lescc;

    move-result-object v0

    new-instance v1, Lerfz;

    invoke-direct {v1}, Lerfz;-><init>()V

    invoke-virtual {v1, p1}, Lerfz;->m(Ljava/util/Map;)V

    invoke-virtual {v1, p0}, Lerfz;->m(Ljava/util/Map;)V

    invoke-virtual {v1}, Lerfz;->b()Lergd;

    move-result-object p0

    invoke-direct {p2, v0, p0}, Labkx;-><init>(Lescc;Lergd;)V

    return-object p2
.end method
