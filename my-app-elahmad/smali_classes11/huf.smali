.class final Lhuf;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lhui;

.field final synthetic b:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhui;[Ljava/lang/String;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhuf;->a:Lhui;

    iput-object p2, p0, Lhuf;->b:[Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lhuf;

    invoke-virtual {p0, p1}, Lhuf;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhuf;->b:[Ljava/lang/String;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const-string v0, "tables"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lggch;->c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    sget-object v0, Lhtz;->a:Lhtz;

    const-string v1, "tableNames"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhuf;->a:Lhui;

    iget-object p0, p0, Lhui;->b:Lhue;

    iget-object p0, p0, Lhue;->c:Lhwh;

    iget-object v1, p0, Lhwh;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, Lhwh;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhun;

    iget-object v3, v2, Lhun;->a:Lhtv;

    invoke-interface {v0, v3}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "invalidatedTablesNames"

    invoke-static {p1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lhun;->c:[Ljava/lang/String;

    array-length v3, v3

    if-eqz v3, :cond_8

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v5, :cond_4

    new-instance v3, Lggdb;

    invoke-direct {v3}, Lggdb;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v2, Lhun;->c:[Ljava/lang/String;

    array-length v9, v8

    move v10, v4

    :goto_2
    if-ge v10, v9, :cond_1

    aget-object v11, v8, v10

    invoke-static {v11, v7, v5}, Lggka;->i(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v3, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lggch;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    goto :goto_4

    :cond_4
    instance-of v3, p1, Ljava/util/Collection;

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v2, Lhun;->c:[Ljava/lang/String;

    aget-object v7, v7, v4

    invoke-static {v6, v7, v5}, Lggka;->i(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v3, v2, Lhun;->d:Ljava/util/Set;

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v3, Lggbz;->a:Lggbz;

    goto :goto_4

    :cond_8
    sget-object v3, Lggbz;->a:Lggbz;

    :goto_4
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v2, v2, Lhun;->a:Lhtv;

    invoke-virtual {v2, v3}, Lhtv;->a(Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lhuf;

    iget-object v0, p0, Lhuf;->a:Lhui;

    iget-object p0, p0, Lhuf;->b:[Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lhuf;-><init>(Lhui;[Ljava/lang/String;Lggdk;)V

    return-object p1
.end method
