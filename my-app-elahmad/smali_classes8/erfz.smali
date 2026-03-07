.class public Lerfz;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/Comparator;

.field b:[Ljava/lang/Object;

.field c:I

.field d:Z

.field e:Lerfy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lerfz;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-int/2addr p1, p1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lerfz;->b:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lerfz;->c:I

    iput-boolean p1, p0, Lerfz;->d:Z

    return-void
.end method

.method private final a(Z)Lergd;
    .locals 11

    if-eqz p1, :cond_1

    iget-object v0, p0, Lerfz;->e:Lerfy;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfy;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iget v0, p0, Lerfz;->c:I

    iget-object v1, p0, Lerfz;->a:Ljava/util/Comparator;

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Lerfz;->b:[Ljava/lang/Object;

    goto/16 :goto_4

    :cond_2
    iget-boolean v1, p0, Lerfz;->d:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lerfz;->b:[Ljava/lang/Object;

    add-int v3, v0, v0

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lerfz;->b:[Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lerfz;->b:[Ljava/lang/Object;

    if-nez p1, :cond_9

    iget v3, p0, Lerfz;->c:I

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    add-int/lit8 v6, v3, -0x1

    :goto_1
    if-ltz v6, :cond_5

    add-int v7, v6, v6

    aget-object v7, v1, v7

    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/BitSet;->set(I)V

    :cond_4
    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/BitSet;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/util/BitSet;->cardinality()I

    move-result v4

    sub-int v4, v3, v4

    add-int/2addr v4, v4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    move v7, v6

    :goto_2
    add-int v8, v3, v3

    if-ge v6, v8, :cond_8

    ushr-int/lit8 v8, v6, 0x1

    invoke-virtual {v5, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v8

    if-eqz v8, :cond_7

    add-int/lit8 v6, v6, 0x2

    goto :goto_2

    :cond_7
    add-int/lit8 v8, v7, 0x1

    add-int/lit8 v9, v6, 0x1

    aget-object v10, v1, v6

    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    aput-object v10, v4, v7

    add-int/lit8 v7, v7, 0x2

    add-int/lit8 v6, v6, 0x2

    aget-object v9, v1, v9

    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    aput-object v9, v4, v8

    goto :goto_2

    :cond_8
    move-object v1, v4

    :goto_3
    array-length v3, v1

    iget-object v4, p0, Lerfz;->b:[Ljava/lang/Object;

    array-length v4, v4

    if-ge v3, v4, :cond_9

    ushr-int/lit8 v0, v3, 0x1

    :cond_9
    iget-object v3, p0, Lerfz;->a:Ljava/util/Comparator;

    invoke-static {v1, v0, v3}, Lerfz;->h([Ljava/lang/Object;ILjava/util/Comparator;)V

    :goto_4
    iput-boolean v2, p0, Lerfz;->d:Z

    invoke-static {v0, v1, p0}, Lerop;->e(I[Ljava/lang/Object;Lerfz;)Lerop;

    move-result-object v0

    if-eqz p1, :cond_b

    iget-object p0, p0, Lerfz;->e:Lerfy;

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Lerfy;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_b
    :goto_5
    return-object v0
.end method

.method private final c(I)V
    .locals 2

    iget-object v0, p0, Lerfz;->b:[Ljava/lang/Object;

    array-length v1, v0

    add-int/2addr p1, p1

    if-le p1, v1, :cond_0

    invoke-static {v1, p1}, Lerff;->f(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lerfz;->b:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lerfz;->d:Z

    :cond_0
    return-void
.end method

.method static h([Ljava/lang/Object;ILjava/util/Comparator;)V
    .locals 6

    new-array v0, p1, [Ljava/util/Map$Entry;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    add-int v3, v2, v2

    aget-object v4, p0, v3

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    aget-object v3, p0, v3

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-instance v5, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v5, v4, v3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lerny;->g(Ljava/util/Comparator;)Lerny;

    move-result-object p2

    sget-object v2, Lerlp;->b:Lerlp;

    new-instance v3, Lerat;

    invoke-direct {v3, v2, p2}, Lerat;-><init>(Leqty;Lerny;)V

    invoke-static {v0, v1, p1, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    :goto_1
    if-ge v1, p1, :cond_1

    aget-object p2, v0, v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    add-int v2, v1, v1

    aput-object p2, p0, v2

    add-int/lit8 v2, v2, 0x1

    aget-object p2, v0, v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public b()Lergd;
    .locals 1

    const v0, 0x1

    invoke-direct {p0, v0}, Lerfz;->a(Z)Lergd;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lergd;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lerfz;->b()Lergd;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lergd;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lerfz;->a(Z)Lergd;

    move-result-object p0

    return-object p0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lerfz;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lerfz;->c(I)V

    invoke-static {p1, p2}, Lerbv;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lerfz;->b:[Ljava/lang/Object;

    iget v1, p0, Lerfz;->c:I

    add-int v2, v1, v1

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lerfz;->c:I

    return-void
.end method

.method public final j(Ljava/util/Map$Entry;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Lerfz;)V
    .locals 5

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget v0, p0, Lerfz;->c:I

    iget v1, p1, Lerfz;->c:I

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lerfz;->c(I)V

    iget-object v0, p1, Lerfz;->b:[Ljava/lang/Object;

    iget-object v1, p0, Lerfz;->b:[Ljava/lang/Object;

    iget v2, p0, Lerfz;->c:I

    add-int/2addr v2, v2

    iget v3, p1, Lerfz;->c:I

    add-int/2addr v3, v3

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lerfz;->c:I

    iget p1, p1, Lerfz;->c:I

    add-int/2addr v0, p1

    iput v0, p0, Lerfz;->c:I

    return-void
.end method

.method public final l(Ljava/lang/Iterable;)V
    .locals 2

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    iget v0, p0, Lerfz;->c:I

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lerfz;->c(I)V

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p0, v0}, Lerfz;->j(Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final m(Ljava/util/Map;)V
    .locals 0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Lerfz;->l(Ljava/lang/Iterable;)V

    return-void
.end method
