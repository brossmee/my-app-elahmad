.class public final Lernr;
.super Ljava/lang/Object;


# direct methods
.method static a(Lernm;Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lernm;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lernm;

    invoke-interface {p0}, Lernm;->size()I

    move-result v1

    invoke-interface {p1}, Lernm;->size()I

    move-result v3

    if-ne v1, v3, :cond_4

    invoke-interface {p0}, Lernm;->j()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {p1}, Lernm;->j()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lernm;->j()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lernn;

    iget-object v3, v1, Lernn;->a:Ljava/lang/Object;

    invoke-interface {p0, v3}, Lernm;->a(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v1}, Lernn;->a()I

    move-result v1

    if-eq v3, v1, :cond_2

    return v2

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v2
.end method
