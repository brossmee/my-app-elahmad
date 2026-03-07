.class public final Lkih;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkif;


# instance fields
.field public b:Ljava/util/List;

.field public c:Lkif;

.field public final d:Lkid;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkif;

    sget-object v1, Lkje;->a:Lkje;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2}, Lkif;-><init>(Lkje;Lkje;I)V

    sput-object v0, Lkih;->a:Lkif;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lkih;->a:Lkif;

    sget-object v2, Lkid;->b:Lkid;

    invoke-direct {p0, v0, v1, v2}, Lkih;-><init>(Ljava/util/List;Lkif;Lkid;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkif;Lkid;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkih;->c:Lkif;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lkih;->b:Ljava/util/List;

    iput-object p3, p0, Lkih;->d:Lkid;

    return-void
.end method

.method private static e(Ljava/util/List;[B)Lkje;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkhu;

    invoke-virtual {v0}, Lkhu;->e()Lkes;

    move-result-object v0

    invoke-virtual {v0}, Lkey;->a()[B

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lkig;

    invoke-direct {p1, p0}, Lkig;-><init>(Ljava/util/ListIterator;)V

    new-instance p0, Lkje;

    invoke-direct {p0, p1}, Lkje;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    sget-object p0, Lkje;->a:Lkje;

    return-object p0
.end method


# virtual methods
.method public final a([B)Lkje;
    .locals 0

    iget-object p0, p0, Lkih;->b:Ljava/util/List;

    invoke-static {p0, p1}, Lkih;->e(Ljava/util/List;[B)Lkje;

    move-result-object p0

    invoke-virtual {p0}, Lkje;->d()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lkje;->a:Lkje;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lkje;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkig;

    invoke-virtual {p0}, Lkig;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhu;

    new-instance p1, Lkje;

    invoke-direct {p1, p0}, Lkje;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lkih;->b:Ljava/util/List;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c([B)Z
    .locals 0

    invoke-virtual {p0, p1}, Lkih;->a([B)Lkje;

    move-result-object p0

    invoke-virtual {p0}, Lkje;->d()Z

    move-result p0

    return p0
.end method

.method public final declared-synchronized d(Lkii;)I
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lkii;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p1, Lkii;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lkii;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lkii;->d:Lkje;

    invoke-virtual {v0}, Lkje;->d()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return v1

    :cond_1
    :goto_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lkih;->b:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p1, Lkii;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    iget-object v4, p1, Lkii;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkiz;

    invoke-virtual {v5}, Lkiz;->c()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Lkiz;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkes;

    invoke-virtual {v5}, Lkey;->a()[B

    move-result-object v5

    invoke-static {v0, v5}, Lkih;->e(Ljava/util/List;[B)Lkje;

    move-result-object v5

    invoke-virtual {v5}, Lkje;->d()Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v7, :cond_2

    monitor-exit p0

    return v6

    :cond_2
    :try_start_2
    invoke-virtual {v5}, Lkje;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkig;

    iget-object v5, v5, Lkig;->a:Ljava/util/ListIterator;

    invoke-interface {v5}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lkiz;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkhu;

    invoke-virtual {v5}, Lkhu;->e()Lkes;

    move-result-object v6

    invoke-virtual {v6}, Lkey;->a()[B

    move-result-object v6

    invoke-static {v0, v6}, Lkih;->e(Ljava/util/List;[B)Lkje;

    move-result-object v6

    invoke-virtual {v6}, Lkje;->d()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Lkje;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkig;

    invoke-virtual {v6, v5}, Lkig;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v4, p1, Lkii;->a:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkhu;

    invoke-virtual {v8}, Lkhu;->e()Lkes;

    move-result-object v8

    invoke-virtual {v8}, Lkey;->a()[B

    move-result-object v8

    invoke-static {v0, v8}, Lkih;->e(Ljava/util/List;[B)Lkje;

    move-result-object v8

    invoke-virtual {v8}, Lkje;->d()Z

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v9, :cond_6

    monitor-exit p0

    return v6

    :cond_6
    :try_start_3
    invoke-virtual {v8}, Lkje;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkig;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Lkig;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkhu;

    invoke-virtual {v10}, Lkhu;->k()Ljava/util/Map;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkiz;

    invoke-virtual {v10}, Lkiz;->c()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v10}, Lkiz;->b()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_8

    :cond_7
    :goto_4
    move v10, v3

    goto :goto_5

    :cond_8
    move v10, v7

    :goto_5
    or-int/2addr v2, v10

    goto :goto_3

    :cond_9
    invoke-virtual {v10}, Lkiz;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkfc;

    invoke-interface {v10}, Lkfc;->d()Lkez;

    move-result-object v11

    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkfc;

    if-eqz v11, :cond_7

    invoke-interface {v11}, Lkfc;->a()[B

    move-result-object v11

    invoke-interface {v10}, Lkfc;->a()[B

    move-result-object v10

    invoke-static {v11, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_4

    :cond_a
    new-instance v5, Lkhs;

    invoke-direct {v5, v9}, Lkhs;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8, v5}, Lkig;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_b
    iget-object v4, p1, Lkii;->b:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkhu;

    invoke-virtual {v8}, Lkhu;->e()Lkes;

    move-result-object v8

    invoke-virtual {v8}, Lkey;->a()[B

    move-result-object v8

    invoke-static {v0, v8}, Lkih;->e(Ljava/util/List;[B)Lkje;

    move-result-object v8

    invoke-virtual {v8}, Lkje;->d()Z

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v9, :cond_c

    monitor-exit p0

    return v6

    :cond_c
    :try_start_4
    invoke-virtual {v8}, Lkje;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkig;

    invoke-virtual {v8}, Lkig;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkhu;

    invoke-virtual {v9}, Lkhu;->e()Lkes;

    move-result-object v9

    iget-object v9, v9, Lkes;->f:Lkeq;

    invoke-virtual {v8}, Lkig;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkhu;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkeq;

    invoke-virtual {v10, v11}, Lkhu;->f(Lkeq;)Lkhu;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eq v9, v5, :cond_d

    move v5, v3

    goto :goto_7

    :cond_d
    move v5, v7

    :goto_7
    or-int/2addr v2, v5

    invoke-virtual {v8, v10}, Lkig;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    iget-object p1, p1, Lkii;->d:Lkje;

    iget-object v4, p0, Lkih;->c:Lkif;

    invoke-virtual {p1, v4}, Lkje;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkif;

    iget-object v4, p0, Lkih;->c:Lkif;

    if-eq v4, p1, :cond_f

    iget v5, v4, Lkif;->c:I

    iget v6, p1, Lkif;->c:I

    if-ne v5, v6, :cond_10

    iget-object v4, v4, Lkif;->a:Lkje;

    iget-object v5, p1, Lkif;->a:Lkje;

    invoke-virtual {v4, v5}, Lkje;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, p0, Lkih;->c:Lkif;

    iget-object v4, v4, Lkif;->b:Lkje;

    iget-object v5, p1, Lkif;->b:Lkje;

    invoke-virtual {v4, v5}, Lkje;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_f
    if-eqz v2, :cond_11

    :cond_10
    move v7, v3

    :cond_11
    iput-object v0, p0, Lkih;->b:Ljava/util/List;

    iput-object p1, p0, Lkih;->c:Lkif;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    if-eqz v7, :cond_12

    return v3

    :cond_12
    return v1

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method
