.class final Leroi;
.super Lercv;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final d:Lerob;


# direct methods
.method public constructor <init>(Lerob;Lerdk;)V
    .locals 0

    invoke-direct {p0, p2}, Lercv;-><init>(Lerdk;)V

    iput-object p1, p0, Leroi;->d:Lerob;

    return-void
.end method

.method public static Y(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Lerob;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final Z(Lerob;)Lercv;
    .locals 1

    iget-object v0, p0, Leroi;->d:Lerob;

    invoke-virtual {v0, p1}, Lerob;->t(Lerob;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leroi;->d:Lerob;

    invoke-virtual {v0, p1}, Lerob;->j(Lerob;)Lerob;

    move-result-object p1

    iget-object p0, p0, Leroi;->a:Lerdk;

    invoke-static {p1, p0}, Lercv;->a(Lerob;Lerdk;)Lercv;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Leroi;->a:Lerdk;

    new-instance p1, Lerdm;

    invoke-direct {p1, p0}, Lerdm;-><init>(Lerdk;)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use SerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final C()Lerfs;
    .locals 1

    iget-object v0, p0, Leroi;->a:Lerdk;

    iget-boolean v0, v0, Lerdk;->b:Z

    new-instance v0, Lerog;

    invoke-direct {v0, p0}, Lerog;-><init>(Leroi;)V

    return-object v0
.end method

.method public final W()Ljava/lang/Comparable;
    .locals 1

    iget-object v0, p0, Leroi;->d:Lerob;

    iget-object v0, v0, Lerob;->b:Lerda;

    iget-object p0, p0, Leroi;->a:Lerdk;

    invoke-virtual {v0, p0}, Lerda;->h(Lerdk;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method public final X()Ljava/lang/Comparable;
    .locals 1

    iget-object v0, p0, Leroi;->d:Lerob;

    iget-object v0, v0, Lerob;->c:Lerda;

    iget-object p0, p0, Leroi;->a:Lerdk;

    invoke-virtual {v0, p0}, Lerda;->g(Lerdk;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    :try_start_0
    check-cast p1, Ljava/lang/Comparable;

    iget-object p0, p0, Leroi;->d:Lerob;

    invoke-virtual {p0, p1}, Lerob;->q(Ljava/lang/Comparable;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-static {p0, p1}, Lercb;->b(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/Comparable;Z)Lercv;
    .locals 0

    invoke-static {p2}, Leras;->a(Z)Leras;

    move-result-object p2

    invoke-static {p1, p2}, Lerob;->n(Ljava/lang/Comparable;Leras;)Lerob;

    move-result-object p1

    invoke-direct {p0, p1}, Leroi;->Z(Lerob;)Lercv;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic descendingIterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Leroi;->nE()Lerrg;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leroi;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Leroi;

    iget-object v2, p0, Leroi;->a:Lerdk;

    iget-object v3, v1, Leroi;->a:Lerdk;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Leroi;->W()Ljava/lang/Comparable;

    move-result-object p1

    invoke-virtual {v1}, Leroi;->W()Ljava/lang/Comparable;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Leroi;->X()Ljava/lang/Comparable;

    move-result-object p0

    invoke-virtual {v1}, Leroi;->X()Ljava/lang/Comparable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-super {p0, p1}, Lercv;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic first()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Leroi;->W()Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Comparable;ZLjava/lang/Comparable;Z)Lercv;
    .locals 1

    invoke-interface {p1, p3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    if-nez p4, :cond_0

    iget-object p0, p0, Leroi;->a:Lerdk;

    new-instance p1, Lerdm;

    invoke-direct {p1, p0}, Lerdm;-><init>(Lerdk;)V

    return-object p1

    :cond_0
    invoke-static {p2}, Leras;->a(Z)Leras;

    move-result-object p2

    invoke-static {p4}, Leras;->a(Z)Leras;

    move-result-object p4

    invoke-static {p1, p2, p3, p4}, Lerob;->l(Ljava/lang/Comparable;Leras;Ljava/lang/Comparable;Leras;)Lerob;

    move-result-object p1

    invoke-direct {p0, p1}, Leroi;->Z(Lerob;)Lercv;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-static {p0}, Lerpo;->a(Ljava/util/Set;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Leroi;->nF()Lerrg;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Comparable;Z)Lercv;
    .locals 0

    invoke-static {p2}, Leras;->a(Z)Leras;

    move-result-object p2

    invoke-static {p1, p2}, Lerob;->h(Ljava/lang/Comparable;Leras;)Lerob;

    move-result-object p1

    invoke-direct {p0, p1}, Leroi;->Z(Lerob;)Lercv;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic last()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Leroi;->X()Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic n(Ljava/lang/Object;Z)Lerhs;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2}, Leroi;->d(Ljava/lang/Comparable;Z)Lercv;

    move-result-object p0

    return-object p0
.end method

.method public final nE()Lerrg;
    .locals 2

    new-instance v0, Lerof;

    invoke-virtual {p0}, Leroi;->X()Ljava/lang/Comparable;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lerof;-><init>(Leroi;Ljava/lang/Comparable;)V

    return-object v0
.end method

.method public final nF()Lerrg;
    .locals 2

    new-instance v0, Leroe;

    invoke-virtual {p0}, Leroi;->W()Ljava/lang/Comparable;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Leroe;-><init>(Leroi;Ljava/lang/Comparable;)V

    return-object v0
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

    invoke-virtual {p0, p1, p2, p3, p4}, Leroi;->g(Ljava/lang/Comparable;ZLjava/lang/Comparable;Z)Lercv;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 5

    invoke-virtual {p0}, Leroi;->W()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {p0}, Leroi;->X()Ljava/lang/Comparable;

    move-result-object p0

    check-cast v0, Ljava/lang/Integer;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v3, p0

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x7fffffff

    cmp-long p0, v1, v3

    if-ltz p0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    long-to-int p0, v1

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final bridge synthetic t(Ljava/lang/Object;Z)Lerhs;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2}, Leroi;->j(Ljava/lang/Comparable;Z)Lercv;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lerob;
    .locals 3

    sget-object v0, Leras;->b:Leras;

    iget-object v1, p0, Leroi;->d:Lerob;

    iget-object v1, v1, Lerob;->b:Lerda;

    iget-object v2, p0, Leroi;->a:Lerdk;

    invoke-virtual {v1, v0, v2}, Lerda;->d(Leras;Lerdk;)Lerda;

    move-result-object v1

    iget-object v2, p0, Leroi;->d:Lerob;

    iget-object v2, v2, Lerob;->c:Lerda;

    iget-object p0, p0, Leroi;->a:Lerdk;

    invoke-virtual {v2, v0, p0}, Lerda;->e(Leras;Lerdk;)Lerda;

    move-result-object p0

    new-instance v0, Lerob;

    invoke-direct {v0, v1, p0}, Lerob;-><init>(Lerda;Lerda;)V

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v0, Leroh;

    iget-object v1, p0, Leroi;->d:Lerob;

    iget-object p0, p0, Leroi;->a:Lerdk;

    invoke-direct {v0, v1, p0}, Leroh;-><init>(Lerob;Lerdk;)V

    return-object v0
.end method
