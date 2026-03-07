.class public final Lagq;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/app/appsearch/SearchResult;)Lafg;
    .locals 8

    invoke-static {p0}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/appsearch/SearchResult;->getGenericDocument()Landroid/app/appsearch/GenericDocument;

    move-result-object v0

    invoke-static {v0}, Lagi;->b(Landroid/app/appsearch/GenericDocument;)Lael;

    move-result-object v0

    new-instance v1, Lafd;

    invoke-virtual {p0}, Landroid/app/appsearch/SearchResult;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/appsearch/SearchResult;->getDatabaseName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lafd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lafd;->d(Lael;)V

    invoke-virtual {p0}, Landroid/app/appsearch/SearchResult;->getRankingSignal()D

    invoke-virtual {v1}, Lafd;->b()V

    invoke-virtual {p0}, Landroid/app/appsearch/SearchResult;->getMatchInfos()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/appsearch/SearchResult$MatchInfo;

    invoke-static {v3}, Lfuj;->g(Ljava/lang/Object;)V

    new-instance v4, Lafe;

    invoke-virtual {v3}, Landroid/app/appsearch/SearchResult$MatchInfo;->getPropertyPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lafe;-><init>(Ljava/lang/String;)V

    new-instance v5, Laff;

    invoke-virtual {v3}, Landroid/app/appsearch/SearchResult$MatchInfo;->getExactMatchRange()Landroid/app/appsearch/SearchResult$MatchRange;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/appsearch/SearchResult$MatchRange;->getStart()I

    move-result v6

    invoke-virtual {v3}, Landroid/app/appsearch/SearchResult$MatchInfo;->getExactMatchRange()Landroid/app/appsearch/SearchResult$MatchRange;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/appsearch/SearchResult$MatchRange;->getEnd()I

    move-result v7

    invoke-direct {v5, v6, v7}, Laff;-><init>(II)V

    iput-object v5, v4, Lafe;->a:Laff;

    new-instance v5, Laff;

    invoke-virtual {v3}, Landroid/app/appsearch/SearchResult$MatchInfo;->getSnippetRange()Landroid/app/appsearch/SearchResult$MatchRange;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/appsearch/SearchResult$MatchRange;->getStart()I

    move-result v6

    invoke-virtual {v3}, Landroid/app/appsearch/SearchResult$MatchInfo;->getSnippetRange()Landroid/app/appsearch/SearchResult$MatchRange;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/appsearch/SearchResult$MatchRange;->getEnd()I

    move-result v7

    invoke-direct {v5, v6, v7}, Laff;-><init>(II)V

    iput-object v5, v4, Lafe;->b:Laff;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v5, v6, :cond_0

    new-instance v5, Laff;

    invoke-static {v3}, Lago;->b(Landroid/app/appsearch/SearchResult$MatchInfo;)I

    move-result v6

    invoke-static {v3}, Lago;->a(Landroid/app/appsearch/SearchResult$MatchInfo;)I

    move-result v3

    invoke-direct {v5, v6, v3}, Laff;-><init>(II)V

    :cond_0
    invoke-virtual {v4}, Lafe;->a()Lahy;

    move-result-object v3

    invoke-virtual {v1, v3}, Lafd;->e(Lahy;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v0, v2, :cond_2

    invoke-static {p0}, Lagp;->a(Landroid/app/appsearch/SearchResult;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/appsearch/SearchResult;

    invoke-static {v0}, Lagq;->a(Landroid/app/appsearch/SearchResult;)Lafg;

    move-result-object v0

    invoke-virtual {v1, v0}, Lafd;->c(Lafg;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lafd;->a()Lafg;

    move-result-object p0

    return-object p0
.end method
