.class public final Lrdd;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/List;Lrda;)Lerfs;
    .locals 3

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    check-cast p0, Lerfs;

    invoke-virtual {p0}, Lerfs;->F()Lerrh;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrde;

    invoke-interface {p1, v1}, Lrda;->a(Lrde;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method
