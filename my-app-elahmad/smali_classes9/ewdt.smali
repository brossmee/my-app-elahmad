.class public final Lewdt;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:[Z

.field final b:I

.field final c:I


# direct methods
.method public constructor <init>([ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lewdt;->a:[Z

    iput p2, p0, Lewdt;->b:I

    iput p3, p0, Lewdt;->c:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lewdt;->a:[Z

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget v1, p0, Lewdt;->b:I

    iget p0, p0, Lewdt;->c:I

    invoke-static {v0, p1, v1, p0}, Lewdv;->a([ZZII)I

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
    .locals 7

    const v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lewdt;

    if-eqz v1, :cond_4

    check-cast p1, Lewdt;

    invoke-virtual {p0}, Lewdt;->size()I

    move-result v1

    invoke-virtual {p1}, Lewdt;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ne v2, v1, :cond_3

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v4, p0, Lewdt;->a:[Z

    iget v5, p0, Lewdt;->b:I

    add-int/2addr v5, v2

    aget-boolean v4, v4, v5

    iget-object v5, p1, Lewdt;->a:[Z

    iget v6, p1, Lewdt;->b:I

    add-int/2addr v6, v2

    aget-boolean v5, v5, v6

    if-eq v4, v5, :cond_1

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

    invoke-virtual {p0}, Lewdt;->size()I

    move-result v0

    invoke-static {p1, v0}, Lequr;->z(II)V

    iget v0, p0, Lewdt;->b:I

    iget-object p0, p0, Lewdt;->a:[Z

    add-int/2addr v0, p1

    aget-boolean p0, p0, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lewdt;->b:I

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    iget v3, p0, Lewdt;->c:I

    if-ge v0, v3, :cond_1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v3, p0, Lewdt;->a:[Z

    aget-boolean v3, v3, v0

    if-eq v1, v3, :cond_0

    const/16 v3, 0x4d5

    goto :goto_1

    :cond_0
    const/16 v3, 0x4cf

    :goto_1
    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lewdt;->a:[Z

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget v1, p0, Lewdt;->b:I

    iget v2, p0, Lewdt;->c:I

    invoke-static {v0, p1, v1, v2}, Lewdv;->a([ZZII)I

    move-result p1

    if-ltz p1, :cond_0

    iget p0, p0, Lewdt;->b:I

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
    .locals 5

    instance-of v0, p1, Ljava/lang/Boolean;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lewdt;->a:[Z

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget v2, p0, Lewdt;->b:I

    iget v3, p0, Lewdt;->c:I

    add-int/2addr v3, v1

    :goto_0
    if-lt v3, v2, :cond_1

    aget-boolean v4, v0, v3

    if-ne v4, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_1
    if-ltz v3, :cond_2

    iget p0, p0, Lewdt;->b:I

    sub-int/2addr v3, p0

    return v3

    :cond_2
    return v1
.end method

.method public final bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0}, Lewdt;->size()I

    move-result v0

    invoke-static {p1, v0}, Lequr;->z(II)V

    iget v0, p0, Lewdt;->b:I

    iget-object v1, p0, Lewdt;->a:[Z

    add-int/2addr v0, p1

    aget-boolean v0, v1, v0

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iget v1, p0, Lewdt;->b:I

    iget-object p0, p0, Lewdt;->a:[Z

    add-int/2addr v1, p1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    aput-boolean p1, p0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lewdt;->c:I

    iget p0, p0, Lewdt;->b:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lewdt;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, Lequr;->r(III)V

    if-ne p1, p2, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lewdt;->a:[Z

    iget p0, p0, Lewdt;->b:I

    add-int/2addr p2, p0

    add-int/2addr p0, p1

    new-instance p1, Lewdt;

    invoke-direct {p1, v0, p0, p2}, Lewdt;-><init>([ZII)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lewdt;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lewdt;->a:[Z

    iget v2, p0, Lewdt;->b:I

    aget-boolean v1, v1, v2

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    const-string v1, "[false"

    goto :goto_0

    :cond_0
    const-string v1, "[true"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lewdt;->b:I

    add-int/2addr v1, v2

    :goto_1
    iget v3, p0, Lewdt;->c:I

    if-ge v1, v3, :cond_2

    iget-object v3, p0, Lewdt;->a:[Z

    aget-boolean v3, v3, v1

    if-eq v2, v3, :cond_1

    const-string v3, ", false"

    goto :goto_2

    :cond_1
    const-string v3, ", true"

    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
