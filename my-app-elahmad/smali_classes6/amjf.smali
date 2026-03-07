.class public final Lamjf;
.super Ljava/lang/Object;


# direct methods
.method public static final varargs a(Landroid/content/Context;[Lamjh;)Lerhj;
    .locals 14

    const-string v0, "context"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lamue;->a(Landroid/content/Context;)Ldugm;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v1, Lamjd;

    invoke-direct {v1, v0, p0}, Lamjd;-><init>(ILdugm;)V

    new-instance v2, Lamje;

    invoke-direct {v2, v0, p0}, Lamje;-><init>(ILdugm;)V

    array-length p0, p1

    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lamjh;

    new-instance p1, Lerhg;

    invoke-direct {p1}, Lerhg;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, p0, v5

    invoke-interface {v1, v6}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lamjh;

    iget-object v5, v3, Lamjh;->a:Ljava/lang/Object;

    iget-object v3, v3, Lamjh;->c:[Lamjg;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v3

    move v8, v4

    :goto_2
    if-ge v8, v7, :cond_5

    aget-object v9, v3, v8

    iget-object v10, v9, Lamjg;->b:[Lfnoj;

    array-length v11, v10

    if-nez v11, :cond_2

    goto :goto_4

    :cond_2
    move v12, v4

    :goto_3
    if-ge v12, v11, :cond_4

    aget-object v13, v10, v12

    invoke-interface {v2, v13}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_3

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v6, v1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lamjg;

    iget-object v7, v7, Lamjg;->a:Ljava/lang/String;

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    new-instance v6, Lggai;

    invoke-direct {v6, v5, v3}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lggai;

    iget-object v1, v0, Lggai;->a:Ljava/lang/Object;

    iget-object v0, v0, Lggai;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v1, v0}, Lerhg;->j(Ljava/lang/Object;Ljava/lang/Iterable;)V

    goto :goto_6

    :cond_8
    invoke-virtual {p1}, Lerhg;->a()Lerhj;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final b(Lfnoj;ILdugm;)Z
    .locals 3

    iget v0, p0, Lfnoj;->b:I

    const/4 v1, 0x0

    if-le v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lfnoj;->c:I

    if-lez v0, :cond_1

    if-ge v0, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lfnoj;->d:Lfnbo;

    const-string v0, "getFormFactorList(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_5

    iget-object p0, p0, Lfnoj;->d:Lfnbo;

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldugn;

    iget p1, p1, Ldugn;->c:I

    invoke-static {p1}, Ldugm;->b(I)Ldugm;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Ldugm;->a:Ldugm;

    :cond_4
    if-ne p1, p2, :cond_3

    :cond_5
    move v1, v2

    :cond_6
    :goto_0
    return v1
.end method
