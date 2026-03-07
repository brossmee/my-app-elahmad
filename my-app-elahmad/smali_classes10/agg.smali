.class final Lagg;
.super Ljava/lang/Object;

# interfaces
.implements Laeg;


# instance fields
.field public final a:Landroid/app/appsearch/AppSearchSession;

.field public final b:Ljava/util/concurrent/Executor;

.field private final c:Landroid/content/Context;

.field private final d:Lafr;


# direct methods
.method public constructor <init>(Landroid/app/appsearch/AppSearchSession;Ljava/util/concurrent/Executor;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Lagg;->a:Landroid/app/appsearch/AppSearchSession;

    iput-object p2, p0, Lagg;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lagg;->c:Landroid/content/Context;

    new-instance p1, Lafr;

    invoke-direct {p1, p3}, Lafr;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lagg;->d:Lafr;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lafj;)Lafh;
    .locals 2

    iget-object v0, p0, Lagg;->a:Landroid/app/appsearch/AppSearchSession;

    invoke-static {p2}, Lagt;->a(Lafj;)Landroid/app/appsearch/SearchSpec;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/app/appsearch/AppSearchSession;->search(Ljava/lang/String;Landroid/app/appsearch/SearchSpec;)Landroid/app/appsearch/SearchResults;

    move-result-object p1

    new-instance v0, Lafx;

    iget-object p0, p0, Lagg;->b:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p1, p2, p0}, Lafx;-><init>(Landroid/app/appsearch/SearchResults;Lafj;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final b(Laem;)Lewix;
    .locals 4

    new-instance v0, Lfku;

    invoke-direct {v0}, Lfku;-><init>()V

    new-instance v1, Landroid/app/appsearch/GetByDocumentIdRequest$Builder;

    iget-object v2, p1, Laem;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/app/appsearch/GetByDocumentIdRequest$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Laem;->b()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/appsearch/GetByDocumentIdRequest$Builder;->addIds(Ljava/util/Collection;)Landroid/app/appsearch/GetByDocumentIdRequest$Builder;

    move-result-object v1

    invoke-virtual {p1}, Laem;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v3, v2}, Landroid/app/appsearch/GetByDocumentIdRequest$Builder;->addProjection(Ljava/lang/String;Ljava/util/Collection;)Landroid/app/appsearch/GetByDocumentIdRequest$Builder;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lagg;->a:Landroid/app/appsearch/AppSearchSession;

    invoke-virtual {v1}, Landroid/app/appsearch/GetByDocumentIdRequest$Builder;->build()Landroid/app/appsearch/GetByDocumentIdRequest;

    move-result-object v1

    iget-object p0, p0, Lagg;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lagz;

    new-instance v3, Lage;

    invoke-direct {v3}, Lage;-><init>()V

    invoke-direct {v2, v0, v3}, Lagz;-><init>(Lfku;Ljava/util/function/Function;)V

    invoke-virtual {p1, v1, p0, v2}, Landroid/app/appsearch/AppSearchSession;->getByDocumentId(Landroid/app/appsearch/GetByDocumentIdRequest;Ljava/util/concurrent/Executor;Landroid/app/appsearch/BatchResultCallback;)V

    return-object v0
.end method

.method public final c()Lewix;
    .locals 3

    new-instance v0, Lfku;

    invoke-direct {v0}, Lfku;-><init>()V

    new-instance v1, Laga;

    invoke-direct {v1, v0}, Laga;-><init>(Lfku;)V

    iget-object v2, p0, Lagg;->a:Landroid/app/appsearch/AppSearchSession;

    iget-object p0, p0, Lagg;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, p0, v1}, Landroid/app/appsearch/AppSearchSession;->getSchema(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lagg;->a:Landroid/app/appsearch/AppSearchSession;

    invoke-virtual {p0}, Landroid/app/appsearch/AppSearchSession;->close()V

    return-void
.end method

.method public final d(Laey;)Lewix;
    .locals 5

    new-instance v0, Lfku;

    invoke-direct {v0}, Lfku;-><init>()V

    new-instance v1, Landroid/app/appsearch/PutDocumentsRequest$Builder;

    invoke-direct {v1}, Landroid/app/appsearch/PutDocumentsRequest$Builder;-><init>()V

    invoke-virtual {p1}, Laey;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lael;

    invoke-static {v3}, Lagi;->a(Lael;)Landroid/app/appsearch/GenericDocument;

    move-result-object v3

    filled-new-array {v3}, [Landroid/app/appsearch/GenericDocument;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/appsearch/PutDocumentsRequest$Builder;->addGenericDocuments([Landroid/app/appsearch/GenericDocument;)Landroid/app/appsearch/PutDocumentsRequest$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Laey;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lael;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-lt v3, v4, :cond_1

    invoke-static {v2}, Lagi;->a(Lael;)Landroid/app/appsearch/GenericDocument;

    move-result-object v2

    invoke-static {v1, v2}, Lagl;->a(Landroid/app/appsearch/PutDocumentsRequest$Builder;Landroid/app/appsearch/GenericDocument;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lagi;->a(Lael;)Landroid/app/appsearch/GenericDocument;

    move-result-object v2

    filled-new-array {v2}, [Landroid/app/appsearch/GenericDocument;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/appsearch/PutDocumentsRequest$Builder;->addGenericDocuments([Landroid/app/appsearch/GenericDocument;)Landroid/app/appsearch/PutDocumentsRequest$Builder;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lagg;->a:Landroid/app/appsearch/AppSearchSession;

    invoke-virtual {v1}, Landroid/app/appsearch/PutDocumentsRequest$Builder;->build()Landroid/app/appsearch/PutDocumentsRequest;

    move-result-object v1

    iget-object p0, p0, Lagg;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Lagz;->a(Lfku;)Lagz;

    move-result-object v2

    invoke-virtual {p1, v1, p0, v2}, Landroid/app/appsearch/AppSearchSession;->put(Landroid/app/appsearch/PutDocumentsRequest;Ljava/util/concurrent/Executor;Landroid/app/appsearch/BatchResultCallback;)V

    return-object v0
.end method

.method public final e(Lafa;)Lewix;
    .locals 3

    new-instance v0, Lfku;

    invoke-direct {v0}, Lfku;-><init>()V

    new-instance v1, Landroid/app/appsearch/RemoveByDocumentIdRequest$Builder;

    iget-object v2, p1, Lafa;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/app/appsearch/RemoveByDocumentIdRequest$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lafa;->a()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/app/appsearch/RemoveByDocumentIdRequest$Builder;->addIds(Ljava/util/Collection;)Landroid/app/appsearch/RemoveByDocumentIdRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/appsearch/RemoveByDocumentIdRequest$Builder;->build()Landroid/app/appsearch/RemoveByDocumentIdRequest;

    move-result-object p1

    invoke-static {v0}, Lagz;->a(Lfku;)Lagz;

    move-result-object v1

    iget-object v2, p0, Lagg;->a:Landroid/app/appsearch/AppSearchSession;

    iget-object p0, p0, Lagg;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, p1, p0, v1}, Landroid/app/appsearch/AppSearchSession;->remove(Landroid/app/appsearch/RemoveByDocumentIdRequest;Ljava/util/concurrent/Executor;Landroid/app/appsearch/BatchResultCallback;)V

    return-object v0
.end method

.method public final f()Lewix;
    .locals 1

    new-instance p0, Lfku;

    invoke-direct {p0}, Lfku;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfkm;->g(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final g(Lafl;)Lewix;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lfku;

    invoke-direct {v2}, Lfku;-><init>()V

    iget-object v3, v0, Lagg;->c:Landroid/content/Context;

    invoke-static {v3}, Lagy;->a(Landroid/content/Context;)J

    move-result-wide v3

    const-wide/32 v5, 0x13bf67ac

    cmp-long v7, v3, v5

    const/16 v8, 0x21

    const/16 v9, 0x22

    if-ltz v7, :cond_4

    const-wide/32 v10, 0x1454f8a8

    cmp-long v3, v3, v10

    if-gez v3, :cond_4

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lafl;->g()Ljava/util/Set;

    move-result-object v3

    iget-object v4, v0, Lagg;->d:Lafr;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x40

    if-lt v7, v9, :cond_0

    goto :goto_0

    :cond_0
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x10

    if-ne v7, v8, :cond_1

    iget-object v4, v4, Lafr;->a:Landroid/content/Context;

    invoke-static {v4}, Lagy;->a(Landroid/content/Context;)J

    move-result-wide v12

    cmp-long v4, v12, v5

    if-ltz v4, :cond_1

    goto :goto_0

    :cond_1
    move v10, v11

    :goto_0
    new-instance v4, Lbqs;

    invoke-direct {v4}, Lbqs;-><init>()V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laef;

    iget-object v7, v6, Laef;->a:Ljava/lang/String;

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v5, Lbqs;

    invoke-direct {v5}, Lbqs;-><init>()V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laef;

    new-instance v7, Lbqu;

    invoke-direct {v7}, Lbqu;-><init>()V

    invoke-static {v6, v4, v5, v7}, Laha;->a(Laef;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)I

    move-result v6

    if-gt v6, v10, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Lafq;

    const-string v1, "Too many properties to be indexed, max number of properties allowed: "

    invoke-static {v10, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lafq;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Lafq; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Lafp;

    const/4 v3, 0x3

    invoke-virtual {v0}, Lafq;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lafp;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v1}, Lfkm;->h(Ljava/lang/Throwable;)Z

    return-object v2

    :cond_4
    iget-object v3, v0, Lagg;->a:Landroid/app/appsearch/AppSearchSession;

    new-instance v4, Landroid/app/appsearch/SetSchemaRequest$Builder;

    invoke-direct {v4}, Landroid/app/appsearch/SetSchemaRequest$Builder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lafl;->g()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v7, 0x23

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v6, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laef;

    invoke-static {v6}, Lfuj;->g(Ljava/lang/Object;)V

    iget-object v12, v6, Laef;->a:Ljava/lang/String;

    new-instance v13, Landroid/app/appsearch/AppSearchSchema$Builder;

    invoke-direct {v13, v12}, Landroid/app/appsearch/AppSearchSchema$Builder;-><init>(Ljava/lang/String;)V

    iget-object v12, v6, Laef;->c:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    const-string v14, "SCHEMA_SET_DESCRIPTION is not available on this AppSearch implementation."

    if-eqz v12, :cond_17

    invoke-virtual {v6}, Laef;->a()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_6

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v12, v7, :cond_5

    invoke-virtual {v6}, Laef;->a()Ljava/util/List;

    move-result-object v12

    move v15, v10

    :goto_4
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    if-ge v15, v7, :cond_6

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v13, v7}, Lagn;->d(Landroid/app/appsearch/AppSearchSchema$Builder;Ljava/lang/String;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "SCHEMA_ADD_PARENT_TYPE is not available on this AppSearch implementation."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-virtual {v6}, Laef;->b()Ljava/util/List;

    move-result-object v6

    move v7, v10

    :goto_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    if-ge v7, v12, :cond_16

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laec;

    invoke-static {v12}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-virtual {v12}, Laec;->f()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_15

    instance-of v15, v12, Laee;

    if-eqz v15, :cond_a

    check-cast v12, Laee;

    new-instance v15, Landroid/app/appsearch/AppSearchSchema$StringPropertyConfig$Builder;

    invoke-virtual {v12}, Laec;->g()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v15, v9}, Landroid/app/appsearch/AppSearchSchema$StringPropertyConfig$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Laec;->d()I

    move-result v9

    invoke-virtual {v15, v9}, Landroid/app/appsearch/AppSearchSchema$StringPropertyConfig$Builder;->setCardinality(I)Landroid/app/appsearch/AppSearchSchema$StringPropertyConfig$Builder;

    move-result-object v9

    invoke-virtual {v12}, Laee;->a()I

    move-result v15

    invoke-virtual {v9, v15}, Landroid/app/appsearch/AppSearchSchema$StringPropertyConfig$Builder;->setIndexingType(I)Landroid/app/appsearch/AppSearchSchema$StringPropertyConfig$Builder;

    move-result-object v9

    invoke-virtual {v12}, Laee;->c()I

    move-result v15

    invoke-virtual {v9, v15}, Landroid/app/appsearch/AppSearchSchema$StringPropertyConfig$Builder;->setTokenizerType(I)Landroid/app/appsearch/AppSearchSchema$StringPropertyConfig$Builder;

    move-result-object v9

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v15, v8, :cond_7

    invoke-virtual {v12}, Laee;->c()I

    move-result v15

    const-string v8, "tokenizerType"

    invoke-static {v15, v10, v11, v8}, Lfuj;->e(IIILjava/lang/String;)V

    :cond_7
    invoke-virtual {v12}, Laee;->b()I

    move-result v8

    if-ne v8, v11, :cond_9

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x22

    if-lt v8, v15, :cond_8

    invoke-virtual {v12}, Laee;->b()I

    move-result v8

    invoke-static {v9, v8}, Lagm;->d(Landroid/app/appsearch/AppSearchSchema$StringPropertyConfig$Builder;I)V

    goto :goto_6

    :cond_8
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "StringPropertyConfig.JOINABLE_VALUE_TYPE_QUALIFIED_ID is not supported on this AppSearch implementation."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_6
    invoke-virtual {v9}, Landroid/app/appsearch/AppSearchSchema$StringPropertyConfig$Builder;->build()Landroid/app/appsearch/AppSearchSchema$StringPropertyConfig;

    move-result-object v8

    goto/16 :goto_9

    :cond_a
    instance-of v8, v12, Laeb;

    if-eqz v8, :cond_d

    move-object v8, v12

    check-cast v8, Laeb;

    new-instance v9, Landroid/app/appsearch/AppSearchSchema$LongPropertyConfig$Builder;

    invoke-virtual {v12}, Laec;->g()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v9, v15}, Landroid/app/appsearch/AppSearchSchema$LongPropertyConfig$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Laec;->d()I

    move-result v12

    invoke-virtual {v9, v12}, Landroid/app/appsearch/AppSearchSchema$LongPropertyConfig$Builder;->setCardinality(I)Landroid/app/appsearch/AppSearchSchema$LongPropertyConfig$Builder;

    move-result-object v9

    invoke-virtual {v8}, Laeb;->a()I

    move-result v12

    if-ne v12, v11, :cond_c

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x22

    if-lt v12, v15, :cond_b

    invoke-virtual {v8}, Laeb;->a()I

    move-result v8

    invoke-static {v9, v8}, Lagm;->c(Landroid/app/appsearch/AppSearchSchema$LongPropertyConfig$Builder;I)V

    goto :goto_7

    :cond_b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "LongProperty.INDEXING_TYPE_RANGE is not supported on this AppSearch implementation."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const/16 v15, 0x22

    :goto_7
    invoke-virtual {v9}, Landroid/app/appsearch/AppSearchSchema$LongPropertyConfig$Builder;->build()Landroid/app/appsearch/AppSearchSchema$LongPropertyConfig;

    move-result-object v8

    goto/16 :goto_9

    :cond_d
    const/16 v15, 0x22

    instance-of v8, v12, Lady;

    if-eqz v8, :cond_e

    new-instance v8, Landroid/app/appsearch/AppSearchSchema$DoublePropertyConfig$Builder;

    invoke-virtual {v12}, Laec;->g()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/app/appsearch/AppSearchSchema$DoublePropertyConfig$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Laec;->d()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/app/appsearch/AppSearchSchema$DoublePropertyConfig$Builder;->setCardinality(I)Landroid/app/appsearch/AppSearchSchema$DoublePropertyConfig$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/appsearch/AppSearchSchema$DoublePropertyConfig$Builder;->build()Landroid/app/appsearch/AppSearchSchema$DoublePropertyConfig;

    move-result-object v8

    goto/16 :goto_9

    :cond_e
    instance-of v8, v12, Ladr;

    if-eqz v8, :cond_f

    new-instance v8, Landroid/app/appsearch/AppSearchSchema$BooleanPropertyConfig$Builder;

    invoke-virtual {v12}, Laec;->g()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/app/appsearch/AppSearchSchema$BooleanPropertyConfig$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Laec;->d()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/app/appsearch/AppSearchSchema$BooleanPropertyConfig$Builder;->setCardinality(I)Landroid/app/appsearch/AppSearchSchema$BooleanPropertyConfig$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/appsearch/AppSearchSchema$BooleanPropertyConfig$Builder;->build()Landroid/app/appsearch/AppSearchSchema$BooleanPropertyConfig;

    move-result-object v8

    goto :goto_9

    :cond_f
    instance-of v8, v12, Ladu;

    if-eqz v8, :cond_10

    new-instance v8, Landroid/app/appsearch/AppSearchSchema$BytesPropertyConfig$Builder;

    invoke-virtual {v12}, Laec;->g()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/app/appsearch/AppSearchSchema$BytesPropertyConfig$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Laec;->d()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/app/appsearch/AppSearchSchema$BytesPropertyConfig$Builder;->setCardinality(I)Landroid/app/appsearch/AppSearchSchema$BytesPropertyConfig$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/appsearch/AppSearchSchema$BytesPropertyConfig$Builder;->build()Landroid/app/appsearch/AppSearchSchema$BytesPropertyConfig;

    move-result-object v8

    goto :goto_9

    :cond_10
    instance-of v8, v12, Ladw;

    if-eqz v8, :cond_13

    check-cast v12, Ladw;

    new-instance v8, Landroid/app/appsearch/AppSearchSchema$DocumentPropertyConfig$Builder;

    invoke-virtual {v12}, Laec;->g()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12}, Ladw;->a()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v8, v9, v15}, Landroid/app/appsearch/AppSearchSchema$DocumentPropertyConfig$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Laec;->d()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/app/appsearch/AppSearchSchema$DocumentPropertyConfig$Builder;->setCardinality(I)Landroid/app/appsearch/AppSearchSchema$DocumentPropertyConfig$Builder;

    move-result-object v8

    invoke-virtual {v12}, Ladw;->c()Z

    move-result v9

    invoke-virtual {v8, v9}, Landroid/app/appsearch/AppSearchSchema$DocumentPropertyConfig$Builder;->setShouldIndexNestedProperties(Z)Landroid/app/appsearch/AppSearchSchema$DocumentPropertyConfig$Builder;

    move-result-object v8

    invoke-virtual {v12}, Ladw;->b()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_12

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x23

    if-lt v9, v15, :cond_11

    invoke-virtual {v12}, Ladw;->b()Ljava/util/List;

    move-result-object v9

    invoke-static {v8, v9}, Lagn;->c(Landroid/app/appsearch/AppSearchSchema$DocumentPropertyConfig$Builder;Ljava/util/Collection;)V

    goto :goto_8

    :cond_11
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "DocumentPropertyConfig.addIndexableNestedProperties is not supported on this AppSearch implementation."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :goto_8
    invoke-virtual {v8}, Landroid/app/appsearch/AppSearchSchema$DocumentPropertyConfig$Builder;->build()Landroid/app/appsearch/AppSearchSchema$DocumentPropertyConfig;

    move-result-object v8

    :goto_9
    invoke-virtual {v13, v8}, Landroid/app/appsearch/AppSearchSchema$Builder;->addProperty(Landroid/app/appsearch/AppSearchSchema$PropertyConfig;)Landroid/app/appsearch/AppSearchSchema$Builder;

    add-int/lit8 v7, v7, 0x1

    const/16 v8, 0x21

    const/16 v9, 0x22

    goto/16 :goto_5

    :cond_13
    instance-of v0, v12, Ladz;

    if-eqz v0, :cond_14

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "SCHEMA_EMBEDDING_PROPERTY_CONFIG is not available on this AppSearch implementation."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid dataType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Laec;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v14}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-virtual {v13}, Landroid/app/appsearch/AppSearchSchema$Builder;->build()Landroid/app/appsearch/AppSearchSchema;

    move-result-object v6

    filled-new-array {v6}, [Landroid/app/appsearch/AppSearchSchema;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/app/appsearch/SetSchemaRequest$Builder;->addSchemas([Landroid/app/appsearch/AppSearchSchema;)Landroid/app/appsearch/SetSchemaRequest$Builder;

    const/16 v8, 0x21

    const/16 v9, 0x22

    goto/16 :goto_3

    :cond_17
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v14}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    invoke-virtual/range {p1 .. p1}, Lafl;->h()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6, v10}, Landroid/app/appsearch/SetSchemaRequest$Builder;->setSchemaTypeDisplayedBySystem(Ljava/lang/String;Z)Landroid/app/appsearch/SetSchemaRequest$Builder;

    goto :goto_a

    :cond_19
    iget-object v5, v1, Lafl;->a:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laeu;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v10, Landroid/app/appsearch/PackageIdentifier;

    invoke-virtual {v8}, Laeu;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Laeu;->b()[B

    move-result-object v8

    invoke-direct {v10, v12, v8}, Landroid/app/appsearch/PackageIdentifier;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v4, v9, v11, v10}, Landroid/app/appsearch/SetSchemaRequest$Builder;->setSchemaTypeVisibilityForPackage(Ljava/lang/String;ZLandroid/app/appsearch/PackageIdentifier;)Landroid/app/appsearch/SetSchemaRequest$Builder;

    goto :goto_b

    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lafl;->d()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1e

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v5, v6, :cond_1d

    invoke-virtual/range {p1 .. p1}, Lafl;->d()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v4, v9, v8}, Lagv;->a(Landroid/app/appsearch/SetSchemaRequest$Builder;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_c

    :cond_1d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Set required permissions for schema type visibility are not supported with this backend/Android API level combination."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    invoke-virtual/range {p1 .. p1}, Lafl;->c()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_20

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x23

    if-lt v5, v6, :cond_1f

    invoke-virtual/range {p1 .. p1}, Lafl;->c()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laeu;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v8, Landroid/app/appsearch/PackageIdentifier;

    invoke-virtual {v7}, Laeu;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Laeu;->b()[B

    move-result-object v7

    invoke-direct {v8, v9, v7}, Landroid/app/appsearch/PackageIdentifier;-><init>(Ljava/lang/String;[B)V

    invoke-static {v4, v6, v8}, Lagw;->b(Landroid/app/appsearch/SetSchemaRequest$Builder;Ljava/lang/String;Landroid/app/appsearch/PackageIdentifier;)V

    goto :goto_d

    :cond_1f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Publicly visible schema are not supported on this AppSearch implementation."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    invoke-virtual/range {p1 .. p1}, Lafl;->e()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_22

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x23

    if-lt v5, v6, :cond_21

    invoke-virtual/range {p1 .. p1}, Lafl;->e()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-static {v4, v7, v6}, Lagw;->a(Landroid/app/appsearch/SetSchemaRequest$Builder;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_e

    :cond_21
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Schema visible to config are not supported on this AppSearch implementation."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    invoke-virtual/range {p1 .. p1}, Lafl;->b()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laet;

    new-instance v8, Lagu;

    invoke-direct {v8, v7}, Lagu;-><init>(Laet;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6, v8}, Landroid/app/appsearch/SetSchemaRequest$Builder;->setMigrator(Ljava/lang/String;Landroid/app/appsearch/Migrator;)Landroid/app/appsearch/SetSchemaRequest$Builder;

    goto :goto_f

    :cond_23
    iget-boolean v1, v1, Lafl;->b:Z

    invoke-virtual {v4, v1}, Landroid/app/appsearch/SetSchemaRequest$Builder;->setForceOverride(Z)Landroid/app/appsearch/SetSchemaRequest$Builder;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/app/appsearch/SetSchemaRequest$Builder;->setVersion(I)Landroid/app/appsearch/SetSchemaRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/appsearch/SetSchemaRequest$Builder;->build()Landroid/app/appsearch/SetSchemaRequest;

    move-result-object v1

    iget-object v0, v0, Lagg;->b:Ljava/util/concurrent/Executor;

    new-instance v4, Lagf;

    invoke-direct {v4, v2}, Lagf;-><init>(Lfku;)V

    invoke-virtual {v3, v1, v0, v0, v4}, Landroid/app/appsearch/AppSearchSession;->setSchema(Landroid/app/appsearch/SetSchemaRequest;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    return-object v2
.end method

.method public final h(Lafj;)Lewix;
    .locals 4

    new-instance v0, Lfku;

    invoke-direct {v0}, Lfku;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_0

    invoke-virtual {p1}, Lafj;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lagg;->a:Landroid/app/appsearch/AppSearchSession;

    iget-object v2, p0, Lagg;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lagc;

    invoke-direct {v3, p0, v0, p1}, Lagc;-><init>(Lagg;Lfku;Lafj;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/appsearch/AppSearchSession;->getNamespaces(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lagg;->a:Landroid/app/appsearch/AppSearchSession;

    invoke-static {p1}, Lagt;->a(Lafj;)Landroid/app/appsearch/SearchSpec;

    move-result-object p1

    iget-object p0, p0, Lagg;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lagd;

    invoke-direct {v2, v0}, Lagd;-><init>(Lfku;)V

    const-string v3, ""

    invoke-virtual {v1, v3, p1, p0, v2}, Landroid/app/appsearch/AppSearchSession;->remove(Ljava/lang/String;Landroid/app/appsearch/SearchSpec;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    :goto_0
    return-object v0
.end method
