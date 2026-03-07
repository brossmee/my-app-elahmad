.class public abstract Lerhf;
.super Lerfg;

# interfaces
.implements Ljava/util/Set;
.implements Lj$/util/Set;


# static fields
.field private static final serialVersionUID:J = 0xdecafL


# instance fields
.field private transient a:Lerfs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lerfg;-><init>()V

    return-void
.end method

.method static B(I)I
    .locals 5

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const v0, 0x2ccccccc

    if-ge p0, v0, :cond_1

    add-int/lit8 v0, p0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    :goto_0
    add-int/2addr v0, v0

    int-to-double v1, v0

    const-wide v3, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v1, v3

    int-to-double v3, p0

    cmpg-double v1, v1, v3

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    const-string v1, "collection too large"

    invoke-static {p0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    return v0
.end method

.method public static D(I)Lerhd;
    .locals 1

    const-string v0, "expectedSize"

    invoke-static {p0, v0}, Lerbv;->c(ILjava/lang/String;)V

    new-instance v0, Lerhd;

    invoke-direct {v0, p0}, Lerhd;-><init>(I)V

    return-object v0
.end method

.method public static varargs E(I[Ljava/lang/Object;)Lerhf;
    .locals 13

    if-eqz p0, :cond_7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_6

    invoke-static {p0}, Lerhf;->B(I)I

    move-result v2

    new-array v6, v2, [Ljava/lang/Object;

    add-int/lit8 v7, v2, -0x1

    move v3, v0

    move v5, v3

    move v8, v5

    :goto_0
    if-ge v3, p0, :cond_2

    aget-object v4, p1, v3

    invoke-static {v4, v3}, Lernv;->e(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v9

    invoke-static {v9}, Lerey;->a(I)I

    move-result v10

    :goto_1
    and-int v11, v10, v7

    aget-object v12, v6, v11

    if-nez v12, :cond_0

    add-int/lit8 v10, v8, 0x1

    aput-object v4, p1, v8

    aput-object v4, v6, v11

    add-int/2addr v5, v9

    move v8, v10

    goto :goto_2

    :cond_0
    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    invoke-static {p1, v8, p0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    if-ne v8, v1, :cond_3

    aget-object p0, p1, v0

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lerpp;

    invoke-direct {p1, p0}, Lerpp;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    div-int/lit8 v2, v2, 0x2

    invoke-static {v8}, Lerhf;->B(I)I

    move-result p0

    if-ge p0, v2, :cond_4

    invoke-static {v8, p1}, Lerhf;->E(I[Ljava/lang/Object;)Lerhf;

    move-result-object p0

    return-object p0

    :cond_4
    array-length p0, p1

    invoke-static {v8, p0}, Lerhf;->O(II)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {p1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_5
    move-object v4, p1

    new-instance p0, Lerot;

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lerot;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    return-object p0

    :cond_6
    aget-object p0, p1, v0

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lerpp;

    invoke-direct {p1, p0}, Lerpp;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    sget-object p0, Lerot;->a:Lerot;

    return-object p0
.end method

.method public static F(Ljava/lang/Iterable;)Lerhf;
    .locals 2

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lerot;->a:Lerot;

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance p0, Lerpp;

    invoke-direct {p0, v0}, Lerpp;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lerhd;

    invoke-direct {v1}, Lerhd;-><init>()V

    invoke-virtual {v1, v0}, Lerhd;->i(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Lerhd;->l(Ljava/util/Iterator;)V

    invoke-virtual {v1}, Lerhd;->h()Lerhf;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static G(Ljava/util/Collection;)Lerhf;
    .locals 2

    instance-of v0, p0, Lerhf;

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/util/SortedSet;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lerhf;

    invoke-virtual {v0}, Lerhf;->nG()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    invoke-static {v0, p0}, Lerhf;->E(I[Ljava/lang/Object;)Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public static H([Ljava/lang/Object;)Lerhf;
    .locals 2

    array-length v0, p0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lerhf;->E(I[Ljava/lang/Object;)Lerhf;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    new-instance v0, Lerpp;

    invoke-direct {v0, p0}, Lerpp;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget-object p0, Lerot;->a:Lerot;

    return-object p0
.end method

.method public static I()Lerhf;
    .locals 1

    sget-object v0, Lerot;->a:Lerot;

    return-object v0
.end method

.method public static J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;
    .locals 1

    const/4 v0, 0x2

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lerhf;->E(I[Ljava/lang/Object;)Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public static K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;
    .locals 1

    const/4 v0, 0x3

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lerhf;->E(I[Ljava/lang/Object;)Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public static L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;
    .locals 1

    const/4 v0, 0x4

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lerhf;->E(I[Ljava/lang/Object;)Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public static M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;
    .locals 1

    const/4 v0, 0x5

    filled-new-array {p0, p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lerhf;->E(I[Ljava/lang/Object;)Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public static varargs N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;
    .locals 5
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    const-string v0, "the total number of elements must fit in an int"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lequr;->b(ZLjava/lang/Object;)V

    array-length v0, p6

    add-int/lit8 v2, v0, 0x6

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p0, 0x2

    aput-object p2, v3, p0

    const/4 p0, 0x3

    aput-object p3, v3, p0

    const/4 p0, 0x4

    aput-object p4, v3, p0

    const/4 p0, 0x5

    aput-object p5, v3, p0

    const/4 p0, 0x6

    invoke-static {p6, v4, v3, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v3}, Lerhf;->E(I[Ljava/lang/Object;)Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public static O(II)Z
    .locals 1

    shr-int/lit8 v0, p1, 0x1

    shr-int/lit8 p1, p1, 0x2

    add-int/2addr v0, p1

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use SerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public C()Lerfs;
    .locals 0

    invoke-virtual {p0}, Lerfg;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lerfs;->f([Ljava/lang/Object;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lerhf;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lerhf;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lerhf;

    invoke-virtual {v0}, Lerhf;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lerhf;->hashCode()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {p0, p1}, Lerpo;->n(Ljava/util/Set;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    invoke-static {p0}, Lerpo;->a(Ljava/util/Set;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lerhf;->nF()Lerrg;

    move-result-object p0

    return-object p0
.end method

.method public abstract nF()Lerrg;
.end method

.method public v()Lerfs;
    .locals 1

    iget-object v0, p0, Lerhf;->a:Lerfs;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lerhf;->C()Lerfs;

    move-result-object v0

    iput-object v0, p0, Lerhf;->a:Lerfs;

    :cond_0
    return-object v0
.end method

.method public w()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lerhe;

    invoke-virtual {p0}, Lerfg;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lerhe;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method
