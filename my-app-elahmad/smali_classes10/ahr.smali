.class public final Lahr;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lsiq;Lfuc;)Ladl;
    .locals 5

    invoke-static {p0}, Lfuj;->g(Ljava/lang/Object;)V

    new-instance v0, Ladk;

    invoke-direct {v0}, Ladk;-><init>()V

    invoke-virtual {p0}, Lsiq;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Lfuc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Ladk;->d(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Lado;->a(Ljava/lang/Throwable;)Lado;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ladk;->c(Ljava/lang/Object;Lado;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsiq;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsju;

    iget v2, v2, Lsju;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsju;

    iget-object p1, p1, Lsju;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Ladk;->b(Ljava/lang/Object;ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ladk;->a()Ladl;

    move-result-object p0

    return-object p0
.end method
