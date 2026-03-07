.class public final Laht;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/google/android/gms/appsearch/SearchResult;)Lafg;
    .locals 8

    invoke-static {p0}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/appsearch/SearchResult;->a()Lskj;

    move-result-object v0

    invoke-static {v0}, Lahs;->a(Lskj;)Lael;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/appsearch/SearchResult;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/appsearch/SearchResult;->c:Ljava/lang/String;

    new-instance v3, Lafd;

    invoke-direct {v3, v2, v1}, Lafd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lafd;->d(Lael;)V

    iget-wide v0, p0, Lcom/google/android/gms/appsearch/SearchResult;->e:D

    invoke-virtual {v3}, Lafd;->b()V

    iget-object v0, p0, Lcom/google/android/gms/appsearch/SearchResult;->g:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/google/android/gms/appsearch/SearchResult;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/appsearch/SearchResult;->g:Ljava/util/List;

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/appsearch/SearchResult;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/appsearch/SearchResult;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;

    invoke-virtual {p0}, Lcom/google/android/gms/appsearch/SearchResult;->a()Lskj;

    iget-object v4, p0, Lcom/google/android/gms/appsearch/SearchResult;->g:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/appsearch/SearchResult;->g:Ljava/util/List;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;

    invoke-static {v2}, Lfuj;->g(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->a:Ljava/lang/String;

    new-instance v5, Lafe;

    invoke-direct {v5, v4}, Lafe;-><init>(Ljava/lang/String;)V

    new-instance v4, Laff;

    invoke-virtual {v2}, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->a()Lsld;

    move-result-object v6

    iget v6, v6, Lsld;->b:I

    invoke-virtual {v2}, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->a()Lsld;

    move-result-object v7

    iget v7, v7, Lsld;->a:I

    invoke-direct {v4, v6, v7}, Laff;-><init>(II)V

    iput-object v4, v5, Lafe;->a:Laff;

    new-instance v4, Laff;

    invoke-virtual {v2}, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->b()Lsld;

    move-result-object v6

    iget v6, v6, Lsld;->b:I

    invoke-virtual {v2}, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->b()Lsld;

    move-result-object v7

    iget v7, v7, Lsld;->a:I

    invoke-direct {v4, v6, v7}, Laff;-><init>(II)V

    iput-object v4, v5, Lafe;->b:Laff;

    new-instance v4, Laff;

    invoke-virtual {v2}, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->c()Lsld;

    move-result-object v6

    iget v6, v6, Lsld;->b:I

    invoke-virtual {v2}, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->c()Lsld;

    move-result-object v2

    iget v2, v2, Lsld;->a:I

    invoke-direct {v4, v6, v2}, Laff;-><init>(II)V

    invoke-virtual {v5}, Lafe;->a()Lahy;

    move-result-object v2

    invoke-virtual {v3, v2}, Lafd;->e(Lahy;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/appsearch/SearchResult;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/appsearch/SearchResult;

    invoke-static {v0}, Laht;->a(Lcom/google/android/gms/appsearch/SearchResult;)Lafg;

    move-result-object v0

    invoke-virtual {v3, v0}, Lafd;->c(Lafg;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lafd;->a()Lafg;

    move-result-object p0

    return-object p0
.end method
