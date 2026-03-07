.class final Lahq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Laeg;


# instance fields
.field private final a:Lsir;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lsir;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Lahq;->a:Lsir;

    iput-object p2, p0, Lahq;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lafj;)Lafh;
    .locals 1

    iget-object v0, p0, Lahq;->a:Lsir;

    invoke-static {p2}, Lahu;->a(Lafj;)Lcom/google/android/gms/appsearch/SearchSpec;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lsir;->g(Ljava/lang/String;Lcom/google/android/gms/appsearch/SearchSpec;)Lslj;

    move-result-object p1

    new-instance p2, Lahf;

    iget-object p0, p0, Lahq;->b:Ljava/util/concurrent/Executor;

    invoke-direct {p2, p1, p0}, Lahf;-><init>(Lslj;Ljava/util/concurrent/Executor;)V

    return-object p2
.end method

.method public final b(Laem;)Lewix;
    .locals 5

    new-instance v0, Lskk;

    iget-object v1, p1, Laem;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lskk;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Laem;->b()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lskk;->a()V

    iget-object v2, v0, Lskk;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Laem;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lskk;->a()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lskk;->c:Landroid/os/Bundle;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    const p1, 0x1

    iput-boolean p1, v0, Lskk;->d:Z

    iget-object p1, v0, Lskk;->a:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/appsearch/GetByDocumentIdRequest;

    iget-object v2, v0, Lskk;->b:Ljava/util/List;

    iget-object v0, v0, Lskk;->c:Landroid/os/Bundle;

    invoke-direct {v1, p1, v2, v0}, Lcom/google/android/gms/appsearch/GetByDocumentIdRequest;-><init>(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)V

    iget-object p1, p0, Lahq;->a:Lsir;

    invoke-interface {p1, v1}, Lsir;->b(Lcom/google/android/gms/appsearch/GetByDocumentIdRequest;)Ldmgz;

    move-result-object p1

    new-instance v0, Lahm;

    invoke-direct {v0}, Lahm;-><init>()V

    iget-object p0, p0, Lahq;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, p0}, Lahx;->a(Ldmgz;Lfuc;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lewix;
    .locals 2

    iget-object v0, p0, Lahq;->a:Lsir;

    invoke-interface {v0}, Lsir;->c()Ldmgz;

    move-result-object v0

    new-instance v1, Lahp;

    invoke-direct {v1}, Lahp;-><init>()V

    iget-object p0, p0, Lahq;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lahx;->a(Ldmgz;Lfuc;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lahq;->a:Lsir;

    invoke-interface {p0}, Lsir;->a()V

    return-void
.end method

.method public final d(Laey;)Lewix;
    .locals 5

    new-instance v0, Lskz;

    invoke-direct {v0}, Lskz;-><init>()V

    invoke-virtual {p1}, Laey;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lael;

    new-array v4, v4, [Lskj;

    invoke-static {v2}, Lahs;->b(Lael;)Lskj;

    move-result-object v2

    aput-object v2, v4, v3

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lskz;->a()V

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lskz;->a()V

    iget-object v3, v0, Lskz;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Laey;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lael;

    new-array v2, v4, [Lskj;

    invoke-static {v1}, Lahs;->b(Lael;)Lskj;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lskz;->a()V

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lskz;->a()V

    iget-object v2, v0, Lskz;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    iput-boolean v4, v0, Lskz;->c:Z

    new-instance p1, Lbqu;

    invoke-direct {p1}, Lbqu;-><init>()V

    move v1, v3

    :goto_2
    iget-object v2, v0, Lskz;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, v0, Lskz;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lskj;

    invoke-virtual {v2}, Lskj;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    iget-object v1, v0, Lskz;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_4

    iget-object v1, v0, Lskz;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lskj;

    invoke-virtual {v1}, Lskj;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Lskj;->e()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Document id "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cannot exist in both taken action and normal document"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object p1, p0, Lahq;->a:Lsir;

    new-instance v1, Lsla;

    iget-object v2, v0, Lskz;->a:Ljava/util/ArrayList;

    iget-object v0, v0, Lskz;->b:Ljava/util/ArrayList;

    invoke-direct {v1, v2, v0}, Lsla;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p1, v1}, Lsir;->d(Lsla;)Ldmgz;

    move-result-object p1

    new-instance v0, Lahk;

    invoke-direct {v0}, Lahk;-><init>()V

    iget-object p0, p0, Lahq;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, p0}, Lahx;->a(Ldmgz;Lfuc;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lafa;)Lewix;
    .locals 3

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iget-object v1, p1, Lafa;->a:Ljava/lang/String;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lafa;->a()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lbqu;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lcom/google/android/gms/appsearch/RemoveByDocumentIdRequest;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/appsearch/RemoveByDocumentIdRequest;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lahq;->a:Lsir;

    invoke-interface {v0, p1}, Lsir;->e(Lcom/google/android/gms/appsearch/RemoveByDocumentIdRequest;)Ldmgz;

    move-result-object p1

    new-instance v0, Lahi;

    invoke-direct {v0}, Lahi;-><init>()V

    iget-object p0, p0, Lahq;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, p0}, Lahx;->a(Ldmgz;Lfuc;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lewix;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object v0

    new-instance v1, Lahl;

    invoke-direct {v1}, Lahl;-><init>()V

    iget-object p0, p0, Lahq;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lahx;->a(Ldmgz;Lfuc;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lafl;)Lewix;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lsln;

    invoke-direct {v2}, Lsln;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lafl;->g()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laef;

    new-array v7, v6, [Lcom/google/android/gms/appsearch/AppSearchSchema;

    invoke-static {v4}, Lfuj;->g(Ljava/lang/Object;)V

    iget-object v8, v4, Laef;->a:Ljava/lang/String;

    new-instance v9, Lsjx;

    invoke-direct {v9, v8}, Lsjx;-><init>(Ljava/lang/String;)V

    iget-object v8, v4, Laef;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    const-string v10, "SCHEMA_SET_DESCRIPTION is not available on this AppSearch implementation."

    if-eqz v8, :cond_13

    invoke-virtual {v4}, Laef;->a()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v4}, Laef;->a()Ljava/util/List;

    move-result-object v8

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_0

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lsjx;->b()V

    iget-object v13, v9, Lsjx;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v13, v12}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Laef;->b()Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-ge v8, v11, :cond_12

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laec;

    invoke-static {v11}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-virtual {v11}, Laec;->f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_11

    instance-of v12, v11, Laee;

    const-string v13, "indexingType"

    const-string v14, ""

    const-string v15, "cardinality"

    const/4 v5, 0x3

    if-eqz v12, :cond_7

    check-cast v11, Laee;

    invoke-virtual {v11}, Laec;->g()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 v26, v3

    invoke-virtual {v11}, Laec;->d()I

    move-result v3

    invoke-static {v3, v6, v5, v15}, Lamdo;->o(IIILjava/lang/String;)V

    invoke-virtual {v11}, Laee;->a()I

    move-result v15

    const/4 v6, 0x2

    const/4 v5, 0x0

    invoke-static {v15, v5, v6, v13}, Lamdo;->o(IIILjava/lang/String;)V

    invoke-virtual {v11}, Laee;->c()I

    move-result v6

    const-string v13, "tokenizerType"

    move-object/from16 v27, v4

    const/4 v4, 0x3

    invoke-static {v6, v5, v4, v13}, Lamdo;->o(IIILjava/lang/String;)V

    invoke-virtual {v11}, Laee;->b()I

    move-result v4

    const/4 v13, 0x1

    if-ne v4, v13, :cond_1

    invoke-virtual {v11}, Laee;->b()I

    move-result v4

    const-string v11, "joinableValueType"

    invoke-static {v4, v5, v13, v11}, Lamdo;->o(IIILjava/lang/String;)V

    goto :goto_3

    :cond_1
    const/4 v4, 0x0

    :goto_3
    if-nez v6, :cond_3

    if-nez v15, :cond_2

    const/4 v5, 0x1

    goto :goto_4

    :cond_2
    const/4 v5, 0x0

    :goto_4
    const-string v11, "Cannot set TOKENIZER_TYPE_NONE with an indexing type other than INDEXING_TYPE_NONE."

    invoke-static {v5, v11}, Lamdo;->m(ZLjava/lang/Object;)V

    goto :goto_6

    :cond_3
    if-eqz v15, :cond_4

    const/4 v5, 0x1

    goto :goto_5

    :cond_4
    const/4 v5, 0x0

    :goto_5
    const-string v11, "Cannot set TOKENIZER_TYPE_PLAIN with INDEXING_TYPE_NONE."

    invoke-static {v5, v11}, Lamdo;->m(ZLjava/lang/Object;)V

    :goto_6
    const/4 v5, 0x1

    if-ne v4, v5, :cond_6

    if-eq v3, v5, :cond_5

    move v11, v5

    goto :goto_7

    :cond_5
    const/4 v11, 0x0

    :goto_7
    const-string v13, "Cannot set JOINABLE_VALUE_TYPE_QUALIFIED_ID with CARDINALITY_REPEATED."

    invoke-static {v11, v13}, Lamdo;->m(ZLjava/lang/Object;)V

    goto :goto_8

    :cond_6
    const-string v11, "Cannot set deletion propagation without setting a joinable value type"

    invoke-static {v5, v11}, Lamdo;->m(ZLjava/lang/Object;)V

    :goto_8
    new-instance v5, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;

    invoke-direct {v5, v15, v6}, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;-><init>(II)V

    new-instance v6, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$JoinableConfigParcel;

    const/4 v11, 0x0

    invoke-direct {v6, v4, v11}, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$JoinableConfigParcel;-><init>(IZ)V

    new-instance v4, Lske;

    new-instance v11, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;

    invoke-static {v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v17, v12

    check-cast v17, Ljava/lang/String;

    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v24, v5

    check-cast v24, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$JoinableConfigParcel;

    invoke-static {v14}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v25, v5

    check-cast v25, Ljava/lang/String;

    const/16 v18, 0x1

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v11

    move/from16 v19, v3

    invoke-direct/range {v16 .. v25}, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$IntegerIndexingConfigParcel;Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$JoinableConfigParcel;Ljava/lang/String;)V

    invoke-direct {v4, v11}, Lske;-><init>(Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;)V

    goto/16 :goto_b

    :cond_7
    move-object/from16 v26, v3

    move-object/from16 v27, v4

    instance-of v3, v11, Laeb;

    if-eqz v3, :cond_9

    move-object v3, v11

    check-cast v3, Laeb;

    new-instance v4, Lskb;

    invoke-virtual {v11}, Laec;->g()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lskb;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Laec;->d()I

    move-result v5

    invoke-virtual {v4, v5}, Lskb;->b(I)V

    invoke-virtual {v3}, Laeb;->a()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_8

    invoke-virtual {v3}, Laeb;->a()I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v3, v5, v6, v13}, Lamdo;->o(IIILjava/lang/String;)V

    iput v3, v4, Lskb;->a:I

    :cond_8
    invoke-virtual {v4}, Lskb;->a()Lskc;

    move-result-object v4

    goto/16 :goto_b

    :cond_9
    instance-of v3, v11, Lady;

    if-eqz v3, :cond_a

    invoke-virtual {v11}, Laec;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v11}, Laec;->d()I

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x1

    invoke-static {v4, v6, v5, v15}, Lamdo;->o(IIILjava/lang/String;)V

    new-instance v5, Lska;

    new-instance v6, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Ljava/lang/String;

    invoke-static {v14}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v37, v3

    check-cast v37, Ljava/lang/String;

    const/16 v30, 0x3

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v28, v6

    move/from16 v31, v4

    invoke-direct/range {v28 .. v37}, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$IntegerIndexingConfigParcel;Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$JoinableConfigParcel;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lska;-><init>(Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;)V

    :goto_9
    move-object v4, v5

    goto/16 :goto_b

    :cond_a
    instance-of v3, v11, Ladr;

    if-eqz v3, :cond_b

    invoke-virtual {v11}, Laec;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v11}, Laec;->d()I

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x1

    invoke-static {v4, v6, v5, v15}, Lamdo;->o(IIILjava/lang/String;)V

    new-instance v5, Lsjw;

    new-instance v6, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Ljava/lang/String;

    invoke-static {v14}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v37, v3

    check-cast v37, Ljava/lang/String;

    const/16 v30, 0x4

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v28, v6

    move/from16 v31, v4

    invoke-direct/range {v28 .. v37}, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$IntegerIndexingConfigParcel;Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$JoinableConfigParcel;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lsjw;-><init>(Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;)V

    goto :goto_9

    :cond_b
    instance-of v3, v11, Ladu;

    if-eqz v3, :cond_c

    invoke-virtual {v11}, Laec;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v11}, Laec;->d()I

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x1

    invoke-static {v4, v6, v5, v15}, Lamdo;->o(IIILjava/lang/String;)V

    new-instance v5, Lsjy;

    new-instance v6, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Ljava/lang/String;

    invoke-static {v14}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v37, v3

    check-cast v37, Ljava/lang/String;

    const/16 v30, 0x5

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v28, v6

    move/from16 v31, v4

    invoke-direct/range {v28 .. v37}, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$IntegerIndexingConfigParcel;Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$JoinableConfigParcel;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lsjy;-><init>(Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;)V

    goto/16 :goto_9

    :cond_c
    instance-of v3, v11, Ladw;

    if-eqz v3, :cond_f

    check-cast v11, Ladw;

    invoke-virtual {v11}, Laec;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Ladw;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lbqu;

    invoke-direct {v5}, Lbqu;-><init>()V

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v11}, Laec;->d()I

    move-result v6

    const/4 v12, 0x3

    const/4 v13, 0x1

    invoke-static {v6, v13, v12, v15}, Lamdo;->o(IIILjava/lang/String;)V

    invoke-virtual {v11}, Ladw;->c()Z

    move-result v12

    invoke-virtual {v11}, Ladw;->b()Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    if-eqz v12, :cond_e

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_a

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "DocumentIndexingConfig#shouldIndexNestedProperties is required to be false when one or more indexableNestedProperties are provided."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_a
    new-instance v11, Lsjz;

    new-instance v13, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v13, v12, v15}, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;-><init>(ZLjava/util/List;)V

    new-instance v5, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Ljava/lang/String;

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, Ljava/lang/String;

    invoke-static {v13}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v34, v3

    check-cast v34, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;

    invoke-static {v14}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v37, v3

    check-cast v37, Ljava/lang/String;

    const/16 v30, 0x6

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v28, v5

    move/from16 v31, v6

    invoke-direct/range {v28 .. v37}, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$IntegerIndexingConfigParcel;Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$JoinableConfigParcel;Ljava/lang/String;)V

    invoke-direct {v11, v5}, Lsjz;-><init>(Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;)V

    move-object v4, v11

    :goto_b
    invoke-virtual {v9, v4}, Lsjx;->c(Lskd;)V

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_f
    instance-of v0, v11, Ladz;

    if-eqz v0, :cond_10

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "SCHEMA_EMBEDDING_PROPERTY_CONFIG is not available on this AppSearch implementation."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid dataType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Laec;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    move-object/from16 v26, v3

    invoke-virtual {v9}, Lsjx;->a()Lcom/google/android/gms/appsearch/AppSearchSchema;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v7, v5

    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lsln;->a()V

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lsln;->a()V

    iget-object v4, v2, Lsln;->a:Lbqu;

    invoke-virtual {v4, v3}, Lbqu;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v3, v26

    goto/16 :goto_0

    :cond_13
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const/4 v5, 0x0

    invoke-virtual/range {p1 .. p1}, Lafl;->h()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lsln;->a()V

    iget-object v6, v2, Lsln;->b:Lbqu;

    invoke-virtual {v6, v4}, Lbqu;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    iget-object v3, v1, Lafl;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laeu;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Lskv;

    invoke-virtual {v7}, Laeu;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Laeu;->b()[B

    move-result-object v7

    invoke-direct {v9, v10, v7}, Lskv;-><init>(Ljava/lang/String;[B)V

    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lsln;->a()V

    iget-object v7, v2, Lsln;->c:Landroid/util/ArrayMap;

    invoke-virtual {v7, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    if-nez v7, :cond_17

    new-instance v7, Lbqu;

    invoke-direct {v7}, Lbqu;-><init>()V

    :cond_17
    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v9, v2, Lsln;->c:Landroid/util/ArrayMap;

    invoke-virtual {v9, v8, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_18
    invoke-virtual/range {p1 .. p1}, Lafl;->d()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual/range {p1 .. p1}, Lafl;->d()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v11, 0x8

    const-string v12, "permission"

    const/4 v13, 0x1

    invoke-static {v10, v13, v11, v12}, Lamdo;->o(IIILjava/lang/String;)V

    goto :goto_f

    :cond_1a
    invoke-virtual {v2}, Lsln;->a()V

    iget-object v9, v2, Lsln;->d:Landroid/util/ArrayMap;

    invoke-virtual {v9, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    if-nez v9, :cond_1b

    new-instance v9, Lbqu;

    invoke-direct {v9}, Lbqu;-><init>()V

    iget-object v10, v2, Lsln;->d:Landroid/util/ArrayMap;

    invoke-virtual {v10, v8, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-interface {v9, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    invoke-virtual/range {p1 .. p1}, Lafl;->c()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual/range {p1 .. p1}, Lafl;->c()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laeu;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v7, Lskv;

    invoke-virtual {v6}, Laeu;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Laeu;->b()[B

    move-result-object v6

    invoke-direct {v7, v8, v6}, Lskv;-><init>(Ljava/lang/String;[B)V

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lsln;->a()V

    invoke-virtual {v7}, Lskv;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1d

    iget-object v6, v2, Lsln;->e:Landroid/util/ArrayMap;

    invoke-virtual {v6, v4}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1d
    iget-object v6, v2, Lsln;->e:Landroid/util/ArrayMap;

    invoke-virtual {v6, v4, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1e
    invoke-virtual/range {p1 .. p1}, Lafl;->e()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_24

    invoke-virtual/range {p1 .. p1}, Lafl;->e()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lafc;

    invoke-static {v7}, Lfuj;->g(Ljava/lang/Object;)V

    new-instance v8, Lslc;

    invoke-direct {v8}, Lslc;-><init>()V

    invoke-virtual {v7}, Lafc;->b()Ljava/util/List;

    move-result-object v9

    move v10, v5

    :goto_12
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_20

    new-instance v11, Lskv;

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laeu;

    invoke-virtual {v12}, Laeu;->a()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laeu;

    invoke-virtual {v13}, Laeu;->b()[B

    move-result-object v13

    invoke-direct {v11, v12, v13}, Lskv;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v8, v11}, Lslc;->b(Lskv;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_20
    invoke-virtual {v7}, Lafc;->c()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    invoke-virtual {v8, v10}, Lslc;->c(Ljava/util/Set;)V

    goto :goto_13

    :cond_21
    invoke-virtual {v7}, Lafc;->a()Laeu;

    move-result-object v7

    if-eqz v7, :cond_22

    new-instance v9, Lskv;

    invoke-virtual {v7}, Laeu;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Laeu;->b()[B

    move-result-object v7

    invoke-direct {v9, v10, v7}, Lskv;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v8, v9}, Lslc;->d(Lskv;)V

    :cond_22
    invoke-virtual {v8}, Lslc;->a()Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lsln;->a()V

    iget-object v9, v2, Lsln;->f:Landroid/util/ArrayMap;

    invoke-virtual {v9, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    if-nez v9, :cond_23

    new-instance v9, Lbqu;

    invoke-direct {v9}, Lbqu;-><init>()V

    iget-object v10, v2, Lsln;->f:Landroid/util/ArrayMap;

    invoke-virtual {v10, v8, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-interface {v9, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_24
    invoke-virtual/range {p1 .. p1}, Lafl;->b()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laet;

    new-instance v6, Lsku;

    invoke-direct {v6, v5}, Lsku;-><init>(Laet;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lsln;->a()V

    iget-object v5, v2, Lsln;->g:Landroid/util/ArrayMap;

    invoke-virtual {v5, v4, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_25
    iget-boolean v1, v1, Lafl;->b:Z

    invoke-virtual {v2}, Lsln;->a()V

    iput-boolean v1, v2, Lsln;->h:Z

    const-string v1, "Version must be a positive number."

    const/4 v3, 0x1

    invoke-static {v3, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    invoke-virtual {v2}, Lsln;->a()V

    iput v3, v2, Lsln;->i:I

    new-instance v1, Lbqu;

    iget-object v3, v2, Lsln;->b:Lbqu;

    invoke-direct {v1, v3}, Lbqu;-><init>(Lbqu;)V

    iget-object v3, v2, Lsln;->c:Landroid/util/ArrayMap;

    invoke-virtual {v3}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v2, Lsln;->d:Landroid/util/ArrayMap;

    invoke-virtual {v3}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v2, Lsln;->e:Landroid/util/ArrayMap;

    invoke-virtual {v3}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v2, Lsln;->f:Landroid/util/ArrayMap;

    invoke-virtual {v3}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v2, Lsln;->a:Lbqu;

    new-instance v4, Lbqt;

    invoke-direct {v4, v3}, Lbqt;-><init>(Lbqu;)V

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/appsearch/AppSearchSchema;

    iget-object v3, v3, Lcom/google/android/gms/appsearch/AppSearchSchema;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_26
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v1, v2, Lsln;->a:Lbqu;

    invoke-virtual {v1}, Lbqu;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    iget v1, v2, Lsln;->i:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_27

    goto :goto_16

    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot set version to the request if schema is empty."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    const/4 v3, 0x1

    :goto_16
    iput-boolean v3, v2, Lsln;->j:Z

    new-instance v1, Lslo;

    iget-object v3, v2, Lsln;->a:Lbqu;

    iget-object v4, v2, Lsln;->b:Lbqu;

    iget-object v5, v2, Lsln;->c:Landroid/util/ArrayMap;

    iget-object v6, v2, Lsln;->d:Landroid/util/ArrayMap;

    iget-object v7, v2, Lsln;->e:Landroid/util/ArrayMap;

    iget-object v8, v2, Lsln;->f:Landroid/util/ArrayMap;

    iget-object v9, v2, Lsln;->g:Landroid/util/ArrayMap;

    iget-boolean v10, v2, Lsln;->h:Z

    iget v11, v2, Lsln;->i:I

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lslo;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZI)V

    iget-object v2, v0, Lahq;->a:Lsir;

    invoke-interface {v2, v1}, Lsir;->h(Lslo;)Ldmgz;

    move-result-object v1

    new-instance v2, Lahh;

    invoke-direct {v2}, Lahh;-><init>()V

    iget-object v0, v0, Lahq;->b:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, Lahx;->a(Ldmgz;Lfuc;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    return-object v0

    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Schema types "

    const-string v3, " referenced, but were not added."

    invoke-static {v1, v2, v3}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(Lafj;)Lewix;
    .locals 1

    iget-object v0, p0, Lahq;->a:Lsir;

    invoke-static {p1}, Lahu;->a(Lafj;)Lcom/google/android/gms/appsearch/SearchSpec;

    move-result-object p1

    invoke-interface {v0, p1}, Lsir;->f(Lcom/google/android/gms/appsearch/SearchSpec;)Ldmgz;

    move-result-object p1

    new-instance v0, Lahj;

    invoke-direct {v0}, Lahj;-><init>()V

    iget-object p0, p0, Lahq;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, p0}, Lahx;->a(Ldmgz;Lfuc;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
