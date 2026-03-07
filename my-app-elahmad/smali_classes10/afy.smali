.class public final synthetic Lafy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/app/appsearch/SetSchemaResponse;

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    new-instance p0, Lafm;

    invoke-direct {p0}, Lafm;-><init>()V

    invoke-virtual {p1}, Landroid/app/appsearch/SetSchemaResponse;->getDeletedTypes()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Lafm;->a(Ljava/util/Collection;)V

    invoke-virtual {p1}, Landroid/app/appsearch/SetSchemaResponse;->getIncompatibleTypes()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Lafm;->b(Ljava/util/Collection;)V

    invoke-virtual {p1}, Landroid/app/appsearch/SetSchemaResponse;->getMigratedTypes()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Lafm;->c(Ljava/util/Collection;)V

    invoke-virtual {p1}, Landroid/app/appsearch/SetSchemaResponse;->getMigrationFailures()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/appsearch/SetSchemaResponse$MigrationFailure;

    new-instance v1, Lafn;

    invoke-virtual {v0}, Landroid/app/appsearch/SetSchemaResponse$MigrationFailure;->getNamespace()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/app/appsearch/SetSchemaResponse$MigrationFailure;->getDocumentId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/app/appsearch/SetSchemaResponse$MigrationFailure;->getSchemaType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/app/appsearch/SetSchemaResponse$MigrationFailure;->getAppSearchResult()Landroid/app/appsearch/AppSearchResult;

    move-result-object v0

    invoke-static {}, Lj$/util/function/Function$-CC;->identity()Ljava/util/function/Function;

    move-result-object v5

    invoke-static {v0}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/appsearch/AppSearchResult;->isSuccess()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/app/appsearch/AppSearchResult;->getResultValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v5, Lado;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0, v7}, Lado;-><init>(ILjava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lado;->a(Ljava/lang/Throwable;)Lado;

    move-result-object v5

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/app/appsearch/AppSearchResult;->getResultCode()I

    move-result v5

    invoke-virtual {v0}, Landroid/app/appsearch/AppSearchResult;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lado;

    invoke-direct {v6, v5, v7, v0}, Lado;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    move-object v5, v6

    :goto_1
    invoke-direct {v1, v2, v3, v4, v5}, Lafn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lado;)V

    invoke-virtual {p0, v1}, Lafm;->d(Lafn;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lafm;->e()Lahy;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
