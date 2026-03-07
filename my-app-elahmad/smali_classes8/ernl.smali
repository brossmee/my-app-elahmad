.class public final Lernl;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Iterable;Leqty;)Lerfu;
    .locals 3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Lerft;

    invoke-direct {v0}, Lerft;-><init>()V

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lerft;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerft;->a()Lerfu;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lerpc;)Ljava/util/Map;
    .locals 0

    invoke-interface {p0}, Lerpc;->y()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
