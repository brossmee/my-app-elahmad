.class public abstract Lm/bxj;
.super Lm/bxg;

# interfaces
.implements Ljava/util/NavigableSet;
.implements Lj$/util/SortedSet;
.implements Lm/bzd;


# static fields
.field private static final serialVersionUID:J = 0xdecafL


# instance fields
.field final transient a:Ljava/util/Comparator;

.field transient b:Lm/bxj;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0}, Lm/bxg;-><init>()V

    iput-object p1, p0, Lm/bxj;->a:Ljava/util/Comparator;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Use SerializedForm"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static z(Ljava/util/Comparator;)Lm/byv;
    .locals 2

    sget-object v0, Lm/byl;->a:Lm/byl;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lm/byv;->c:Lm/byv;

    return-object p0

    :cond_0
    new-instance v0, Lm/byv;

    sget v1, Lm/bwz;->d:I

    sget-object v1, Lm/byo;->a:Lm/bwz;

    invoke-direct {v0, v1, p0}, Lm/byv;-><init>(Lm/bwz;Ljava/util/Comparator;)V

    return-object v0
.end method


# virtual methods
.method public abstract A()Lm/bzh;
.end method

.method public final addFirst(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final addLast(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public ceiling(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, p1, v0}, Lm/bxj;->x(Ljava/lang/Object;Z)Lm/bxj;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lm/bxk;->a(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, Lm/bxj;->a:Ljava/util/Comparator;

    return-object v0
.end method

.method public bridge synthetic descendingIterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lm/bxj;->A()Lm/bzh;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic descendingSet()Ljava/util/NavigableSet;
    .locals 1

    iget-object v0, p0, Lm/bxj;->b:Lm/bxj;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm/bxj;->s()Lm/bxj;

    move-result-object v0

    iput-object v0, p0, Lm/bxj;->b:Lm/bxj;

    iput-object p0, v0, Lm/bxj;->b:Lm/bxj;

    :cond_0
    return-object v0
.end method

.method public abstract e()Lm/bzh;
.end method

.method public first()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm/bxj;->e()Lm/bzh;

    move-result-object v0

    invoke-virtual {v0}, Lm/bzh;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public floor(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, p1, v0}, Lm/bxj;->t(Ljava/lang/Object;Z)Lm/bxj;

    move-result-object p1

    invoke-virtual {p1}, Lm/bxj;->A()Lm/bzh;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lm/bxn;->a(Ljava/util/Iterator;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getFirst()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm/bxj;->first()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getLast()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm/bxj;->last()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic headSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lm/bxj;->t(Ljava/lang/Object;Z)Lm/bxj;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lm/bxj;->t(Ljava/lang/Object;Z)Lm/bxj;

    move-result-object p1

    return-object p1
.end method

.method public higher(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lm/bxj;->x(Ljava/lang/Object;Z)Lm/bxj;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lm/bxk;->a(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lm/bxj;->e()Lm/bzh;

    move-result-object v0

    return-object v0
.end method

.method public last()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm/bxj;->A()Lm/bzh;

    move-result-object v0

    invoke-virtual {v0}, Lm/bzh;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public lower(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lm/bxj;->t(Ljava/lang/Object;Z)Lm/bxj;

    move-result-object p1

    invoke-virtual {p1}, Lm/bxj;->A()Lm/bzh;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lm/bxn;->a(Ljava/util/Iterator;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final pollFirst()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final pollLast()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method final r(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lm/bxj;->a:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final removeFirst()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final removeLast()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public abstract s()Lm/bxj;
.end method

.method public final bridge synthetic subSet(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lm/bxj;->v(Ljava/lang/Object;ZLjava/lang/Object;Z)Lm/bxj;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 2

    const v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lm/bxj;->v(Ljava/lang/Object;ZLjava/lang/Object;Z)Lm/bxj;

    move-result-object p1

    return-object p1
.end method

.method public final t(Ljava/lang/Object;Z)Lm/bxj;
    .locals 0

    invoke-static {p1}, Lm/bua;->k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lm/bxj;->u(Ljava/lang/Object;Z)Lm/bxj;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lm/bxj;->x(Ljava/lang/Object;Z)Lm/bxj;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, p1, v0}, Lm/bxj;->x(Ljava/lang/Object;Z)Lm/bxj;

    move-result-object p1

    return-object p1
.end method

.method public abstract u(Ljava/lang/Object;Z)Lm/bxj;
.end method

.method public final v(Ljava/lang/Object;ZLjava/lang/Object;Z)Lm/bxj;
    .locals 1

    invoke-static {p1}, Lm/bua;->k(Ljava/lang/Object;)V

    invoke-static {p3}, Lm/bua;->k(Ljava/lang/Object;)V

    iget-object v0, p0, Lm/bxj;->a:Ljava/util/Comparator;

    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lm/bua;->a(Z)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lm/bxj;->w(Ljava/lang/Object;ZLjava/lang/Object;Z)Lm/bxj;

    move-result-object p1

    return-object p1
.end method

.method public abstract w(Ljava/lang/Object;ZLjava/lang/Object;Z)Lm/bxj;
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lm/bxi;

    iget-object v1, p0, Lm/bxj;->a:Ljava/util/Comparator;

    invoke-virtual {p0}, Lm/bwt;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lm/bxi;-><init>(Ljava/util/Comparator;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;Z)Lm/bxj;
    .locals 0

    invoke-static {p1}, Lm/bua;->k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lm/bxj;->y(Ljava/lang/Object;Z)Lm/bxj;

    move-result-object p1

    return-object p1
.end method

.method public abstract y(Ljava/lang/Object;Z)Lm/bxj;
.end method
