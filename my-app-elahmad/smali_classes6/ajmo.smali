.class public final Lajmo;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/data/DataHolder;Lfncu;Ljava/lang/String;)Lerfs;
    .locals 4

    const-string v0, "status"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parser"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "columnName"

    invoke-static {p3, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 p0, 0x8

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/google/android/gms/common/data/DataHolder;->i:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lgghy;->m(II)Lgghu;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lgghs;->d()Lggcb;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Lgght;

    iget-boolean v2, v2, Lgght;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lggcb;->a()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/android/gms/common/data/DataHolder;->a(I)I

    move-result v3

    invoke-virtual {p1, p3, v2, v3}, Lcom/google/android/gms/common/data/DataHolder;->h(Ljava/lang/String;II)[B

    move-result-object v2

    invoke-interface {p2, v2}, Lfncu;->l([B)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object p0
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p2

    :try_start_1
    new-instance p3, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p2}, Lfnbr;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p0, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-static {p3}, Lamae;->a(Lcom/google/android/gms/common/api/Status;)Lalco;

    move-result-object p0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string p2, "DataHolder == null"

    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lamae;->a(Lcom/google/android/gms/common/api/Status;)Lalco;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p0}, Lamae;->a(Lcom/google/android/gms/common/api/Status;)Lalco;

    move-result-object p0

    throw p0
.end method
