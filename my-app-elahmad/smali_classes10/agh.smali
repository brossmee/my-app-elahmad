.class public final Lagh;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/app/appsearch/AppSearchResult;Lfku;)V
    .locals 1

    invoke-static {}, Lj$/util/function/Function$-CC;->identity()Ljava/util/function/Function;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lagh;->b(Landroid/app/appsearch/AppSearchResult;Lfku;Ljava/util/function/Function;)V

    return-void
.end method

.method public static b(Landroid/app/appsearch/AppSearchResult;Lfku;Ljava/util/function/Function;)V
    .locals 1

    invoke-static {p0}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/appsearch/AppSearchResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/appsearch/AppSearchResult;->getResultValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfkm;->g(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, p0}, Lfkm;->h(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    new-instance p2, Lafp;

    invoke-virtual {p0}, Landroid/app/appsearch/AppSearchResult;->getResultCode()I

    move-result v0

    invoke-virtual {p0}, Landroid/app/appsearch/AppSearchResult;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, v0, p0}, Lafp;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Lfkm;->h(Ljava/lang/Throwable;)Z

    return-void
.end method
