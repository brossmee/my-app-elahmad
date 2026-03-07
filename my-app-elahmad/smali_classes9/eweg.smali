.class public final Leweg;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# instance fields
.field private final a:Lewei;


# direct methods
.method public constructor <init>(Lewei;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Leweg;->a:Lewei;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Leweg;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Leweg;

    if-eqz v0, :cond_0

    check-cast p1, Leweg;

    iget-object p0, p0, Leweg;->a:Lewei;

    iget-object p1, p1, Leweg;->a:Lewei;

    invoke-virtual {p0, p1}, Lewei;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Leweg;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Leweg;->a:Lewei;

    sget-object v2, Lewei;->a:Lewei;

    iget v0, v0, Lewei;->c:I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    iget-object v3, p0, Leweg;->a:Lewei;

    add-int/lit8 v4, v0, 0x1

    iget-object v3, v3, Lewei;->b:[I

    aget v0, v3, v0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v0, v2, :cond_3

    move v0, v4

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leweg;->a:Lewei;

    invoke-virtual {p0, p1}, Lewei;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Leweg;->a:Lewei;

    invoke-virtual {p0}, Lewei;->hashCode()I

    move-result p0

    return p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Leweg;->a:Lewei;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lewei;->c:I

    :goto_0
    iget v2, p0, Lewei;->d:I

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lewei;->b:[I

    aget v2, v2, v0

    if-ne v2, p1, :cond_0

    iget p0, p0, Lewei;->c:I

    sub-int v1, v0, p0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Leweg;->a:Lewei;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lewei;->d:I

    add-int/2addr v0, v1

    :goto_0
    iget v2, p0, Lewei;->c:I

    if-lt v0, v2, :cond_1

    iget-object v3, p0, Lewei;->b:[I

    aget v3, v3, v0

    if-ne v3, p1, :cond_0

    sub-int v1, v0, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Leweg;->a:Lewei;

    invoke-virtual {p0}, Lewei;->b()I

    move-result p0

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    iget-object p0, p0, Leweg;->a:Lewei;

    invoke-virtual {p0}, Lewei;->b()I

    move-result v0

    invoke-static {p1, p2, v0}, Lequr;->r(III)V

    if-ne p1, p2, :cond_0

    sget-object p0, Lewei;->a:Lewei;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lewei;->b:[I

    iget p0, p0, Lewei;->c:I

    add-int/2addr p1, p0

    add-int/2addr p0, p2

    new-instance p2, Lewei;

    invoke-direct {p2, v0, p1, p0}, Lewei;-><init>([III)V

    move-object p0, p2

    :goto_0
    new-instance p1, Leweg;

    invoke-direct {p1, p0}, Leweg;-><init>(Lewei;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leweg;->a:Lewei;

    invoke-virtual {p0}, Lewei;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
