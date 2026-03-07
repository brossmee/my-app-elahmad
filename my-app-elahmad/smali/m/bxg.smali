.class public abstract Lm/bxg;
.super Lm/bwt;

# interfaces
.implements Ljava/util/Set;
.implements Lj$/util/Set;


# static fields
.field private static final serialVersionUID:J = 0xdecafL


# instance fields
.field private transient a:Lm/bwz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/bwt;-><init>()V

    return-void
.end method

.method static h(I)I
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

    invoke-static {p0, v1}, Lm/bua;->b(ZLjava/lang/Object;)V

    return v0
.end method

.method public static j(I)Lm/bxe;
    .locals 1

    const-string v0, "expectedSize"

    invoke-static {p0, v0}, Lm/bvy;->c(ILjava/lang/String;)V

    new-instance v0, Lm/bxe;

    invoke-direct {v0, p0}, Lm/bxe;-><init>(I)V

    return-object v0
.end method

.method public static varargs k(I[Ljava/lang/Object;)Lm/bxg;
    .locals 13

    if-eqz p0, :cond_7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_6

    invoke-static {p0}, Lm/bxg;->h(I)I

    move-result v2

    new-array v6, v2, [Ljava/lang/Object;

    add-int/lit8 v7, v2, -0x1

    move v3, v0

    move v5, v3

    move v8, v5

    :goto_0
    if-ge v3, p0, :cond_2

    aget-object v4, p1, v3

    invoke-static {v4, v3}, Lm/bym;->a(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v9

    invoke-static {v9}, Lm/bwr;->a(I)I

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

    new-instance p1, Lm/bzc;

    invoke-direct {p1, p0}, Lm/bzc;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    div-int/lit8 v2, v2, 0x2

    invoke-static {v8}, Lm/bxg;->h(I)I

    move-result p0

    if-ge p0, v2, :cond_4

    invoke-static {v8, p1}, Lm/bxg;->k(I[Ljava/lang/Object;)Lm/bxg;

    move-result-object p0

    return-object p0

    :cond_4
    array-length p0, p1

    invoke-static {v8, p0}, Lm/bxg;->q(II)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {p1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_5
    move-object v4, p1

    new-instance p0, Lm/byu;

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lm/byu;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    return-object p0

    :cond_6
    aget-object p0, p1, v0

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lm/bxg;->n(Ljava/lang/Object;)Lm/bxg;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object p0, Lm/byu;->a:Lm/byu;

    return-object p0
.end method

.method public static l(Ljava/util/Collection;)Lm/bxg;
    .locals 2

    instance-of v0, p0, Lm/bxg;

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/util/SortedSet;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lm/bxg;

    invoke-virtual {v0}, Lm/bxg;->f()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    invoke-static {v0, p0}, Lm/bxg;->k(I[Ljava/lang/Object;)Lm/bxg;

    move-result-object p0

    return-object p0
.end method

.method public static m([Ljava/lang/Object;)Lm/bxg;
    .locals 2

    array-length v0, p0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lm/bxg;->k(I[Ljava/lang/Object;)Lm/bxg;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Lm/bxg;->n(Ljava/lang/Object;)Lm/bxg;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lm/byu;->a:Lm/byu;

    return-object p0
.end method

.method public static n(Ljava/lang/Object;)Lm/bxg;
    .locals 1

    new-instance v0, Lm/bzc;

    invoke-direct {v0, p0}, Lm/bzc;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static varargs o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lm/bxg;
    .locals 4
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    const-string v0, "the total number of elements must fit in an int"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lm/bua;->b(ZLjava/lang/Object;)V

    const/16 v0, 0xb

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p0, 0x2

    aput-object p2, v2, p0

    const/4 p0, 0x3

    aput-object p3, v2, p0

    const/4 p0, 0x4

    aput-object p4, v2, p0

    const/4 p0, 0x5

    aput-object p5, v2, p0

    const/4 p1, 0x6

    invoke-static {p6, v3, v2, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v2}, Lm/bxg;->k(I[Ljava/lang/Object;)Lm/bxg;

    move-result-object p0

    return-object p0
.end method

.method public static q(II)Z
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
    .locals 1

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Use SerializedForm"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public d()Lm/bwz;
    .locals 1

    iget-object v0, p0, Lm/bxg;->a:Lm/bwz;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm/bxg;->i()Lm/bwz;

    move-result-object v0

    iput-object v0, p0, Lm/bxg;->a:Lm/bwz;

    :cond_0
    return-object v0
.end method

.method public abstract e()Lm/bzh;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lm/bxg;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lm/bxg;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lm/bxg;

    invoke-virtual {v0}, Lm/bxg;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lm/bxg;->hashCode()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-static {p0, p1}, Lm/bzb;->e(Ljava/util/Set;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-static {p0}, Lm/bzb;->a(Ljava/util/Set;)I

    move-result v0

    return v0
.end method

.method public i()Lm/bwz;
    .locals 1

    invoke-virtual {p0}, Lm/bwt;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lm/bwz;->l([Ljava/lang/Object;)Lm/bwz;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lm/bxg;->e()Lm/bzh;

    move-result-object v0

    return-object v0
.end method

.method public p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lm/bxf;

    invoke-virtual {p0}, Lm/bwt;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lm/bxf;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method
