.class public final Lewea;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:[D

.field final b:I

.field final c:I


# direct methods
.method public constructor <init>([DII)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lewea;->a:[D

    iput p2, p0, Lewea;->b:I

    iput p3, p0, Lewea;->c:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lewea;->a:[D

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget p1, p0, Lewea;->b:I

    iget p0, p0, Lewea;->c:I

    invoke-static {v0, v1, v2, p1, p0}, Leweb;->d([DDII)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lewea;

    if-eqz v1, :cond_4

    check-cast p1, Lewea;

    invoke-virtual {p0}, Lewea;->size()I

    move-result v1

    invoke-virtual {p1}, Lewea;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ne v2, v1, :cond_3

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v4, p0, Lewea;->a:[D

    iget v5, p0, Lewea;->b:I

    add-int/2addr v5, v2

    aget-wide v4, v4, v5

    iget-object v6, p1, Lewea;->a:[D

    iget v7, p1, Lewea;->b:I

    add-int/2addr v7, v2

    aget-wide v6, v6, v7

    cmpl-double v4, v4, v6

    if-eqz v4, :cond_1

    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    return v3

    :cond_4
    invoke-super {p0, p1}, Ljava/util/AbstractList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lewea;->size()I

    move-result v0

    invoke-static {p1, v0}, Lequr;->z(II)V

    iget v0, p0, Lewea;->b:I

    iget-object p0, p0, Lewea;->a:[D

    add-int/2addr v0, p1

    aget-wide p0, p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lewea;->b:I

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Lewea;->c:I

    if-ge v0, v2, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lewea;->a:[D

    aget-wide v2, v2, v0

    invoke-static {v2, v3}, Leweb;->c(D)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lewea;->a:[D

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget p1, p0, Lewea;->b:I

    iget v3, p0, Lewea;->c:I

    invoke-static {v0, v1, v2, p1, v3}, Leweb;->d([DDII)I

    move-result p1

    if-ltz p1, :cond_0

    iget p0, p0, Lewea;->b:I

    sub-int/2addr p1, p0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 7

    instance-of v0, p1, Ljava/lang/Double;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lewea;->a:[D

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget p1, p0, Lewea;->b:I

    iget v4, p0, Lewea;->c:I

    sget v5, Leweb;->a:I

    add-int/2addr v4, v1

    :goto_0
    if-lt v4, p1, :cond_1

    aget-wide v5, v0, v4

    cmpl-double v5, v5, v2

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_1
    if-ltz v4, :cond_2

    iget p0, p0, Lewea;->b:I

    sub-int/2addr v4, p0

    return v4

    :cond_2
    return v1
.end method

.method public final bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0}, Lewea;->size()I

    move-result v0

    invoke-static {p1, v0}, Lequr;->z(II)V

    iget v0, p0, Lewea;->b:I

    iget-object v1, p0, Lewea;->a:[D

    add-int/2addr v0, p1

    aget-wide v0, v1, v0

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iget v2, p0, Lewea;->b:I

    iget-object p0, p0, Lewea;->a:[D

    add-int/2addr v2, p1

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    aput-wide p1, p0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lewea;->c:I

    iget p0, p0, Lewea;->b:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lewea;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, Lequr;->r(III)V

    if-ne p1, p2, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lewea;->a:[D

    iget p0, p0, Lewea;->b:I

    add-int/2addr p2, p0

    add-int/2addr p0, p1

    new-instance p1, Lewea;

    invoke-direct {p1, v0, p0, p2}, Lewea;-><init>([DII)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lewea;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0xc

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lewea;->a:[D

    iget v2, p0, Lewea;->b:I

    aget-wide v1, v1, v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    iget v1, p0, Lewea;->b:I

    :goto_0
    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lewea;->c:I

    if-ge v1, v2, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lewea;->a:[D

    aget-wide v2, v2, v1

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
