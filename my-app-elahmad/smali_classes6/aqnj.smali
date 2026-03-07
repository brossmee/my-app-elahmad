.class public final Laqnj;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lfadg;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0}, Lfadg;->c()Lerfs;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laonr;

    iget-object v3, v3, Laonr;->e:Lfmbf;

    iget-object v3, v3, Lfmbf;->u:Lfmbe;

    if-nez v3, :cond_0

    sget-object v3, Lfmbe;->a:Lfmbe;

    :cond_0
    invoke-static {v3}, Laqnj;->b(Lfmbe;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lequi;

    const-string v1, "\n"

    invoke-direct {p0, v1}, Lequi;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lequi;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lfmbe;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lfmbe;->b:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmbd;

    iget-object v1, v0, Lfmbd;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lfmbd;->d:Ljava/lang/String;

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method
