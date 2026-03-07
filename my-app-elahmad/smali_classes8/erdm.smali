.class final Lerdm;
.super Lercv;


# direct methods
.method public constructor <init>(Lerdk;)V
    .locals 0

    invoke-direct {p0, p1}, Lercv;-><init>(Lerdk;)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use SerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/Comparable;Z)Lercv;
    .locals 0

    return-object p0
.end method

.method public final synthetic descendingIterator()Ljava/util/Iterator;
    .locals 0

    sget-object p0, Lerim;->a:Lerrh;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Ljava/util/Set;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic first()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final g(Ljava/lang/Comparable;ZLjava/lang/Comparable;Z)Lercv;
    .locals 0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 0

    sget-object p0, Lerim;->a:Lerrh;

    return-object p0
.end method

.method public final j(Ljava/lang/Comparable;Z)Lercv;
    .locals 0

    return-object p0
.end method

.method public final k()Lerhs;
    .locals 0

    sget-object p0, Leroy;->a:Leroy;

    invoke-static {p0}, Lerhs;->V(Ljava/util/Comparator;)Lerou;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic last()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic n(Ljava/lang/Object;Z)Lerhs;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    return-object p0
.end method

.method public final nE()Lerrg;
    .locals 0

    sget-object p0, Lerim;->a:Lerrh;

    return-object p0
.end method

.method public final nF()Lerrg;
    .locals 0

    sget-object p0, Lerim;->a:Lerrh;

    return-object p0
.end method

.method public final nG()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic q(Ljava/lang/Object;ZLjava/lang/Object;Z)Lerhs;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    check-cast p3, Ljava/lang/Comparable;

    return-object p0
.end method

.method public final size()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic t(Ljava/lang/Object;Z)Lerhs;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "[]"

    return-object p0
.end method

.method public final u()Lerob;
    .locals 0

    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final v()Lerfs;
    .locals 0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0
.end method

.method public final w()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lerdl;

    iget-object p0, p0, Lerdm;->a:Lerdk;

    invoke-direct {v0, p0}, Lerdl;-><init>(Lerdk;)V

    return-object v0
.end method
