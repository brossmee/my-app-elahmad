.class public final Lasst;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lnle;Ljava/lang/String;)Lnlb;
    .locals 3

    iget-object p0, p0, Lnle;->g:Lfnbo;

    const-string v0, "getExtraInfoList(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lnlb;

    iget-object v2, v1, Lnlb;->d:Ljava/lang/String;

    invoke-static {v2, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v1, v1, Lnlb;->b:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lnlb;

    return-object v0
.end method
