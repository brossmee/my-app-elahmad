.class Ljava/util/RegularEnumSet;
.super Ljava/util/EnumSet;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/util/RegularEnumSet$EnumSetIterator;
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
.field private static final serialVersionUID:J = 0x2f586fc77eb0d07eL


# instance fields
.field private elements:J


# direct methods
.method static bridge synthetic -$$Nest$fgetelements(Ljava/util/RegularEnumSet;)J
    .locals 2

    iget-wide v0, p0, Ljava/util/RegularEnumSet;->elements:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fputelements(Ljava/util/RegularEnumSet;J)V
    .locals 0

    iput-wide p1, p0, Ljava/util/RegularEnumSet;->elements:J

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

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ljava/util/RegularEnumSet;->elements:J

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Enum;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Ljava/util/RegularEnumSet;->typeCheck(Ljava/lang/Enum;)V

    iget-wide v0, p0, Ljava/util/RegularEnumSet;->elements:J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    or-long/2addr v2, v0

    iput-wide v2, p0, Ljava/util/RegularEnumSet;->elements:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Enum;

    invoke-virtual {p0, p1}, Ljava/util/RegularEnumSet;->add(Ljava/lang/Enum;)Z

    move-result p1

    return p1
.end method

.method addAll()V
    .locals 3

    iget-object v0, p0, Ljava/util/RegularEnumSet;->universe:[Ljava/lang/Enum;

    array-length v0, v0

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    iget-object v2, p0, Ljava/util/RegularEnumSet;->universe:[Ljava/lang/Enum;

    array-length v2, v2

    neg-int v2, v2

    ushr-long/2addr v0, v2

    iput-wide v0, p0, Ljava/util/RegularEnumSet;->elements:J

    :cond_0
    return-void
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    instance-of v0, p1, Ljava/util/RegularEnumSet;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/EnumSet;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :cond_0
    check-cast p1, Ljava/util/RegularEnumSet;

    iget-object v0, p1, Ljava/util/RegularEnumSet;->elementType:Ljava/lang/Class;

    iget-object v1, p0, Ljava/util/RegularEnumSet;->elementType:Ljava/lang/Class;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/util/RegularEnumSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Ljava/util/RegularEnumSet;->elementType:Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " != "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Ljava/util/RegularEnumSet;->elementType:Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v0, p0, Ljava/util/RegularEnumSet;->elements:J

    iget-wide v3, p1, Ljava/util/RegularEnumSet;->elements:J

    or-long/2addr v3, v0

    iput-wide v3, p0, Ljava/util/RegularEnumSet;->elements:J

    cmp-long p1, v3, v0

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method addRange(Ljava/lang/Enum;Ljava/lang/Enum;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    sub-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x1

    const-wide/16 v1, -0x1

    ushr-long v0, v1, v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    shl-long p1, v0, p1

    iput-wide p1, p0, Ljava/util/RegularEnumSet;->elements:J

    return-void
.end method

.method public clear()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ljava/util/RegularEnumSet;->elements:J

    return-void
.end method

.method complement()V
    .locals 5

    iget-object v0, p0, Ljava/util/RegularEnumSet;->universe:[Ljava/lang/Enum;

    array-length v0, v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ljava/util/RegularEnumSet;->elements:J

    not-long v0, v0

    iput-wide v0, p0, Ljava/util/RegularEnumSet;->elements:J

    const-wide/16 v2, -0x1

    iget-object v4, p0, Ljava/util/RegularEnumSet;->universe:[Ljava/lang/Enum;

    array-length v4, v4

    neg-int v4, v4

    ushr-long/2addr v2, v4

    and-long/2addr v0, v2

    iput-wide v0, p0, Ljava/util/RegularEnumSet;->elements:J

    :cond_0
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

    iget-object v2, p0, Ljava/util/RegularEnumSet;->elementType:Ljava/lang/Class;

    if-eq v1, v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Ljava/util/RegularEnumSet;->elementType:Ljava/lang/Class;

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    iget-wide v1, p0, Ljava/util/RegularEnumSet;->elements:J

    const-wide/16 v3, 0x1

    check-cast p1, Ljava/lang/Enum;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    instance-of v0, p1, Ljava/util/RegularEnumSet;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/EnumSet;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :cond_0
    check-cast p1, Ljava/util/RegularEnumSet;

    iget-object v0, p1, Ljava/util/RegularEnumSet;->elementType:Ljava/lang/Class;

    iget-object v1, p0, Ljava/util/RegularEnumSet;->elementType:Ljava/lang/Class;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/util/RegularEnumSet;->isEmpty()Z

    move-result p1

    return p1

    :cond_1
    iget-wide v0, p1, Ljava/util/RegularEnumSet;->elements:J

    iget-wide v2, p0, Ljava/util/RegularEnumSet;->elements:J

    not-long v2, v2

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Ljava/util/RegularEnumSet;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/EnumSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    check-cast p1, Ljava/util/RegularEnumSet;

    iget-object v0, p1, Ljava/util/RegularEnumSet;->elementType:Ljava/lang/Class;

    iget-object v1, p0, Ljava/util/RegularEnumSet;->elementType:Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    iget-wide v0, p0, Ljava/util/RegularEnumSet;->elements:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-nez v0, :cond_1

    iget-wide v0, p1, Ljava/util/RegularEnumSet;->elements:J

    cmp-long p1, v0, v4

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    return v2

    :cond_2
    iget-wide v0, p1, Ljava/util/RegularEnumSet;->elements:J

    iget-wide v4, p0, Ljava/util/RegularEnumSet;->elements:J

    cmp-long p1, v0, v4

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    return v2
.end method

.method public isEmpty()Z
    .locals 4

    iget-wide v0, p0, Ljava/util/RegularEnumSet;->elements:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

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

    new-instance v0, Ljava/util/RegularEnumSet$EnumSetIterator;

    invoke-direct {v0, p0}, Ljava/util/RegularEnumSet$EnumSetIterator;-><init>(Ljava/util/RegularEnumSet;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Ljava/util/RegularEnumSet;->elementType:Ljava/lang/Class;

    if-eq v1, v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Ljava/util/RegularEnumSet;->elementType:Ljava/lang/Class;

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    iget-wide v1, p0, Ljava/util/RegularEnumSet;->elements:J

    const-wide/16 v3, 0x1

    check-cast p1, Ljava/lang/Enum;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    shl-long/2addr v3, p1

    not-long v3, v3

    and-long/2addr v3, v1

    iput-wide v3, p0, Ljava/util/RegularEnumSet;->elements:J

    cmp-long p1, v3, v1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    instance-of v0, p1, Ljava/util/RegularEnumSet;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/EnumSet;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :cond_0
    check-cast p1, Ljava/util/RegularEnumSet;

    iget-object v0, p1, Ljava/util/RegularEnumSet;->elementType:Ljava/lang/Class;

    iget-object v1, p0, Ljava/util/RegularEnumSet;->elementType:Ljava/lang/Class;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    return v2

    :cond_1
    iget-wide v0, p0, Ljava/util/RegularEnumSet;->elements:J

    iget-wide v3, p1, Ljava/util/RegularEnumSet;->elements:J

    not-long v3, v3

    and-long/2addr v3, v0

    iput-wide v3, p0, Ljava/util/RegularEnumSet;->elements:J

    cmp-long p1, v3, v0

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    instance-of v0, p1, Ljava/util/RegularEnumSet;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/EnumSet;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :cond_0
    check-cast p1, Ljava/util/RegularEnumSet;

    iget-object v0, p1, Ljava/util/RegularEnumSet;->elementType:Ljava/lang/Class;

    iget-object v1, p0, Ljava/util/RegularEnumSet;->elementType:Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    iget-wide v0, p0, Ljava/util/RegularEnumSet;->elements:J

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iput-wide v4, p0, Ljava/util/RegularEnumSet;->elements:J

    return v2

    :cond_2
    iget-wide v0, p0, Ljava/util/RegularEnumSet;->elements:J

    iget-wide v4, p1, Ljava/util/RegularEnumSet;->elements:J

    and-long/2addr v4, v0

    iput-wide v4, p0, Ljava/util/RegularEnumSet;->elements:J

    cmp-long p1, v4, v0

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    return v2
.end method

.method public size()I
    .locals 2

    iget-wide v0, p0, Ljava/util/RegularEnumSet;->elements:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result v0

    return v0
.end method
