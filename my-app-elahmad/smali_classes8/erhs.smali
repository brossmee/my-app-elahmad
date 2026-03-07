.class public abstract Lerhs;
.super Lerhf;

# interfaces
.implements Ljava/util/NavigableSet;
.implements Lj$/util/SortedSet;
.implements Lerpr;


# static fields
.field private static final serialVersionUID:J = 0xdecafL


# instance fields
.field final transient b:Ljava/util/Comparator;

.field transient c:Lerhs;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0}, Lerhf;-><init>()V

    iput-object p1, p0, Lerhs;->b:Ljava/util/Comparator;

    return-void
.end method

.method public static varargs Q(Ljava/util/Comparator;I[Ljava/lang/Object;)Lerhs;
    .locals 5

    if-nez p1, :cond_0

    invoke-static {p0}, Lerhs;->V(Ljava/util/Comparator;)Lerou;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p2, p1}, Lernv;->g([Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p2, v0, p1, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    const v0, 0x1

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v3, p2, v1

    add-int/lit8 v4, v2, -0x1

    aget-object v4, p2, v4

    invoke-interface {p0, v3, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v4, v2, 0x1

    aput-object v3, p2, v2

    move v2, v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    invoke-static {p2, v2, p1, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    array-length p1, p2

    shr-int/2addr p1, v0

    if-ge v2, p1, :cond_3

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    :cond_3
    new-instance p1, Lerou;

    invoke-static {p2, v2}, Lerfs;->g([Ljava/lang/Object;I)Lerfs;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lerou;-><init>(Lerfs;Ljava/util/Comparator;)V

    return-object p1
.end method

.method public static R(Ljava/util/Collection;)Lerhs;
    .locals 1

    sget-object v0, Lerns;->a:Lerns;

    invoke-static {v0, p0}, Lerhs;->S(Ljava/util/Comparator;Ljava/lang/Iterable;)Lerhs;

    move-result-object p0

    return-object p0
.end method

.method public static S(Ljava/util/Comparator;Ljava/lang/Iterable;)Lerhs;
    .locals 2

    invoke-static {p0, p1}, Lerps;->a(Ljava/util/Comparator;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lerhs;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lerhs;

    invoke-virtual {v0}, Lerhs;->nG()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, Lerig;->z(Ljava/lang/Iterable;)[Ljava/lang/Object;

    move-result-object p1

    array-length v0, p1

    invoke-static {p0, v0, p1}, Lerhs;->Q(Ljava/util/Comparator;I[Ljava/lang/Object;)Lerhs;

    move-result-object p0

    return-object p0
.end method

.method public static T(Ljava/lang/Comparable;)Lerhs;
    .locals 2

    new-instance v0, Lerou;

    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    sget-object v1, Lerns;->a:Lerns;

    invoke-direct {v0, p0, v1}, Lerou;-><init>(Lerfs;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static U(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerhs;
    .locals 2

    sget-object v0, Lerns;->a:Lerns;

    const/4 v1, 0x2

    filled-new-array {p0, p1}, [Ljava/lang/Comparable;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lerhs;->Q(Ljava/util/Comparator;I[Ljava/lang/Object;)Lerhs;

    move-result-object p0

    return-object p0
.end method

.method static V(Ljava/util/Comparator;)Lerou;
    .locals 2

    sget-object v0, Lerns;->a:Lerns;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lerou;->a:Lerou;

    return-object p0

    :cond_0
    new-instance v0, Lerou;

    sget v1, Lerfs;->d:I

    sget-object v1, Lerok;->a:Lerfs;

    invoke-direct {v0, v1, p0}, Lerou;-><init>(Lerfs;Ljava/util/Comparator;)V

    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use SerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method final P(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lerhs;->b:Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final addFirst(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final addLast(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public ceiling(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, p1, v0}, Lerhs;->s(Ljava/lang/Object;Z)Lerhs;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lerig;->o(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 0

    iget-object p0, p0, Lerhs;->b:Ljava/util/Comparator;

    return-object p0
.end method

.method public bridge synthetic descendingIterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lerhs;->nE()Lerrg;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic descendingSet()Ljava/util/NavigableSet;
    .locals 0

    invoke-virtual {p0}, Lerhs;->nD()Lerhs;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lerhs;->nF()Lerrg;

    move-result-object p0

    invoke-virtual {p0}, Lerrg;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public floor(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, p1, v0}, Lerhs;->m(Ljava/lang/Object;Z)Lerhs;

    move-result-object p0

    invoke-virtual {p0}, Lerhs;->nE()Lerrg;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lerit;->h(Ljava/util/Iterator;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getFirst()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lerhs;->first()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getLast()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lerhs;->last()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lerhs;->m(Ljava/lang/Object;Z)Lerhs;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    invoke-virtual {p0, p1}, Lerhs;->l(Ljava/lang/Object;)Lerhs;

    move-result-object p0

    return-object p0
.end method

.method public higher(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lerhs;->s(Ljava/lang/Object;Z)Lerhs;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lerig;->o(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lerhs;->nF()Lerrg;

    move-result-object p0

    return-object p0
.end method

.method public abstract k()Lerhs;
.end method

.method public l(Ljava/lang/Object;)Lerhs;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lerhs;->m(Ljava/lang/Object;Z)Lerhs;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lerhs;->nE()Lerrg;

    move-result-object p0

    invoke-virtual {p0}, Lerrg;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public lower(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lerhs;->m(Ljava/lang/Object;Z)Lerhs;

    move-result-object p0

    invoke-virtual {p0}, Lerhs;->nE()Lerrg;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lerit;->h(Ljava/util/Iterator;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public m(Ljava/lang/Object;Z)Lerhs;
    .locals 0

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lerhs;->n(Ljava/lang/Object;Z)Lerhs;

    move-result-object p0

    return-object p0
.end method

.method public abstract n(Ljava/lang/Object;Z)Lerhs;
.end method

.method public nD()Lerhs;
    .locals 1

    iget-object v0, p0, Lerhs;->c:Lerhs;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lerhs;->k()Lerhs;

    move-result-object v0

    iput-object v0, p0, Lerhs;->c:Lerhs;

    iput-object p0, v0, Lerhs;->c:Lerhs;

    :cond_0
    return-object v0
.end method

.method public abstract nE()Lerrg;
.end method

.method public abstract nF()Lerrg;
.end method

.method public o(Ljava/lang/Object;Ljava/lang/Object;)Lerhs;
    .locals 2

    const v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lerhs;->p(Ljava/lang/Object;ZLjava/lang/Object;Z)Lerhs;

    move-result-object p0

    return-object p0
.end method

.method public p(Ljava/lang/Object;ZLjava/lang/Object;Z)Lerhs;
    .locals 1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lerhs;->b:Ljava/util/Comparator;

    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lequr;->a(Z)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lerhs;->q(Ljava/lang/Object;ZLjava/lang/Object;Z)Lerhs;

    move-result-object p0

    return-object p0
.end method

.method public final pollFirst()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final pollLast()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract q(Ljava/lang/Object;ZLjava/lang/Object;Z)Lerhs;
.end method

.method public r(Ljava/lang/Object;)Lerhs;
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, p1, v0}, Lerhs;->s(Ljava/lang/Object;Z)Lerhs;

    move-result-object p0

    return-object p0
.end method

.method public final removeFirst()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final removeLast()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public s(Ljava/lang/Object;Z)Lerhs;
    .locals 0

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lerhs;->t(Ljava/lang/Object;Z)Lerhs;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lerhs;->p(Ljava/lang/Object;ZLjava/lang/Object;Z)Lerhs;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lerhs;->o(Ljava/lang/Object;Ljava/lang/Object;)Lerhs;

    move-result-object p0

    return-object p0
.end method

.method public abstract t(Ljava/lang/Object;Z)Lerhs;
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lerhs;->s(Ljava/lang/Object;Z)Lerhs;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    invoke-virtual {p0, p1}, Lerhs;->r(Ljava/lang/Object;)Lerhs;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lerhr;

    iget-object v1, p0, Lerhs;->b:Ljava/util/Comparator;

    invoke-virtual {p0}, Lerfg;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lerhr;-><init>(Ljava/util/Comparator;[Ljava/lang/Object;)V

    return-object v0
.end method
