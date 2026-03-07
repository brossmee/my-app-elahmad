.class public final Lm/byv;
.super Lm/bxj;


# static fields
.field public static final c:Lm/byv;


# instance fields
.field final transient d:Lm/bwz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm/byv;

    sget v1, Lm/bwz;->d:I

    sget-object v1, Lm/byo;->a:Lm/bwz;

    sget-object v2, Lm/byl;->a:Lm/byl;

    invoke-direct {v0, v1, v2}, Lm/byv;-><init>(Lm/bwz;Ljava/util/Comparator;)V

    sput-object v0, Lm/byv;->c:Lm/byv;

    return-void
.end method

.method public constructor <init>(Lm/bwz;Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0, p2}, Lm/bxj;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lm/byv;->d:Lm/bwz;

    return-void
.end method


# virtual methods
.method public final A()Lm/bzh;
    .locals 1

    iget-object v0, p0, Lm/byv;->d:Lm/bwz;

    invoke-virtual {v0}, Lm/bwz;->h()Lm/bwz;

    move-result-object v0

    invoke-virtual {v0}, Lm/bwz;->w()Lm/bzi;

    move-result-object v0

    return-object v0
.end method

.method final B(Ljava/lang/Object;Z)I
    .locals 2

    invoke-static {p1}, Lm/bua;->k(Ljava/lang/Object;)V

    iget-object v0, p0, Lm/byv;->d:Lm/bwz;

    iget-object v1, p0, Lm/bxj;->a:Ljava/util/Comparator;

    invoke-static {v0, p1, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p1

    if-ltz p1, :cond_1

    if-eqz p2, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    return p1

    :cond_1
    not-int p1, p1

    return p1
.end method

.method final C(Ljava/lang/Object;Z)I
    .locals 2

    invoke-static {p1}, Lm/bua;->k(Ljava/lang/Object;)V

    iget-object v0, p0, Lm/byv;->d:Lm/bwz;

    iget-object v1, p0, Lm/bxj;->a:Ljava/util/Comparator;

    invoke-static {v0, p1, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p1

    if-ltz p1, :cond_1

    if-eqz p2, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_1
    not-int p1, p1

    return p1
.end method

.method final D(II)Lm/byv;
    .locals 3

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lm/byv;->size()I

    move-result p1

    if-eq p2, p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    if-ge p1, p2, :cond_2

    iget-object v0, p0, Lm/byv;->d:Lm/bwz;

    iget-object v1, p0, Lm/byv;->a:Ljava/util/Comparator;

    new-instance v2, Lm/byv;

    invoke-virtual {v0, p1, p2}, Lm/bwz;->i(II)Lm/bwz;

    move-result-object p1

    invoke-direct {v2, p1, v1}, Lm/byv;-><init>(Lm/bwz;Ljava/util/Comparator;)V

    return-object v2

    :cond_2
    iget-object p1, p0, Lm/byv;->a:Ljava/util/Comparator;

    invoke-static {p1}, Lm/byv;->z(Ljava/util/Comparator;)Lm/byv;

    move-result-object p1

    return-object p1
.end method

.method public final a([Ljava/lang/Object;I)I
    .locals 1

    iget-object v0, p0, Lm/byv;->d:Lm/bwz;

    invoke-virtual {v0, p1, p2}, Lm/bwt;->a([Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lm/byv;->d:Lm/bwz;

    invoke-virtual {v0}, Lm/bwt;->b()I

    move-result v0

    return v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lm/byv;->d:Lm/bwz;

    invoke-virtual {v0}, Lm/bwt;->c()I

    move-result v0

    return v0
.end method

.method public final ceiling(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, p1, v0}, Lm/byv;->C(Ljava/lang/Object;Z)I

    move-result p1

    invoke-virtual {p0}, Lm/byv;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lm/byv;->d:Lm/bwz;

    invoke-virtual {v0, p1}, Lm/bwz;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p0, Lm/byv;->d:Lm/bwz;

    iget-object v2, p0, Lm/byv;->a:Ljava/util/Comparator;

    invoke-static {v1, p1, v2}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz p1, :cond_0

    const p1, 0x1

    return p1

    :catch_0
    :cond_0
    return v0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 6

    instance-of v0, p1, Lm/byk;

    if-eqz v0, :cond_0

    check-cast p1, Lm/byk;

    invoke-interface {p1}, Lm/byk;->a()Ljava/util/Set;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lm/bxj;->a:Ljava/util/Comparator;

    invoke-static {v0, p1}, Lm/bze;->a(Ljava/util/Comparator;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lm/byv;->e()Lm/bzh;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    return v3

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :goto_0
    :try_start_0
    invoke-virtual {p0, v4, v2}, Lm/bxj;->r(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_3

    return v3

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_4
    if-nez v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_6
    return v3

    :cond_7
    :goto_1
    invoke-super {p0, p1}, Lm/bxj;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final d()Lm/bwz;
    .locals 1

    iget-object v0, p0, Lm/byv;->d:Lm/bwz;

    return-object v0
.end method

.method public final bridge synthetic descendingIterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lm/byv;->A()Lm/bzh;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lm/bzh;
    .locals 1

    iget-object v0, p0, Lm/byv;->d:Lm/bwz;

    invoke-virtual {v0}, Lm/bwz;->w()Lm/bzi;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljava/util/Set;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljava/util/Set;

    invoke-virtual {p0}, Lm/byv;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lm/byv;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    return v0

    :cond_3
    iget-object v1, p0, Lm/byv;->a:Ljava/util/Comparator;

    invoke-static {v1, p1}, Lm/bze;->a(Ljava/util/Comparator;Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0}, Lm/byv;->e()Lm/bzh;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {p0, v3, v4}, Lm/bxj;->r(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_4

    :cond_5
    return v2

    :cond_6
    return v0

    :catch_0
    return v2

    :cond_7
    invoke-virtual {p0, p1}, Lm/byv;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lm/byv;->d:Lm/bwz;

    invoke-virtual {v0}, Lm/bwz;->f()Z

    move-result v0

    return v0
.end method

.method public final first()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lm/byv;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/byv;->d:Lm/bwz;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm/bwz;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final floor(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, p1, v0}, Lm/byv;->B(Ljava/lang/Object;Z)I

    move-result p1

    const/4 v0, -0x1

    add-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lm/byv;->d:Lm/bwz;

    invoke-virtual {v0, p1}, Lm/bwz;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/byv;->d:Lm/bwz;

    invoke-virtual {v0}, Lm/bwt;->g()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final higher(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lm/byv;->C(Ljava/lang/Object;Z)I

    move-result p1

    invoke-virtual {p0}, Lm/byv;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lm/byv;->d:Lm/bwz;

    invoke-virtual {v0, p1}, Lm/bwz;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lm/byv;->e()Lm/bzh;

    move-result-object v0

    return-object v0
.end method

.method public final last()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lm/byv;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/byv;->d:Lm/bwz;

    invoke-virtual {p0}, Lm/byv;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lm/bwz;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final lower(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lm/byv;->B(Ljava/lang/Object;Z)I

    move-result p1

    const/4 v0, -0x1

    add-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lm/byv;->d:Lm/bwz;

    invoke-virtual {v0, p1}, Lm/bwz;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final s()Lm/bxj;
    .locals 3

    iget-object v0, p0, Lm/byv;->a:Ljava/util/Comparator;

    invoke-static {v0}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v0

    invoke-virtual {p0}, Lm/byv;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lm/byv;->z(Ljava/util/Comparator;)Lm/byv;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lm/byv;->d:Lm/bwz;

    new-instance v2, Lm/byv;

    invoke-virtual {v1}, Lm/bwz;->h()Lm/bwz;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lm/byv;-><init>(Lm/bwz;Ljava/util/Comparator;)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lm/byv;->d:Lm/bwz;

    invoke-virtual {v0}, Lm/bwz;->size()I

    move-result v0

    return v0
.end method

.method public final u(Ljava/lang/Object;Z)Lm/bxj;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2}, Lm/byv;->B(Ljava/lang/Object;Z)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lm/byv;->D(II)Lm/byv;

    move-result-object p1

    return-object p1
.end method

.method public final w(Ljava/lang/Object;ZLjava/lang/Object;Z)Lm/bxj;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lm/byv;->y(Ljava/lang/Object;Z)Lm/bxj;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lm/bxj;->u(Ljava/lang/Object;Z)Lm/bxj;

    move-result-object p1

    return-object p1
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lm/bxj;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final y(Ljava/lang/Object;Z)Lm/bxj;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lm/byv;->C(Ljava/lang/Object;Z)I

    move-result p1

    invoke-virtual {p0}, Lm/byv;->size()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lm/byv;->D(II)Lm/byv;

    move-result-object p1

    return-object p1
.end method
