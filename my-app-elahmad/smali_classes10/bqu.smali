.class public final Lbqu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Collection;
.implements Ljava/util/Set;
.implements Lgggz;
.implements Lgghd;


# instance fields
.field public a:[I

.field public b:[Ljava/lang/Object;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbqu;-><init>([B)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbsm;->a:[I

    iput-object v0, p0, Lbqu;->a:[I

    sget-object v0, Lbsm;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lbqu;->b:[Ljava/lang/Object;

    if-lez p1, :cond_0

    invoke-static {p0, p1}, Lbqv;->d(Lbqu;I)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lbqu;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbqu;-><init>(I)V

    if-eqz p1, :cond_2

    iget v1, p1, Lbqu;->c:I

    iget v2, p0, Lbqu;->c:I

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lbqu;->c(I)V

    iget v2, p0, Lbqu;->c:I

    if-nez v2, :cond_1

    if-lez v1, :cond_2

    iget-object v2, p1, Lbqu;->a:[I

    iget-object v3, p0, Lbqu;->a:[I

    const/4 v4, 0x6

    invoke-static {v2, v3, v0, v1, v4}, Lggbo;->O([I[IIII)V

    iget-object p1, p1, Lbqu;->b:[Ljava/lang/Object;

    iget-object v2, p0, Lbqu;->b:[Ljava/lang/Object;

    invoke-static {p1, v2, v0, v1, v4}, Lggbo;->W([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget p1, p0, Lbqu;->c:I

    if-nez p1, :cond_0

    iput v1, p0, Lbqu;->c:I

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Lbqu;->b(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lbqu;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbqu;-><init>(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lbqu;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbqu;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Lbqv;->c(Lbqu;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {p0, p1, v0}, Lbqv;->b(Lbqu;Ljava/lang/Object;I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 10

    iget v0, p0, Lbqu;->c:I

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {p0}, Lbqv;->c(Lbqu;)I

    move-result v2

    move v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {p0, p1, v2}, Lbqv;->b(Lbqu;Ljava/lang/Object;I)I

    move-result v3

    move v9, v3

    move v3, v2

    move v2, v9

    :goto_0
    if-ltz v2, :cond_1

    goto :goto_3

    :cond_1
    not-int v2, v2

    iget-object v4, p0, Lbqu;->a:[I

    array-length v5, v4

    if-lt v0, v5, :cond_5

    const/16 v6, 0x8

    if-lt v0, v6, :cond_2

    shr-int/lit8 v6, v0, 0x1

    add-int/2addr v6, v0

    goto :goto_1

    :cond_2
    const/4 v7, 0x4

    if-lt v0, v7, :cond_3

    goto :goto_1

    :cond_3
    move v6, v7

    :goto_1
    iget-object v7, p0, Lbqu;->b:[Ljava/lang/Object;

    invoke-static {p0, v6}, Lbqv;->d(Lbqu;I)V

    iget v6, p0, Lbqu;->c:I

    if-ne v0, v6, :cond_4

    iget-object v6, p0, Lbqu;->a:[I

    array-length v8, v6

    if-eqz v8, :cond_5

    const/4 v8, 0x6

    invoke-static {v4, v6, v1, v5, v8}, Lggbo;->O([I[IIII)V

    iget-object v4, p0, Lbqu;->b:[Ljava/lang/Object;

    array-length v5, v7

    invoke-static {v7, v4, v1, v5, v8}, Lggbo;->W([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_5
    :goto_2
    if-ge v2, v0, :cond_6

    iget-object v1, p0, Lbqu;->a:[I

    add-int/lit8 v4, v2, 0x1

    invoke-static {v1, v1, v4, v2, v0}, Lggbo;->L([I[IIII)V

    iget-object v1, p0, Lbqu;->b:[Ljava/lang/Object;

    invoke-static {v1, v1, v4, v2, v0}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :cond_6
    iget v1, p0, Lbqu;->c:I

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lbqu;->a:[I

    array-length v4, v0

    if-ge v2, v4, :cond_7

    aput v3, v0, v2

    iget-object v0, p0, Lbqu;->b:[Ljava/lang/Object;

    aput-object p1, v0, v2

    const p1, 0x1

    add-int/2addr v1, p1

    iput v1, p0, Lbqu;->c:I

    move v1, p1

    :goto_3
    return v1

    :cond_7
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 2

    const-string v0, "elements"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lbqu;->c:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lbqu;->c(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lbqu;->add(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbqu;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final c(I)V
    .locals 6

    iget v0, p0, Lbqu;->c:I

    iget-object v1, p0, Lbqu;->a:[I

    array-length v2, v1

    if-ge v2, p1, :cond_0

    iget-object v2, p0, Lbqu;->b:[Ljava/lang/Object;

    invoke-static {p0, p1}, Lbqv;->d(Lbqu;I)V

    iget p1, p0, Lbqu;->c:I

    if-lez p1, :cond_0

    iget-object v3, p0, Lbqu;->a:[I

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v1, v3, v4, p1, v5}, Lggbo;->O([I[IIII)V

    iget-object p1, p0, Lbqu;->b:[Ljava/lang/Object;

    iget v1, p0, Lbqu;->c:I

    invoke-static {v2, p1, v4, v1, v5}, Lggbo;->W([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :cond_0
    iget p0, p0, Lbqu;->c:I

    if-ne p0, v0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final clear()V
    .locals 1

    iget v0, p0, Lbqu;->c:I

    if-eqz v0, :cond_0

    sget-object v0, Lbsm;->a:[I

    iput-object v0, p0, Lbqu;->a:[I

    sget-object v0, Lbsm;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lbqu;->b:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lbqu;->c:I

    :cond_0
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lbqu;->a(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbqu;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final d(I)V
    .locals 7

    iget v0, p0, Lbqu;->c:I

    iget-object v1, p0, Lbqu;->b:[Ljava/lang/Object;

    aget-object v2, v1, p1

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    invoke-virtual {p0}, Lbqu;->clear()V

    return-void

    :cond_0
    add-int/lit8 v2, v0, -0x1

    iget-object v3, p0, Lbqu;->a:[I

    array-length v4, v3

    const/16 v5, 0x8

    if-le v4, v5, :cond_3

    div-int/lit8 v4, v4, 0x3

    if-ge v0, v4, :cond_3

    if-le v0, v5, :cond_1

    shr-int/lit8 v4, v0, 0x1

    add-int v5, v0, v4

    :cond_1
    invoke-static {p0, v5}, Lbqv;->d(Lbqu;I)V

    if-lez p1, :cond_2

    iget-object v4, p0, Lbqu;->a:[I

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v3, v4, v5, p1, v6}, Lggbo;->O([I[IIII)V

    iget-object v4, p0, Lbqu;->b:[Ljava/lang/Object;

    invoke-static {v1, v4, v5, p1, v6}, Lggbo;->W([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :cond_2
    if-ge p1, v2, :cond_5

    iget-object v4, p0, Lbqu;->a:[I

    add-int/lit8 v5, p1, 0x1

    invoke-static {v3, v4, p1, v5, v0}, Lggbo;->L([I[IIII)V

    iget-object v3, p0, Lbqu;->b:[Ljava/lang/Object;

    invoke-static {v1, v3, p1, v5, v0}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_0

    :cond_3
    if-ge p1, v2, :cond_4

    add-int/lit8 v1, p1, 0x1

    invoke-static {v3, v3, p1, v1, v0}, Lggbo;->L([I[IIII)V

    iget-object v3, p0, Lbqu;->b:[Ljava/lang/Object;

    invoke-static {v3, v3, p1, v1, v0}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :cond_4
    iget-object p1, p0, Lbqu;->b:[Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v1, p1, v2

    :cond_5
    :goto_0
    iget p1, p0, Lbqu;->c:I

    if-ne v0, p1, :cond_6

    iput v2, p0, Lbqu;->c:I

    return-void

    :cond_6
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    instance-of v1, p1, Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v1, p0, Lbqu;->c:I

    move-object v3, p1

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    if-eq v1, v3, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    iget v1, p0, Lbqu;->c:I

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-virtual {p0, v3}, Lbqu;->b(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, p1

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    :cond_3
    :goto_1
    move v0, v2

    :cond_4
    :goto_2
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lbqu;->a:[I

    iget p0, p0, Lbqu;->c:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, p0, :cond_0

    aget v3, v0, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final isEmpty()Z
    .locals 0

    iget p0, p0, Lbqu;->c:I

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lbqt;

    invoke-direct {v0, p0}, Lbqt;-><init>(Lbqu;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lbqu;->a(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lbqu;->d(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 2

    const-string v0, "elements"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lbqu;->remove(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lbqu;->c:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-ltz v0, :cond_1

    iget-object v2, p0, Lbqu;->b:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-static {p1, v2}, Lggbt;->aj(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v0}, Lbqu;->d(I)V

    const/4 v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lbqu;->c:I

    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lbqu;->b:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, Lbqu;->c:I

    invoke-static {v0, v1, p0}, Lggbo;->k([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    const-string v0, "array"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lbqu;->c:I

    array-length v1, p1

    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-le v1, v0, :cond_1

    const/4 v1, 0x0

    aput-object v1, p1, v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lbqu;->b:[Ljava/lang/Object;

    iget p0, p0, Lbqu;->c:I

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, v1, p0}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    const-string p0, "result"

    invoke-static {p1, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lbqu;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "{}"

    goto :goto_2

    :cond_0
    iget v0, p0, Lbqu;->c:I

    mul-int/lit8 v0, v0, 0xe

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lbqu;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    if-lez v2, :cond_1

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0, v2}, Lbqu;->b(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p0, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v3, "(this Set)"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method
