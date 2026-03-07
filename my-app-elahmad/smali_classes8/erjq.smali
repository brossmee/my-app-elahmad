.class public final Lerjq;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)I
    .locals 4

    const-string v0, "arraySize"

    invoke-static {p0, v0}, Lerbv;->c(ILjava/lang/String;)V

    int-to-long v0, p0

    div-int/lit8 p0, p0, 0xa

    const-wide/16 v2, 0x5

    add-long/2addr v0, v2

    int-to-long v2, p0

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lewek;->h(J)I

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/Iterable;)Ljava/util/ArrayList;
    .locals 1

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, Lerjq;->c(Ljava/util/Iterator;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static c(Ljava/util/Iterator;)Ljava/util/ArrayList;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, p0}, Lerit;->m(Ljava/util/Collection;Ljava/util/Iterator;)Z

    return-object v0
.end method

.method public static varargs d([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 2
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    array-length v0, p0

    invoke-static {v0}, Lerjq;->a(I)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v1, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static e(I)Ljava/util/ArrayList;
    .locals 1

    const-string v0, "initialArraySize"

    invoke-static {p0, v0}, Lerbv;->c(ILjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method

.method public static f(Ljava/util/List;I)Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    if-lez p1, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lequr;->a(Z)V

    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_1

    new-instance v0, Lerji;

    invoke-direct {v0, p0, p1}, Lerji;-><init>(Ljava/util/List;I)V

    goto :goto_1

    :cond_1
    new-instance v0, Lerjh;

    invoke-direct {v0, p0, p1}, Lerjh;-><init>(Ljava/util/List;I)V

    :goto_1
    return-object v0
.end method

.method public static g(Ljava/util/List;)Ljava/util/List;
    .locals 1

    instance-of v0, p0, Lerfs;

    if-eqz v0, :cond_0

    check-cast p0, Lerfs;

    invoke-virtual {p0}, Lerfs;->nI()Lerfs;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lerjl;

    if-eqz v0, :cond_1

    check-cast p0, Lerjl;

    iget-object p0, p0, Lerjl;->a:Ljava/util/List;

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_2

    new-instance v0, Lerjj;

    invoke-direct {v0, p0}, Lerjj;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_2
    new-instance v0, Lerjl;

    invoke-direct {v0, p0}, Lerjl;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static h(Ljava/util/List;Leqty;)Ljava/util/List;
    .locals 1

    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lerjn;

    invoke-direct {v0, p0, p1}, Lerjn;-><init>(Ljava/util/List;Leqty;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lerjp;

    invoke-direct {v0, p0, p1}, Lerjp;-><init>(Ljava/util/List;Leqty;)V

    :goto_0
    return-object v0
.end method

.method public static i(Ljava/util/List;Ljava/lang/Object;)Z
    .locals 6

    const v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    instance-of v3, p1, Ljava/util/RandomAccess;

    if-eqz v3, :cond_5

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    return v2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p0, p1}, Lerit;->o(Ljava/util/Iterator;Ljava/util/Iterator;)Z

    move-result p0

    return p0
.end method
