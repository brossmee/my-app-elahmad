.class public final synthetic Lagc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lagg;

.field public final synthetic b:Lfku;

.field public final synthetic c:Lafj;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lagg;Lfku;Lafj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagc;->a:Lagg;

    iput-object p2, p0, Lagc;->b:Lfku;

    iput-object p3, p0, Lagc;->c:Lafj;

    const-string p1, ""

    iput-object p1, p0, Lagc;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Landroid/app/appsearch/AppSearchResult;

    invoke-virtual {p1}, Landroid/app/appsearch/AppSearchResult;->isSuccess()Z

    move-result v0

    iget-object v1, p0, Lagc;->a:Lagg;

    iget-object v2, p0, Lagc;->b:Lfku;

    iget-object v3, p0, Lagc;->c:Lafj;

    iget-object p0, p0, Lagc;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance p0, Lafp;

    invoke-virtual {p1}, Landroid/app/appsearch/AppSearchResult;->getResultCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/app/appsearch/AppSearchResult;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lafp;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, p0}, Lfkm;->h(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/app/appsearch/AppSearchResult;->getResultValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-virtual {v3}, Lafj;->a()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object p1, v1, Lagg;->a:Landroid/app/appsearch/AppSearchSession;

    invoke-static {v3}, Lagt;->a(Lafj;)Landroid/app/appsearch/SearchSpec;

    move-result-object v0

    iget-object v1, v1, Lagg;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lafz;

    invoke-direct {v3, v2}, Lafz;-><init>(Lfku;)V

    invoke-virtual {p1, p0, v0, v1, v3}, Landroid/app/appsearch/AppSearchSession;->remove(Ljava/lang/String;Landroid/app/appsearch/SearchSpec;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lfkm;->g(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v2, p0}, Lfkm;->h(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
