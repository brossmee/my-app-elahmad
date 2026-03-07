.class final Lerlc;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;
.implements Ljava/io/Serializable;
.implements Lj$/util/concurrent/ConcurrentMap;


# static fields
.field static final a:Lerkz;

.field public static final synthetic k:I = 0x0

.field private static final serialVersionUID:J = 0x5L


# instance fields
.field final transient b:I

.field final transient c:I

.field final transient d:[Lerke;

.field final e:I

.field final f:Leqtw;

.field final transient g:Lerkb;

.field transient h:Ljava/util/Set;

.field transient i:Ljava/util/Collection;

.field transient j:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lerjs;

    invoke-direct {v0}, Lerjs;-><init>()V

    sput-object v0, Lerlc;->a:Lerkz;

    return-void
.end method

.method public constructor <init>(Lerjr;Lerkb;)V
    .locals 4

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    invoke-virtual {p1}, Lerjr;->a()I

    move-result v0

    const/high16 v1, 0x10000

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lerlc;->e:I

    iget-object v0, p1, Lerjr;->f:Leqtw;

    invoke-virtual {p1}, Lerjr;->c()Lerkg;

    move-result-object v1

    invoke-virtual {v1}, Lerkg;->a()Leqtw;

    move-result-object v1

    invoke-static {v0, v1}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqtw;

    iput-object v0, p0, Lerlc;->f:Leqtw;

    iput-object p2, p0, Lerlc;->g:Lerkb;

    invoke-virtual {p1}, Lerjr;->b()I

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    move v1, p2

    move v2, v0

    :goto_0
    iget v3, p0, Lerlc;->e:I

    if-ge v1, v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v1

    goto :goto_0

    :cond_0
    rsub-int/lit8 v2, v2, 0x20

    iput v2, p0, Lerlc;->c:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lerlc;->b:I

    new-array v2, v1, [Lerke;

    iput-object v2, p0, Lerlc;->d:[Lerke;

    div-int v2, p1, v1

    mul-int/2addr v1, v2

    if-ge v1, p1, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    :goto_1
    if-ge p2, v2, :cond_2

    add-int/2addr p2, p2

    goto :goto_1

    :cond_2
    :goto_2
    iget-object p1, p0, Lerlc;->d:[Lerke;

    array-length v1, p1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lerlc;->g:Lerkb;

    invoke-interface {v1, p0, p2}, Lerkb;->c(Lerlc;I)Lerke;

    move-result-object v1

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use SerializationProxy"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method final a(Ljava/lang/Object;)I
    .locals 1

    iget-object p0, p0, Lerlc;->f:Leqtw;

    invoke-virtual {p0, p1}, Leqtw;->c(Ljava/lang/Object;)I

    move-result p0

    shl-int/lit8 p1, p0, 0xf

    xor-int/lit16 p1, p1, -0x3283

    add-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0xa

    xor-int/2addr p0, p1

    shl-int/lit8 p1, p0, 0x3

    add-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x6

    xor-int/2addr p0, p1

    shl-int/lit8 p1, p0, 0x2

    shl-int/lit8 v0, p0, 0xe

    add-int/2addr p1, v0

    add-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x10

    xor-int/2addr p0, p1

    return p0
.end method

.method final b()Leqtw;
    .locals 0

    iget-object p0, p0, Lerlc;->g:Lerkb;

    invoke-interface {p0}, Lerkb;->e()Lerkg;

    move-result-object p0

    invoke-virtual {p0}, Lerkg;->a()Leqtw;

    move-result-object p0

    return-object p0
.end method

.method final c(I)Lerke;
    .locals 1

    iget v0, p0, Lerlc;->c:I

    ushr-int/2addr p1, v0

    iget v0, p0, Lerlc;->b:I

    iget-object p0, p0, Lerlc;->d:[Lerke;

    and-int/2addr p1, v0

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final clear()V
    .locals 7

    iget-object p0, p0, Lerlc;->d:[Lerke;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    iget v4, v3, Lerke;->b:I

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lerke;->lock()V

    :try_start_0
    iget-object v4, v3, Lerke;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move v5, v1

    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_0

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lerke;->g()V

    iget-object v4, v3, Lerke;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget v4, v3, Lerke;->c:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Lerke;->c:I

    iput v1, v3, Lerke;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lerke;->unlock()V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-virtual {v3}, Lerke;->unlock()V

    throw p0

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/concurrent/ConcurrentMap$-CC;->$default$compute(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/concurrent/ConcurrentMap$-CC;->$default$computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/concurrent/ConcurrentMap$-CC;->$default$computeIfPresent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lerlc;->a(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, Lerlc;->c(I)Lerke;

    move-result-object p0

    :try_start_0
    iget v2, p0, Lerke;->b:I

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, v1}, Lerke;->b(Ljava/lang/Object;I)Lerka;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lerka;->d()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    const v0, 0x1

    :cond_1
    invoke-virtual {p0}, Lerke;->i()V

    return v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lerke;->i()V

    throw p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-object/from16 v2, p0

    iget-object v3, v2, Lerlc;->d:[Lerke;

    const-wide/16 v4, -0x1

    move v6, v1

    :goto_0
    const/4 v7, 0x3

    if-ge v6, v7, :cond_9

    array-length v7, v3

    const-wide/16 v8, 0x0

    move v10, v1

    :goto_1
    if-ge v10, v7, :cond_7

    aget-object v11, v3, v10

    iget v12, v11, Lerke;->b:I

    iget-object v12, v11, Lerke;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move v13, v1

    :goto_2
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v14

    if-ge v13, v14, :cond_6

    invoke-virtual {v12, v13}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lerka;

    :goto_3
    if-eqz v14, :cond_5

    invoke-interface {v14}, Lerka;->c()Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x0

    if-nez v15, :cond_1

    invoke-virtual {v11}, Lerke;->l()V

    :goto_4
    move-object/from16 v15, v16

    goto :goto_5

    :cond_1
    invoke-interface {v14}, Lerka;->d()Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_2

    invoke-virtual {v11}, Lerke;->l()V

    goto :goto_4

    :cond_2
    :goto_5
    if-eqz v15, :cond_4

    invoke-virtual/range {p0 .. p0}, Lerlc;->b()Leqtw;

    move-result-object v1

    invoke-virtual {v1, v0, v15}, Leqtw;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_6

    :cond_3
    const v0, 0x1

    return v0

    :cond_4
    :goto_6
    invoke-interface {v14}, Lerka;->b()Lerka;

    move-result-object v14

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    add-int/lit8 v13, v13, 0x1

    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    iget v1, v11, Lerke;->c:I

    int-to-long v11, v1

    add-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    cmp-long v1, v8, v4

    if-nez v1, :cond_8

    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    add-int/lit8 v6, v6, 0x1

    move-wide v4, v8

    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    move v0, v1

    :goto_7
    return v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lerlc;->j:Ljava/util/Set;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lerjy;

    invoke-direct {v0, p0}, Lerjy;-><init>(Lerlc;)V

    iput-object v0, p0, Lerlc;->j:Ljava/util/Set;

    return-object v0
.end method

.method public final synthetic forEach(Ljava/util/function/BiConsumer;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/concurrent/ConcurrentMap$-CC;->$default$forEach(Ljava/util/concurrent/ConcurrentMap;Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lerlc;->a(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, Lerlc;->c(I)Lerke;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0, p1, v1}, Lerke;->b(Ljava/lang/Object;I)Lerka;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lerka;->d()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lerke;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lerke;->i()V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lerke;->i()V

    throw p1
.end method

.method public final synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/util/concurrent/ConcurrentMap$-CC;->$default$getOrDefault(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 9

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move v3, v0

    move-wide v4, v1

    :goto_0
    iget-object v6, p0, Lerlc;->d:[Lerke;

    array-length v7, v6

    if-ge v3, v7, :cond_1

    aget-object v7, v6, v3

    iget v7, v7, Lerke;->b:I

    if-eqz v7, :cond_0

    return v0

    :cond_0
    aget-object v6, v6, v3

    iget v6, v6, Lerke;->c:I

    int-to-long v6, v6

    add-long/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    cmp-long p0, v4, v1

    const/4 v3, 0x1

    if-eqz p0, :cond_5

    move p0, v0

    :goto_1
    array-length v7, v6

    if-ge p0, v7, :cond_3

    aget-object v7, v6, p0

    iget v7, v7, Lerke;->b:I

    if-eqz v7, :cond_2

    return v0

    :cond_2
    aget-object v7, v6, p0

    iget v7, v7, Lerke;->c:I

    int-to-long v7, v7

    sub-long/2addr v4, v7

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_3
    cmp-long p0, v4, v1

    if-nez p0, :cond_4

    return v3

    :cond_4
    return v0

    :cond_5
    return v3
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lerlc;->h:Ljava/util/Set;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lerkd;

    invoke-direct {v0, p0}, Lerkd;-><init>(Lerlc;)V

    iput-object v0, p0, Lerlc;->h:Ljava/util/Set;

    return-object v0
.end method

.method public final synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj$/util/concurrent/ConcurrentMap$-CC;->$default$merge(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lerlc;->a(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lerlc;->c(I)Lerke;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lerke;->d(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lerlc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lerlc;->a(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lerlc;->c(I)Lerke;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, p2, v1}, Lerke;->d(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lerlc;->a(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, Lerlc;->c(I)Lerke;

    move-result-object p0

    invoke-virtual {p0}, Lerke;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lerke;->j()V

    iget v2, p0, Lerke;->b:I

    iget-object v2, p0, Lerke;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    and-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lerka;

    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_4

    invoke-interface {v5}, Lerka;->c()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Lerka;->a()I

    move-result v7

    if-ne v7, v1, :cond_3

    if-eqz v6, :cond_3

    iget-object v7, p0, Lerke;->a:Lerlc;

    iget-object v7, v7, Lerlc;->f:Leqtw;

    invoke-virtual {v7, p1, v6}, Leqtw;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Lerka;->d()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lerke;->m(Lerka;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    iget v0, p0, Lerke;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lerke;->c:I

    invoke-virtual {p0, v4, v5}, Lerke;->c(Lerka;Lerka;)Lerka;

    move-result-object v0

    iget v1, p0, Lerke;->b:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v1, p0, Lerke;->b:I

    move-object v0, p1

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Lerka;->b()Lerka;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lerke;->unlock()V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lerke;->unlock()V

    throw p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0, p1}, Lerlc;->a(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, Lerlc;->c(I)Lerke;

    move-result-object p0

    invoke-virtual {p0}, Lerke;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lerke;->j()V

    iget v2, p0, Lerke;->b:I

    iget-object v2, p0, Lerke;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    and-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lerka;

    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_3

    invoke-interface {v5}, Lerka;->c()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Lerka;->a()I

    move-result v7

    if-ne v7, v1, :cond_2

    if-eqz v6, :cond_2

    iget-object v7, p0, Lerke;->a:Lerlc;

    iget-object v7, v7, Lerlc;->f:Leqtw;

    invoke-virtual {v7, p1, v6}, Leqtw;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Lerka;->d()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lerke;->a:Lerlc;

    invoke-virtual {v1}, Lerlc;->b()Leqtw;

    move-result-object v1

    invoke-virtual {v1, p2, p1}, Leqtw;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    move v0, p2

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lerke;->m(Lerka;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_1
    iget p1, p0, Lerke;->c:I

    add-int/2addr p1, p2

    iput p1, p0, Lerke;->c:I

    invoke-virtual {p0, v4, v5}, Lerke;->c(Lerka;Lerka;)Lerka;

    move-result-object p1

    iget p2, p0, Lerke;->b:I

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput p2, p0, Lerke;->b:I

    goto :goto_2

    :cond_2
    invoke-interface {v5}, Lerka;->b()Lerka;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lerke;->unlock()V

    return v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lerke;->unlock()V

    throw p1

    :cond_4
    :goto_3
    return v0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lerlc;->a(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lerlc;->c(I)Lerke;

    move-result-object p0

    invoke-virtual {p0}, Lerke;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lerke;->j()V

    iget-object v1, p0, Lerke;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lerka;

    move-object v4, v3

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lerka;->c()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Lerka;->a()I

    move-result v7

    if-ne v7, v0, :cond_1

    if-eqz v6, :cond_1

    iget-object v7, p0, Lerke;->a:Lerlc;

    iget-object v7, v7, Lerlc;->f:Leqtw;

    invoke-virtual {v7, p1, v6}, Leqtw;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Lerka;->d()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v4}, Lerke;->m(Lerka;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lerke;->b:I

    iget p1, p0, Lerke;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lerke;->c:I

    invoke-virtual {p0, v3, v4}, Lerke;->c(Lerka;Lerka;)Lerka;

    move-result-object p1

    iget p2, p0, Lerke;->b:I

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput p2, p0, Lerke;->b:I

    goto :goto_1

    :cond_0
    iget v0, p0, Lerke;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lerke;->c:I

    invoke-virtual {p0, v4, p2}, Lerke;->k(Lerka;Ljava/lang/Object;)V

    move-object v5, p1

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Lerka;->b()Lerka;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lerke;->unlock()V

    return-object v5

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lerke;->unlock()V

    throw p1
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lerlc;->a(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, Lerlc;->c(I)Lerke;

    move-result-object p0

    invoke-virtual {p0}, Lerke;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lerke;->j()V

    iget-object v2, p0, Lerke;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    and-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lerka;

    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_3

    invoke-interface {v5}, Lerka;->c()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Lerka;->a()I

    move-result v7

    if-ne v7, v1, :cond_2

    if-eqz v6, :cond_2

    iget-object v7, p0, Lerke;->a:Lerlc;

    iget-object v7, v7, Lerlc;->f:Leqtw;

    invoke-virtual {v7, p1, v6}, Leqtw;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Lerka;->d()Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    if-nez p1, :cond_1

    invoke-static {v5}, Lerke;->m(Lerka;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lerke;->b:I

    iget p1, p0, Lerke;->c:I

    add-int/2addr p1, v1

    iput p1, p0, Lerke;->c:I

    invoke-virtual {p0, v4, v5}, Lerke;->c(Lerka;Lerka;)Lerka;

    move-result-object p1

    iget p2, p0, Lerke;->b:I

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput p2, p0, Lerke;->b:I

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lerke;->a:Lerlc;

    invoke-virtual {v2}, Lerlc;->b()Leqtw;

    move-result-object v2

    invoke-virtual {v2, p2, p1}, Leqtw;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lerke;->c:I

    add-int/2addr p1, v1

    iput p1, p0, Lerke;->c:I

    invoke-virtual {p0, v5, p3}, Lerke;->k(Lerka;Ljava/lang/Object;)V

    move v0, v1

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Lerka;->b()Lerka;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lerke;->unlock()V

    return v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lerke;->unlock()V

    throw p1
.end method

.method public final synthetic replaceAll(Ljava/util/function/BiFunction;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/concurrent/ConcurrentMap$-CC;->$default$replaceAll(Ljava/util/concurrent/ConcurrentMap;Ljava/util/function/BiFunction;)V

    return-void
.end method

.method public final size()I
    .locals 5

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    iget-object v3, p0, Lerlc;->d:[Lerke;

    array-length v4, v3

    if-ge v0, v4, :cond_0

    aget-object v3, v3, v0

    iget v3, v3, Lerke;->b:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Lewek;->h(J)I

    move-result p0

    return p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lerlc;->i:Ljava/util/Collection;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lerkp;

    invoke-direct {v0, p0}, Lerkp;-><init>(Lerlc;)V

    iput-object v0, p0, Lerlc;->i:Ljava/util/Collection;

    return-object v0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lerlc;->g:Lerkb;

    new-instance v7, Lerkf;

    invoke-interface {v0}, Lerkb;->d()Lerkg;

    move-result-object v2

    invoke-interface {v0}, Lerkb;->e()Lerkg;

    move-result-object v3

    invoke-interface {v0}, Lerkb;->e()Lerkg;

    move-result-object v0

    invoke-virtual {v0}, Lerkg;->a()Leqtw;

    iget-object v4, p0, Lerlc;->f:Leqtw;

    iget v5, p0, Lerlc;->e:I

    move-object v1, v7

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lerkf;-><init>(Lerkg;Lerkg;Leqtw;ILjava/util/concurrent/ConcurrentMap;)V

    return-object v7
.end method
