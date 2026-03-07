.class public final synthetic Lahp;
.super Ljava/lang/Object;

# interfaces
.implements Lfuc;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/google/android/gms/appsearch/GetSchemaResponse;

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    new-instance p0, Laen;

    invoke-direct {p0}, Laen;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/appsearch/GetSchemaResponse;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/appsearch/AppSearchSchema;

    invoke-static {v1}, Lfuj;->g(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/google/android/gms/appsearch/AppSearchSchema;->a:Ljava/lang/String;

    new-instance v4, Lads;

    invoke-direct {v4, v3}, Lads;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/appsearch/AppSearchSchema;->b()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/gms/appsearch/AppSearchSchema;->a()Ljava/util/List;

    move-result-object v1

    move v5, v2

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Lads;->b(Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_7

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lskd;

    invoke-static {v1}, Lfuj;->g(Ljava/lang/Object;)V

    instance-of v5, v1, Lske;

    if-eqz v5, :cond_1

    check-cast v1, Lske;

    new-instance v5, Laed;

    invoke-virtual {v1}, Lskd;->e()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Laed;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lskd;->d()I

    move-result v6

    invoke-virtual {v5, v6}, Laed;->b(I)V

    invoke-virtual {v1}, Lske;->a()I

    move-result v6

    invoke-virtual {v5, v6}, Laed;->c(I)V

    invoke-virtual {v1}, Lske;->c()I

    move-result v6

    invoke-virtual {v5, v6}, Laed;->e(I)V

    invoke-virtual {v1}, Lske;->b()I

    move-result v1

    invoke-virtual {v5, v1}, Laed;->d(I)V

    invoke-virtual {v5}, Laed;->a()Laee;

    move-result-object v1

    goto/16 :goto_3

    :cond_1
    instance-of v5, v1, Lskc;

    if-eqz v5, :cond_2

    move-object v5, v1

    check-cast v5, Lskc;

    new-instance v6, Laea;

    invoke-virtual {v1}, Lskd;->e()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Laea;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lskd;->d()I

    move-result v1

    invoke-virtual {v6, v1}, Laea;->b(I)V

    invoke-virtual {v5}, Lskc;->a()I

    move-result v1

    invoke-virtual {v6, v1}, Laea;->c(I)V

    invoke-virtual {v6}, Laea;->a()Laeb;

    move-result-object v1

    goto/16 :goto_3

    :cond_2
    instance-of v5, v1, Lska;

    if-eqz v5, :cond_3

    new-instance v5, Ladx;

    invoke-virtual {v1}, Lskd;->e()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ladx;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lskd;->d()I

    move-result v1

    invoke-virtual {v5, v1}, Ladx;->b(I)V

    invoke-virtual {v5}, Ladx;->a()Lady;

    move-result-object v1

    goto :goto_3

    :cond_3
    instance-of v5, v1, Lsjw;

    if-eqz v5, :cond_4

    new-instance v5, Ladq;

    invoke-virtual {v1}, Lskd;->e()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ladq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lskd;->d()I

    move-result v1

    invoke-virtual {v5, v1}, Ladq;->b(I)V

    invoke-virtual {v5}, Ladq;->a()Ladr;

    move-result-object v1

    goto :goto_3

    :cond_4
    instance-of v5, v1, Lsjy;

    if-eqz v5, :cond_5

    new-instance v5, Ladt;

    invoke-virtual {v1}, Lskd;->e()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ladt;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lskd;->d()I

    move-result v1

    invoke-virtual {v5, v1}, Ladt;->b(I)V

    invoke-virtual {v5}, Ladt;->a()Ladu;

    move-result-object v1

    goto :goto_3

    :cond_5
    instance-of v5, v1, Lsjz;

    if-eqz v5, :cond_6

    check-cast v1, Lsjz;

    new-instance v5, Ladv;

    invoke-virtual {v1}, Lskd;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lsjz;->a()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ladv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lskd;->d()I

    move-result v6

    invoke-virtual {v5, v6}, Ladv;->c(I)V

    invoke-virtual {v1}, Lsjz;->c()Z

    move-result v6

    iput-boolean v6, v5, Ladv;->a:Z

    invoke-virtual {v1}, Lsjz;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v1}, Ladv;->b(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ladv;->a()Ladw;

    move-result-object v1

    :goto_3
    invoke-virtual {v4, v1}, Lads;->c(Laec;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid property type "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-virtual {v4}, Lads;->a()Laef;

    move-result-object v1

    invoke-virtual {p0, v1}, Laen;->c(Laef;)V

    goto/16 :goto_0

    :cond_8
    iget v0, p1, Lcom/google/android/gms/appsearch/GetSchemaResponse;->a:I

    invoke-virtual {p0}, Laen;->b()V

    invoke-virtual {p1}, Lcom/google/android/gms/appsearch/GetSchemaResponse;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/appsearch/GetSchemaResponse;->d:Ljava/util/Set;

    if-nez v1, :cond_b

    new-instance v1, Lbqu;

    invoke-direct {v1}, Lbqu;-><init>()V

    move v3, v2

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_a

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;

    iget-boolean v4, v4, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->b:Z

    if-eqz v4, :cond_9

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;

    iget-object v4, v4, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->a:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/appsearch/GetSchemaResponse;->d:Ljava/util/Set;

    :cond_b
    iget-object v0, p1, Lcom/google/android/gms/appsearch/GetSchemaResponse;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Laen;->d(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-virtual {p1}, Lcom/google/android/gms/appsearch/GetSchemaResponse;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/appsearch/GetSchemaResponse;->e:Ljava/util/Map;

    if-nez v1, :cond_f

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    move v3, v2

    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_e

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;

    iget-object v5, v4, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->c:Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;

    invoke-virtual {v5}, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_d

    iget-object v4, v4, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->a:Ljava/lang/String;

    new-instance v6, Lbqu;

    invoke-direct {v6, v5}, Lbqu;-><init>(Ljava/util/Collection;)V

    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/appsearch/GetSchemaResponse;->e:Ljava/util/Map;

    :cond_f
    iget-object v0, p1, Lcom/google/android/gms/appsearch/GetSchemaResponse;->e:Ljava/util/Map;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v3, Lbqu;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    invoke-direct {v3, v4}, Lbqu;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lskv;

    new-instance v6, Laeu;

    invoke-virtual {v5}, Lskv;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lskv;->b()[B

    move-result-object v5

    invoke-direct {v6, v7, v5}, Laeu;-><init>(Ljava/lang/String;[B)V

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1, v3}, Laen;->h(Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_7

    :cond_11
    invoke-virtual {p1}, Lcom/google/android/gms/appsearch/GetSchemaResponse;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/appsearch/GetSchemaResponse;->f:Ljava/util/Map;

    if-nez v1, :cond_14

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    move v3, v2

    :goto_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_13

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;

    iget-object v5, v4, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->c:Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;

    invoke-virtual {v5}, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->c()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_12

    iget-object v4, v4, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->a:Ljava/lang/String;

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_13
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/appsearch/GetSchemaResponse;->f:Ljava/util/Map;

    :cond_14
    iget-object v0, p1, Lcom/google/android/gms/appsearch/GetSchemaResponse;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p0, v3, v1}, Laen;->f(Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_a

    :cond_15
    invoke-virtual {p1}, Lcom/google/android/gms/appsearch/GetSchemaResponse;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/appsearch/GetSchemaResponse;->g:Ljava/util/Map;

    if-nez v1, :cond_18

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    move v3, v2

    :goto_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_17

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;

    iget-object v5, v4, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->c:Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;

    invoke-virtual {v5}, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->a()Lskv;

    move-result-object v5

    if-eqz v5, :cond_16

    iget-object v4, v4, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->a:Ljava/lang/String;

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_17
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/appsearch/GetSchemaResponse;->g:Ljava/util/Map;

    :cond_18
    iget-object v0, p1, Lcom/google/android/gms/appsearch/GetSchemaResponse;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_d

    :cond_19
    new-instance v1, Lbqs;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v1, v3}, Lbqs;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Laeu;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lskv;

    invoke-virtual {v6}, Lskv;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lskv;

    invoke-virtual {v3}, Lskv;->b()[B

    move-result-object v3

    invoke-direct {v5, v6, v3}, Laeu;-><init>(Ljava/lang/String;[B)V

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1a
    move-object v0, v1

    :goto_d
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laeu;

    invoke-virtual {p0, v3, v1}, Laen;->e(Ljava/lang/String;Laeu;)V

    goto :goto_e

    :cond_1b
    invoke-virtual {p1}, Lcom/google/android/gms/appsearch/GetSchemaResponse;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/appsearch/GetSchemaResponse;->h:Ljava/util/Map;

    if-nez v1, :cond_1e

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    move v3, v2

    :goto_f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1d

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;

    iget-object v5, v4, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->d:Ljava/util/List;

    new-instance v6, Lbqu;

    invoke-direct {v6, v5}, Lbqu;-><init>(Ljava/util/Collection;)V

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1c

    iget-object v4, v4, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->a:Ljava/lang/String;

    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1d
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/appsearch/GetSchemaResponse;->h:Ljava/util/Map;

    :cond_1e
    iget-object p1, p1, Lcom/google/android/gms/appsearch/GetSchemaResponse;->h:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    goto/16 :goto_14

    :cond_1f
    new-instance v0, Lbqs;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lbqs;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v3, Lbqu;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    invoke-direct {v3, v4}, Lbqu;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;

    invoke-static {v5}, Lfuj;->g(Ljava/lang/Object;)V

    new-instance v6, Lafb;

    invoke-direct {v6}, Lafb;-><init>()V

    invoke-virtual {v5}, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->b()Ljava/util/List;

    move-result-object v7

    move v8, v2

    :goto_12
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_20

    new-instance v9, Laeu;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lskv;

    invoke-virtual {v10}, Lskv;->a()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lskv;

    invoke-virtual {v11}, Lskv;->b()[B

    move-result-object v11

    invoke-direct {v9, v10, v11}, Laeu;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v6, v9}, Lafb;->b(Laeu;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_20
    invoke-virtual {v5}, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->c()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    invoke-virtual {v6, v8}, Lafb;->c(Ljava/util/Set;)V

    goto :goto_13

    :cond_21
    invoke-virtual {v5}, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;->a()Lskv;

    move-result-object v5

    if-eqz v5, :cond_22

    new-instance v7, Laeu;

    invoke-virtual {v5}, Lskv;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lskv;->b()[B

    move-result-object v5

    invoke-direct {v7, v8, v5}, Laeu;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v6, v7}, Lafb;->d(Laeu;)V

    :cond_22
    invoke-virtual {v6}, Lafb;->a()Lafc;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_24
    move-object p1, v0

    :goto_14
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v1, v0}, Laen;->g(Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_15

    :cond_25
    invoke-virtual {p0}, Laen;->a()Laeo;

    move-result-object p0

    return-object p0
.end method
