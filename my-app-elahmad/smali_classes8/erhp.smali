.class public final Lerhp;
.super Lergd;

# interfaces
.implements Ljava/util/NavigableMap;
.implements Lj$/util/Map;


# static fields
.field public static final a:Ljava/util/Comparator;

.field public static final c:Lerhp;

.field private static final serialVersionUID:J


# instance fields
.field public final transient d:Lerou;

.field public final transient e:Lerfs;

.field private transient f:Lerhp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lerns;->a:Lerns;

    sput-object v0, Lerhp;->a:Ljava/util/Comparator;

    new-instance v1, Lerhp;

    invoke-static {v0}, Lerhs;->V(Ljava/util/Comparator;)Lerou;

    move-result-object v0

    sget v2, Lerfs;->d:I

    sget-object v2, Lerok;->a:Lerfs;

    invoke-direct {v1, v0, v2}, Lerhp;-><init>(Lerou;Lerfs;)V

    sput-object v1, Lerhp;->c:Lerhp;

    return-void
.end method

.method public constructor <init>(Lerou;Lerfs;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lerhp;-><init>(Lerou;Lerfs;Lerhp;)V

    return-void
.end method

.method public constructor <init>(Lerou;Lerfs;Lerhp;)V
    .locals 0

    invoke-direct {p0}, Lergd;-><init>()V

    iput-object p1, p0, Lerhp;->d:Lerou;

    iput-object p2, p0, Lerhp;->e:Lerfs;

    iput-object p3, p0, Lerhp;->f:Lerhp;

    return-void
.end method

.method public static A(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lerhp;
    .locals 2

    new-instance v0, Lerhp;

    new-instance v1, Lerou;

    invoke-static {p1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p1

    invoke-direct {v1, p1, p0}, Lerou;-><init>(Lerfs;Ljava/util/Comparator;)V

    invoke-static {p2}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lerhp;-><init>(Lerou;Lerfs;)V

    return-object v0
.end method

.method private final D(II)Lerhp;
    .locals 2

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lerhp;->size()I

    move-result p1

    if-eq p2, p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lerhp;->comparator()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {p0}, Lerhp;->x(Ljava/util/Comparator;)Lerhp;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v0, p0, Lerhp;->d:Lerou;

    iget-object p0, p0, Lerhp;->e:Lerfs;

    new-instance v1, Lerhp;

    invoke-virtual {v0, p1, p2}, Lerou;->g(II)Lerou;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lerfs;->b(II)Lerfs;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lerhp;-><init>(Lerou;Lerfs;)V

    return-object v1
.end method

.method public static b(Ljava/util/Map;)Lerhp;
    .locals 1

    sget-object v0, Lerhp;->a:Ljava/util/Comparator;

    invoke-static {p0, v0}, Lerhp;->e(Ljava/util/Map;Ljava/util/Comparator;)Lerhp;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/util/Map;Ljava/util/Comparator;)Lerhp;
    .locals 3

    instance-of v0, p0, Ljava/util/SortedMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lerhp;->a:Ljava/util/Comparator;

    if-ne p1, v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    instance-of v0, p0, Lerhp;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lerhp;

    invoke-virtual {v0}, Lerhp;->c()Z

    move-result v2

    if-nez v2, :cond_2

    return-object v0

    :cond_2
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lerhp;->y(Ljava/util/Comparator;ZLjava/lang/Iterable;)Lerhp;

    move-result-object p0

    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use SerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static x(Ljava/util/Comparator;)Lerhp;
    .locals 2

    sget-object v0, Lerns;->a:Lerns;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lerhp;->c:Lerhp;

    return-object p0

    :cond_0
    new-instance v0, Lerhp;

    invoke-static {p0}, Lerhs;->V(Ljava/util/Comparator;)Lerou;

    move-result-object p0

    sget v1, Lerfs;->d:I

    sget-object v1, Lerok;->a:Lerfs;

    invoke-direct {v0, p0, v1}, Lerhp;-><init>(Lerou;Lerfs;)V

    return-object v0
.end method

.method public static y(Ljava/util/Comparator;ZLjava/lang/Iterable;)Lerhp;
    .locals 8

    sget-object v0, Lerhp;->b:[Ljava/util/Map$Entry;

    invoke-static {p2, v0}, Lerig;->B(Ljava/lang/Iterable;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/util/Map$Entry;

    array-length v0, p2

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    new-array v3, v0, [Ljava/lang/Object;

    new-array v4, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object p1, p2, v2

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lerbv;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v2

    aput-object p1, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lerhk;

    invoke-direct {p1, p0}, Lerhk;-><init>(Ljava/util/Comparator;)V

    invoke-static {p2, v2, v0, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    aget-object p1, p2, v2

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v3, v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v4, v2

    aget-object v2, v3, v2

    invoke-static {v2, p1}, Lerbv;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-ge v1, v0, :cond_2

    add-int/lit8 p1, v1, -0x1

    aget-object p1, p2, p1

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    aget-object v2, p2, v1

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lerbv;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v3, v1

    aput-object v7, v4, v1

    invoke-interface {p0, v5, v6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v1, v1, 0x1

    move-object v5, v6

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Multiple entries with same key: "

    const-string v0, " and "

    invoke-static {v2, p1, p2, v0}, La;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p1, Lerhp;

    new-instance p2, Lerou;

    invoke-static {v3}, Lerfs;->f([Ljava/lang/Object;)Lerfs;

    move-result-object v0

    invoke-direct {p2, v0, p0}, Lerou;-><init>(Lerfs;Ljava/util/Comparator;)V

    invoke-static {v4}, Lerfs;->f([Ljava/lang/Object;)Lerfs;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lerhp;-><init>(Lerou;Lerfs;)V

    goto :goto_2

    :cond_3
    aget-object p1, p2, v2

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lerhp;->A(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lerhp;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lerhp;->x(Ljava/util/Comparator;)Lerhp;

    move-result-object p1

    :goto_2
    return-object p1
.end method


# virtual methods
.method public final B(Ljava/lang/Object;ZLjava/lang/Object;Z)Lerhp;
    .locals 2

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lerhp;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "expected fromKey <= toKey but %s > %s"

    invoke-static {v0, v1, p1, p3}, Lequr;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p3, p4}, Lerhp;->z(Ljava/lang/Object;Z)Lerhp;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lerhp;->C(Ljava/lang/Object;Z)Lerhp;

    move-result-object p0

    return-object p0
.end method

.method public final C(Ljava/lang/Object;Z)Lerhp;
    .locals 1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lerhp;->d:Lerou;

    invoke-virtual {v0, p1, p2}, Lerou;->f(Ljava/lang/Object;Z)I

    move-result p1

    invoke-virtual {p0}, Lerhp;->size()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lerhp;->D(II)Lerhp;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lerhp;->d:Lerou;

    invoke-virtual {v0}, Lerou;->nG()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lerhp;->e:Lerfs;

    invoke-virtual {p0}, Lerfs;->nG()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, p1, v0}, Lerhp;->C(Ljava/lang/Object;Z)Lerhp;

    move-result-object p0

    invoke-virtual {p0}, Lerhp;->firstEntry()Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lerhp;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p0

    invoke-static {p0}, Lermb;->g(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 0

    iget-object p0, p0, Lerhp;->d:Lerou;

    iget-object p0, p0, Lerhs;->b:Ljava/util/Comparator;

    return-object p0
.end method

.method public final d()Lerhf;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "should never be called"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final bridge synthetic descendingKeySet()Ljava/util/NavigableSet;
    .locals 0

    iget-object p0, p0, Lerhp;->d:Lerou;

    invoke-virtual {p0}, Lerhs;->nD()Lerhs;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic descendingMap()Ljava/util/NavigableMap;
    .locals 0

    invoke-virtual {p0}, Lerhp;->w()Lerhp;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lergd;->u()Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lerfg;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "should never be called"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final firstEntry()Ljava/util/Map$Entry;
    .locals 1

    invoke-virtual {p0}, Lergd;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lergd;->u()Lerhf;

    move-result-object p0

    invoke-virtual {p0}, Lerfg;->v()Lerfs;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0
.end method

.method public final firstKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerhp;->d:Lerou;

    invoke-virtual {p0}, Lerhs;->first()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, p1, v0}, Lerhp;->z(Ljava/lang/Object;Z)Lerhp;

    move-result-object p0

    invoke-virtual {p0}, Lerhp;->lastEntry()Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final floorKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lerhp;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p0

    invoke-static {p0}, Lermb;->g(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lerfg;
    .locals 0

    iget-object p0, p0, Lerhp;->e:Lerfs;

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lerhp;->d:Lerou;

    const/4 v1, -0x1

    if-nez p1, :cond_0

    :catch_0
    :goto_0
    move p1, v1

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v2, v0, Lerou;->d:Lerfs;

    iget-object v0, v0, Lerou;->b:Ljava/util/Comparator;

    invoke-static {v2, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne p1, v1, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, p0, Lerhp;->e:Lerfs;

    invoke-virtual {p0, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lerhp;->z(Ljava/lang/Object;Z)Lerhp;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lerhp;->z(Ljava/lang/Object;Z)Lerhp;

    move-result-object p0

    return-object p0
.end method

.method public final higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lerhp;->C(Ljava/lang/Object;Z)Lerhp;

    move-result-object p0

    invoke-virtual {p0}, Lerhp;->firstEntry()Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final higherKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lerhp;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p0

    invoke-static {p0}, Lermb;->g(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic keySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lerhp;->d:Lerou;

    return-object p0
.end method

.method public final lastEntry()Ljava/util/Map$Entry;
    .locals 1

    invoke-virtual {p0}, Lergd;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lergd;->u()Lerhf;

    move-result-object v0

    invoke-virtual {v0}, Lerfg;->v()Lerfs;

    move-result-object v0

    invoke-virtual {p0}, Lerhp;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0
.end method

.method public final lastKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerhp;->d:Lerou;

    invoke-virtual {p0}, Lerhs;->last()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lerhp;->z(Ljava/lang/Object;Z)Lerhp;

    move-result-object p0

    invoke-virtual {p0}, Lerhp;->lastEntry()Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final lowerKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lerhp;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p0

    invoke-static {p0}, Lermb;->g(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final nJ()Lerhf;
    .locals 1

    invoke-virtual {p0}, Lergd;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lerot;->a:Lerot;

    goto :goto_0

    :cond_0
    new-instance v0, Lerhm;

    invoke-direct {v0, p0}, Lerhm;-><init>(Lerhp;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final synthetic navigableKeySet()Ljava/util/NavigableSet;
    .locals 0

    iget-object p0, p0, Lerhp;->d:Lerou;

    return-object p0
.end method

.method public final pollFirstEntry()Ljava/util/Map$Entry;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final pollLastEntry()Ljava/util/Map$Entry;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lerhp;->e:Lerfs;

    invoke-virtual {p0}, Lerfs;->size()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lerhp;->B(Ljava/lang/Object;ZLjava/lang/Object;Z)Lerhp;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    const v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lerhp;->B(Ljava/lang/Object;ZLjava/lang/Object;Z)Lerhp;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lerhp;->C(Ljava/lang/Object;Z)Lerhp;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, p1, v0}, Lerhp;->C(Ljava/lang/Object;Z)Lerhp;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic v()Lerhf;
    .locals 0

    iget-object p0, p0, Lerhp;->d:Lerou;

    return-object p0
.end method

.method public final synthetic values()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lerhp;->e:Lerfs;

    return-object p0
.end method

.method public final w()Lerhp;
    .locals 3

    iget-object v0, p0, Lerhp;->f:Lerhp;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lergd;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lerhp;->comparator()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {p0}, Lerny;->g(Ljava/util/Comparator;)Lerny;

    move-result-object p0

    invoke-virtual {p0}, Lerny;->b()Lerny;

    move-result-object p0

    invoke-static {p0}, Lerhp;->x(Ljava/util/Comparator;)Lerhp;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lerhp;->d:Lerou;

    new-instance v1, Lerhp;

    invoke-virtual {v0}, Lerhs;->nD()Lerhs;

    move-result-object v0

    check-cast v0, Lerou;

    iget-object v2, p0, Lerhp;->e:Lerfs;

    invoke-virtual {v2}, Lerfs;->nI()Lerfs;

    move-result-object v2

    invoke-direct {v1, v0, v2, p0}, Lerhp;-><init>(Lerou;Lerfs;Lerhp;)V

    return-object v1

    :cond_1
    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lerho;

    invoke-direct {v0, p0}, Lerho;-><init>(Lerhp;)V

    return-object v0
.end method

.method public final z(Ljava/lang/Object;Z)Lerhp;
    .locals 1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lerhp;->d:Lerou;

    invoke-virtual {v0, p1, p2}, Lerou;->e(Ljava/lang/Object;Z)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1}, Lerhp;->D(II)Lerhp;

    move-result-object p0

    return-object p0
.end method
