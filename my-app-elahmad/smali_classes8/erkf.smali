.class final Lerkf;
.super Lerjt;


# static fields
.field private static final serialVersionUID:J = 0x3L


# direct methods
.method public constructor <init>(Lerkg;Lerkg;Leqtw;ILjava/util/concurrent/ConcurrentMap;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lerjt;-><init>(Lerkg;Lerkg;Leqtw;ILjava/util/concurrent/ConcurrentMap;)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 8

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    new-instance v1, Lerjr;

    invoke-direct {v1}, Lerjr;-><init>()V

    iget v2, v1, Lerjr;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-ne v2, v5, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    const-string v7, "initial capacity was already set to %s"

    invoke-static {v6, v7, v2}, Lequr;->u(ZLjava/lang/String;I)V

    if-ltz v0, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-static {v2}, Lequr;->a(Z)V

    iput v0, v1, Lerjr;->b:I

    iget-object v0, p0, Lerjt;->a:Lerkg;

    invoke-virtual {v1, v0}, Lerjr;->f(Lerkg;)V

    iget-object v0, p0, Lerjt;->b:Lerkg;

    invoke-virtual {v1, v0}, Lerjr;->g(Lerkg;)V

    iget-object v0, v1, Lerjr;->f:Leqtw;

    if-nez v0, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    const-string v6, "key equivalence was already set to %s"

    invoke-static {v2, v6, v0}, Lequr;->w(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lerjt;->c:Leqtw;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v0, v1, Lerjr;->f:Leqtw;

    iput-boolean v4, v1, Lerjr;->a:Z

    iget v0, v1, Lerjr;->c:I

    if-ne v0, v5, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    const-string v5, "concurrency level was already set to %s"

    invoke-static {v2, v5, v0}, Lequr;->u(ZLjava/lang/String;I)V

    iget v0, p0, Lerjt;->d:I

    if-lez v0, :cond_4

    move v3, v4

    :cond_4
    invoke-static {v3}, Lequr;->a(Z)V

    iput v0, v1, Lerjr;->c:I

    invoke-virtual {v1}, Lerjr;->e()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, p0, Lerkf;->e:Ljava/util/concurrent/ConcurrentMap;

    :goto_4
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lerjt;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, v0, v1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerkf;->e:Ljava/util/concurrent/ConcurrentMap;

    return-object p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-object v0, p0, Lerjt;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    iget-object p0, p0, Lerjt;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0}, Ljava/util/concurrent/ConcurrentMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method
