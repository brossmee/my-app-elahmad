.class public final Lagz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/appsearch/BatchResultCallback;


# instance fields
.field private final a:Lfku;

.field private final b:Ljava/util/function/Function;


# direct methods
.method public constructor <init>(Lfku;Ljava/util/function/Function;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagz;->a:Lfku;

    invoke-static {p2}, Lfuj;->g(Ljava/lang/Object;)V

    iput-object p2, p0, Lagz;->b:Ljava/util/function/Function;

    return-void
.end method

.method public static a(Lfku;)Lagz;
    .locals 2

    new-instance v0, Lagz;

    invoke-static {}, Lj$/util/function/Function$-CC;->identity()Ljava/util/function/Function;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lagz;-><init>(Lfku;Ljava/util/function/Function;)V

    return-object v0
.end method


# virtual methods
.method public final onResult(Landroid/app/appsearch/AppSearchBatchResult;)V
    .locals 6

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    new-instance v0, Ladk;

    invoke-direct {v0}, Ladk;-><init>()V

    invoke-virtual {p1}, Landroid/app/appsearch/AppSearchBatchResult;->getSuccesses()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object v2, p0, Lagz;->b:Ljava/util/function/Function;

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Ladk;->d(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Lado;->a(Ljava/lang/Throwable;)Lado;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ladk;->c(Ljava/lang/Object;Lado;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/app/appsearch/AppSearchBatchResult;->getFailures()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/appsearch/AppSearchResult;

    invoke-virtual {v3}, Landroid/app/appsearch/AppSearchResult;->getResultCode()I

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/appsearch/AppSearchResult;

    invoke-virtual {v1}, Landroid/app/appsearch/AppSearchResult;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v3, v1}, Ladk;->b(Ljava/lang/Object;ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ladk;->a()Ladl;

    move-result-object p1

    iget-object p0, p0, Lagz;->a:Lfku;

    invoke-virtual {p0, p1}, Lfkm;->g(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onSystemError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lagz;->a:Lfku;

    invoke-virtual {p0, p1}, Lfkm;->h(Ljava/lang/Throwable;)Z

    return-void
.end method
