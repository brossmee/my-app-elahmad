.class Ljava/util/JumboEnumSet;
.super Ljava/util/EnumSet;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/util/JumboEnumSet$EnumSetIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Enum<",
        "TE;>;>",
        "Ljava/util/EnumSet<",
        "TE;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x4a3d96ac32134e0L


# instance fields
.field private elements:[J

.field private size:I


# direct methods
.method static bridge synthetic -$$Nest$fgetelements(Ljava/util/JumboEnumSet;)[J
    .locals 0

    iget-object p0, p0, Ljava/util/JumboEnumSet;->elements:[J

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetsize(Ljava/util/JumboEnumSet;)I
    .locals 0

    iget p0, p0, Ljava/util/JumboEnumSet;->size:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputsize(Ljava/util/JumboEnumSet;I)V
    .locals 0

    iput p1, p0, Ljava/util/JumboEnumSet;->size:I

    return-void
.end method

.method constructor <init>(Ljava/lang/Class;[Ljava/lang/Enum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TE;>;[",
            "Ljava/lang/Enum<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/util/EnumSet;-><init>(Ljava/lang/Class;[Ljava/lang/Enum;)V

    const/4 p1, 0x0

    iput p1, p0, Ljava/util/JumboEnumSet;->size:I

    array-length p1, p2

    add-int/lit8 p1, p1, 0x3f

    ushr-int/lit8 p1, p1, 0x6

    new-array p1, p1, [J

    iput-object p1, p0, Ljava/util/JumboEnumSet;->elements:[J

    return-void
.end method

.method private recalculateSize()Z
    .locals 8

    iget v0, p0, Ljava/util/JumboEnumSet;->size:I

    const/4 v1, 0x0

    iput v1, p0, Ljava/util/JumboEnumSet;->size:I

    iget-object v2, p0, Ljava/util/JumboEnumSet;->elements:[J

    array-length v3, v2

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_0

    aget-wide v5, v2, v4

    iget v7, p0, Ljava/util/JumboEnumSet;->size:I

    invoke-static {v5, v6}, Ljava/lang/Long;->bitCount(J)I

    move-result v5

    add-int/2addr v7, v5

    iput v7, p0, Ljava/util/JumboEnumSet;->size:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget v2, p0, Ljava/util/JumboEnumSet;->size:I

    if-eq v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public add(Ljava/lang/Enum;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Ljava/util/JumboEnumSet;->typeCheck(Ljava/lang/Enum;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    ushr-int/lit8 v0, p1, 0x6

    iget-object v1, p0, Ljava/util/JumboEnumSet;->elements:[J

    aget-wide v2, v1, v0

    const-wide/16 v4, 0x1

    shl-long/2addr v4, p1

    or-long/2addr v4, v2

    aput-wide v4, v1, v0

    cmp-long p1, v4, v2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget v1, p0, Ljava/util/JumboEnumSet;->size:I

    add-int/2addr v1, v0

    iput v1, p0, Ljava/util/JumboEnumSet;->size:I

    :cond_1
    return p1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Enum;

    invoke-virtual {p0, p1}, Ljava/util/JumboEnumSet;->add(Ljava/lang/Enum;)Z

    move-result p1

    return p1
.end method

.method addAll()V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ljava/util/JumboEnumSet;->elements:[J

    array-length v2, v1

    if-ge v0, v2, :cond_0

    const-wide/16 v2, -0x1

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget-wide v2, v1, v0

    iget-object v4, p0, Ljava/util/JumboEnumSet;->universe:[Ljava/lang/Enum;

    array-length v4, v4

    neg-int v4, v4

    ushr-long/2addr v2, v4

    aput-wide v2, v1, v0

    iget-object v0, p0, Ljava/util/JumboEnumSet;->universe:[Ljava/lang/Enum;

    array-length v0, v0

    iput v0, p0, Ljava/util/JumboEnumSet;->size:I

    return-void
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    instance-of v0, p1, Ljava/util/JumboEnumSet;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/EnumSet;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :cond_0
    check-cast p1, Ljava/util/JumboEnumSet;

    iget-object v0, p1, Ljava/util/JumboEnumSet;->elementType:Ljava/lang/Class;

    iget-object v1, p0, Ljava/util/JumboEnumSet;->elementType:Ljava/lang/Class;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/util/JumboEnumSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Ljava/util/JumboEnumSet;->elementType:Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " != "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Ljava/util/JumboEnumSet;->elementType:Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    nop

    :goto_0
    iget-object v0, p0, Ljava/util/JumboEnumSet;->elements:[J

    array-length v1, v0

    if-ge v2, v1, :cond_3

    aget-wide v3, v0, v2

    iget-object v1, p1, Ljava/util/JumboEnumSet;->elements:[J

    aget-wide v5, v1, v2

    or-long/2addr v3, v5

    aput-wide v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Ljava/util/JumboEnumSet;->recalculateSize()Z

    move-result p1

    return p1
.end method

.method addRange(Ljava/lang/Enum;Ljava/lang/Enum;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    ushr-int/lit8 v0, v0, 0x6

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    ushr-int/lit8 v1, v1, 0x6

    const-wide/16 v2, -0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Ljava/util/JumboEnumSet;->elements:[J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    sub-int/2addr v4, v5

    add-int/lit8 v4, v4, -0x1

    ushr-long/2addr v2, v4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    shl-long/2addr v2, v4

    aput-wide v2, v1, v0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Ljava/util/JumboEnumSet;->elements:[J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    shl-long v5, v2, v5

    aput-wide v5, v4, v0

    nop

    :goto_0
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_1

    iget-object v4, p0, Ljava/util/JumboEnumSet;->elements:[J

    aput-wide v2, v4, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ljava/util/JumboEnumSet;->elements:[J

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    rsub-int/lit8 v4, v4, 0x3f

    ushr-long/2addr v2, v4

    aput-wide v2, v0, v1

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ljava/util/JumboEnumSet;->size:I

    return-void
.end method

.method public clear()V
    .locals 3

    iget-object v0, p0, Ljava/util/JumboEnumSet;->elements:[J

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    const/4 v0, 0x0

    iput v0, p0, Ljava/util/JumboEnumSet;->size:I

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/JumboEnumSet;->clone()Ljava/util/EnumSet;

    move-result-object v0

    return-object v0
.end method

.method public clone()Ljava/util/EnumSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumSet<",
            "TE;>;"
        }
    .end annotation

    invoke-super {p0}, Ljava/util/EnumSet;->clone()Ljava/util/EnumSet;

    move-result-object v0

    check-cast v0, Ljava/util/JumboEnumSet;

    iget-object v1, v0, Ljava/util/JumboEnumSet;->elements:[J

    invoke-virtual {v1}, [J->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    iput-object v1, v0, Ljava/util/JumboEnumSet;->elements:[J

    return-object v0
.end method

.method complement()V
    .locals 7

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ljava/util/JumboEnumSet;->elements:[J

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-wide v2, v1, v0

    not-long v2, v2

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget-wide v2, v1, v0

    const-wide/16 v4, -0x1

    iget-object v6, p0, Ljava/util/JumboEnumSet;->universe:[Ljava/lang/Enum;

    array-length v6, v6

    neg-int v6, v6

    ushr-long/2addr v4, v6

    and-long/2addr v2, v4

    aput-wide v2, v1, v0

    iget-object v0, p0, Ljava/util/JumboEnumSet;->universe:[Ljava/lang/Enum;

    array-length v0, v0

    iget v1, p0, Ljava/util/JumboEnumSet;->size:I

    sub-int/2addr v0, v1

    iput v0, p0, Ljava/util/JumboEnumSet;->size:I

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Ljava/util/JumboEnumSet;->elementType:Ljava/lang/Class;

    if-eq v1, v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Ljava/util/JumboEnumSet;->elementType:Ljava/lang/Class;

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    check-cast p1, Ljava/lang/Enum;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v1, p0, Ljava/util/JumboEnumSet;->elements:[J

    ushr-int/lit8 v2, p1, 0x6

    aget-wide v1, v1, v2

    const-wide/16 v3, 0x1

    shl-long/2addr v3, p1

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    instance-of v0, p1, Ljava/util/JumboEnumSet;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/EnumSet;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :cond_0
    check-cast p1, Ljava/util/JumboEnumSet;

    iget-object v0, p1, Ljava/util/JumboEnumSet;->elementType:Ljava/lang/Class;

    iget-object v1, p0, Ljava/util/JumboEnumSet;->elementType:Ljava/lang/Class;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/util/JumboEnumSet;->isEmpty()Z

    move-result p1

    return p1

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Ljava/util/JumboEnumSet;->elements:[J

    array-length v3, v2

    if-ge v1, v3, :cond_3

    iget-object v3, p1, Ljava/util/JumboEnumSet;->elements:[J

    aget-wide v3, v3, v1

    aget-wide v5, v2, v1

    not-long v5, v5

    and-long v2, v3, v5

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/JumboEnumSet;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/EnumSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    check-cast p1, Ljava/util/JumboEnumSet;

    iget-object v0, p1, Ljava/util/JumboEnumSet;->elementType:Ljava/lang/Class;

    iget-object v1, p0, Ljava/util/JumboEnumSet;->elementType:Ljava/lang/Class;

    if-eq v0, v1, :cond_2

    iget v0, p0, Ljava/util/JumboEnumSet;->size:I

    if-nez v0, :cond_1

    iget p1, p1, Ljava/util/JumboEnumSet;->size:I

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_2
    iget-object p1, p1, Ljava/util/JumboEnumSet;->elements:[J

    iget-object v0, p0, Ljava/util/JumboEnumSet;->elements:[J

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([J[J)Z

    move-result p1

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, Ljava/util/JumboEnumSet;->size:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/JumboEnumSet$EnumSetIterator;

    invoke-direct {v0, p0}, Ljava/util/JumboEnumSet$EnumSetIterator;-><init>(Ljava/util/JumboEnumSet;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Ljava/util/JumboEnumSet;->elementType:Ljava/lang/Class;

    if-eq v1, v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Ljava/util/JumboEnumSet;->elementType:Ljava/lang/Class;

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    check-cast p1, Ljava/lang/Enum;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    ushr-int/lit8 v1, p1, 0x6

    iget-object v2, p0, Ljava/util/JumboEnumSet;->elements:[J

    aget-wide v3, v2, v1

    const-wide/16 v5, 0x1

    shl-long/2addr v5, p1

    not-long v5, v5

    and-long/2addr v5, v3

    aput-wide v5, v2, v1

    cmp-long p1, v5, v3

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    if-eqz v0, :cond_3

    iget p1, p0, Ljava/util/JumboEnumSet;->size:I

    sub-int/2addr p1, v1

    iput p1, p0, Ljava/util/JumboEnumSet;->size:I

    :cond_3
    return v0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    instance-of v0, p1, Ljava/util/JumboEnumSet;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/EnumSet;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :cond_0
    check-cast p1, Ljava/util/JumboEnumSet;

    iget-object v0, p1, Ljava/util/JumboEnumSet;->elementType:Ljava/lang/Class;

    iget-object v1, p0, Ljava/util/JumboEnumSet;->elementType:Ljava/lang/Class;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    return v2

    :cond_1
    nop

    :goto_0
    iget-object v0, p0, Ljava/util/JumboEnumSet;->elements:[J

    array-length v1, v0

    if-ge v2, v1, :cond_2

    aget-wide v3, v0, v2

    iget-object v1, p1, Ljava/util/JumboEnumSet;->elements:[J

    aget-wide v5, v1, v2

    not-long v5, v5

    and-long/2addr v3, v5

    aput-wide v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Ljava/util/JumboEnumSet;->recalculateSize()Z

    move-result p1

    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    instance-of v0, p1, Ljava/util/JumboEnumSet;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/EnumSet;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :cond_0
    check-cast p1, Ljava/util/JumboEnumSet;

    iget-object v0, p1, Ljava/util/JumboEnumSet;->elementType:Ljava/lang/Class;

    iget-object v1, p0, Ljava/util/JumboEnumSet;->elementType:Ljava/lang/Class;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    iget p1, p0, Ljava/util/JumboEnumSet;->size:I

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p0}, Ljava/util/JumboEnumSet;->clear()V

    return v2

    :cond_2
    nop

    :goto_0
    iget-object v0, p0, Ljava/util/JumboEnumSet;->elements:[J

    array-length v1, v0

    if-ge v2, v1, :cond_3

    aget-wide v3, v0, v2

    iget-object v1, p1, Ljava/util/JumboEnumSet;->elements:[J

    aget-wide v5, v1, v2

    and-long/2addr v3, v5

    aput-wide v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Ljava/util/JumboEnumSet;->recalculateSize()Z

    move-result p1

    return p1
.end method

.method public size()I
    .locals 1

    iget v0, p0, Ljava/util/JumboEnumSet;->size:I

    return v0
.end method
