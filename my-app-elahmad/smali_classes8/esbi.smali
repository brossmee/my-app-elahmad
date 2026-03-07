.class final Lesbi;
.super Lesbj;


# instance fields
.field final a:[Lescd;


# direct methods
.method public varargs constructor <init>([Lescd;)V
    .locals 3

    invoke-direct {p0}, Lesbj;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lesbi;->a:[Lescd;

    :goto_1
    array-length p0, p1

    if-ge v0, p0, :cond_2

    aget-object p0, p1, v0

    invoke-interface {p0}, Lescd;->c()I

    move-result v1

    rem-int/lit8 v1, v1, 0x8

    invoke-interface {p0}, Lescd;->c()I

    move-result v2

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "the number of bits (%s) in hashFunction (%s) must be divisible by 8"

    invoke-static {v0, p0}, Leqvz;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Lesce;
    .locals 4

    iget-object v0, p0, Lesbi;->a:[Lescd;

    array-length v0, v0

    new-array v1, v0, [Lesce;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lesbi;->a:[Lescd;

    aget-object v3, v3, v2

    invoke-interface {v3}, Lescd;->a()Lesce;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lesbh;

    invoke-direct {v0, p0, v1}, Lesbh;-><init>(Lesbi;[Lesce;)V

    return-object v0
.end method

.method public final b(I)Lesce;
    .locals 4

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, Lequr;->a(Z)V

    iget-object v1, p0, Lesbi;->a:[Lescd;

    array-length v1, v1

    new-array v2, v1, [Lesce;

    :goto_1
    if-ge v0, v1, :cond_1

    iget-object v3, p0, Lesbi;->a:[Lescd;

    aget-object v3, v3, v0

    invoke-interface {v3, p1}, Lescd;->b(I)Lesce;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Lesbh;

    invoke-direct {p1, p0, v2}, Lesbh;-><init>(Lesbi;[Lesce;)V

    return-object p1
.end method

.method public final c()I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lesbi;->a:[Lescd;

    array-length v3, v2

    if-ge v0, v3, :cond_0

    aget-object v2, v2, v0

    invoke-interface {v2}, Lescd;->c()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lesbi;

    if-eqz v0, :cond_0

    check-cast p1, Lesbi;

    iget-object p0, p0, Lesbi;->a:[Lescd;

    iget-object p1, p1, Lesbi;->a:[Lescd;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lesbi;->a:[Lescd;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
