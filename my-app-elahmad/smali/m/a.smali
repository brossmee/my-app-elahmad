.class public final Lm/a;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field private b:[I

.field private c:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lm/a;-><init>([B)V

    return-void
.end method

.method public constructor <init>(Lm/a;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lm/a;-><init>([B)V

    if-eqz p1, :cond_3

    iget v0, p1, Lm/a;->a:I

    iget v1, p0, Lm/a;->a:I

    add-int v2, v1, v0

    iget-object v3, p0, Lm/a;->b:[I

    array-length v4, v3

    if-ge v4, v2, :cond_0

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    const-string v4, "copyOf(this, newSize)"

    invoke-static {v3, v4}, Lm/fo;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lm/a;->b:[I

    iget-object v3, p0, Lm/a;->c:[Ljava/lang/Object;

    add-int/2addr v2, v2

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lm/fo;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lm/a;->c:[Ljava/lang/Object;

    :cond_0
    iget v2, p0, Lm/a;->a:I

    if-ne v2, v1, :cond_2

    const/4 v1, 0x0

    if-nez v2, :cond_1

    if-lez v0, :cond_3

    iget-object v2, p1, Lm/a;->b:[I

    iget-object v3, p0, Lm/a;->b:[I

    invoke-static {v2, v3, v1, v1, v0}, Lm/es;->a([I[IIII)V

    iget-object p1, p1, Lm/a;->c:[Ljava/lang/Object;

    iget-object v2, p0, Lm/a;->c:[Ljava/lang/Object;

    add-int v3, v0, v0

    invoke-static {p1, v2, v1, v1, v3}, Lm/es;->b([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iput v0, p0, Lm/a;->a:I

    return-void

    :cond_1
    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Lm/a;->c(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1}, Lm/a;->d(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lm/a;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lm/b;->a:[I

    iput-object p1, p0, Lm/a;->b:[I

    sget-object p1, Lm/b;->b:[Ljava/lang/Object;

    iput-object p1, p0, Lm/a;->c:[Ljava/lang/Object;

    return-void
.end method

.method private final g(Ljava/lang/Object;I)I
    .locals 6

    iget v0, p0, Lm/a;->a:I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lm/a;->b:[I

    invoke-static {v2, v0, p2}, Lm/b;->a([III)I

    move-result v2

    if-gez v2, :cond_1

    return v2

    :cond_1
    iget-object v3, p0, Lm/a;->c:[Ljava/lang/Object;

    add-int v4, v2, v2

    aget-object v3, v3, v4

    invoke-static {p1, v3}, Lm/fo;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v2

    :cond_2
    add-int/lit8 v3, v2, 0x1

    :goto_0
    if-ge v3, v0, :cond_4

    iget-object v4, p0, Lm/a;->b:[I

    aget v4, v4, v3

    if-ne v4, p2, :cond_4

    iget-object v4, p0, Lm/a;->c:[Ljava/lang/Object;

    add-int v5, v3, v3

    aget-object v4, v4, v5

    invoke-static {p1, v4}, Lm/fo;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    return v3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    add-int/2addr v2, v1

    :goto_1
    if-ltz v2, :cond_6

    iget-object v0, p0, Lm/a;->b:[I

    aget v0, v0, v2

    if-ne v0, p2, :cond_6

    iget-object v0, p0, Lm/a;->c:[Ljava/lang/Object;

    add-int v1, v2, v2

    aget-object v0, v0, v1

    invoke-static {p1, v0}, Lm/fo;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_6
    not-int p0, v3

    return p0
.end method

.method private final h()I
    .locals 6

    iget v0, p0, Lm/a;->a:I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lm/a;->b:[I

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lm/b;->a([III)I

    move-result v2

    if-gez v2, :cond_1

    return v2

    :cond_1
    iget-object v3, p0, Lm/a;->c:[Ljava/lang/Object;

    add-int v4, v2, v2

    aget-object v3, v3, v4

    if-nez v3, :cond_2

    return v2

    :cond_2
    add-int/lit8 v3, v2, 0x1

    :goto_0
    if-ge v3, v0, :cond_4

    iget-object v4, p0, Lm/a;->b:[I

    aget v4, v4, v3

    if-nez v4, :cond_4

    iget-object v4, p0, Lm/a;->c:[Ljava/lang/Object;

    add-int v5, v3, v3

    aget-object v4, v4, v5

    if-nez v4, :cond_3

    return v3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    add-int/2addr v2, v1

    :goto_1
    if-ltz v2, :cond_6

    iget-object v0, p0, Lm/a;->b:[I

    aget v0, v0, v2

    if-nez v0, :cond_6

    iget-object v0, p0, Lm/a;->c:[Ljava/lang/Object;

    add-int v1, v2, v2

    aget-object v0, v0, v1

    if-nez v0, :cond_5

    return v2

    :cond_5
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_6
    not-int p0, v3

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lm/a;->h()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lm/a;->g(Ljava/lang/Object;I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lm/a;->a(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lm/a;->c:[Ljava/lang/Object;

    add-int/2addr p1, p1

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lm/a;->a:I

    if-lt p1, v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected index to be within 0..size()-1, but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm/c;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lm/a;->c:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lm/a;->a:I

    if-lt p1, v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected index to be within 0..size()-1, but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm/c;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lm/a;->c:[Ljava/lang/Object;

    add-int/2addr p1, p1

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lm/a;->a(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    instance-of v2, p1, Lm/a;

    if-eqz v2, :cond_6

    iget v2, p0, Lm/a;->a:I

    check-cast p1, Lm/a;

    iget v3, p1, Lm/a;->a:I

    if-ne v2, v3, :cond_5

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p0, v3}, Lm/a;->c(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3}, Lm/a;->d(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v4}, Lm/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2

    if-nez v6, :cond_1

    invoke-virtual {p1, v4}, Lm/a;->e(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    invoke-static {v5, v6}, Lm/fo;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    return v1

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    return v1

    :cond_6
    instance-of v2, p1, Ljava/util/Map;

    if-eqz v2, :cond_c

    iget v2, p0, Lm/a;->a:I

    move-object v3, p1

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-eq v2, v3, :cond_7

    return v1

    :cond_7
    iget v2, p0, Lm/a;->a:I

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_b

    invoke-virtual {p0, v3}, Lm/a;->c(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3}, Lm/a;->d(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, p1

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_9

    if-nez v7, :cond_8

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    return v1

    :cond_9
    invoke-static {v5, v7}, Lm/fo;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_a

    return v1

    :cond_a
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_b
    return v0

    :catch_0
    :cond_c
    return v1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lm/a;->a:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-direct {p0, p1, v1}, Lm/a;->g(Ljava/lang/Object;I)I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lm/a;->h()I

    move-result v2

    :goto_1
    if-ltz v2, :cond_2

    add-int/2addr v2, v2

    add-int/lit8 v2, v2, 0x1

    iget-object p0, p0, Lm/a;->c:[Ljava/lang/Object;

    aget-object p1, p0, v2

    aput-object p2, p0, v2

    return-void

    :cond_2
    not-int v2, v2

    iget-object v3, p0, Lm/a;->b:[I

    array-length v4, v3

    if-lt v0, v4, :cond_6

    const/16 v4, 0x8

    if-lt v0, v4, :cond_3

    shr-int/lit8 v4, v0, 0x1

    add-int/2addr v4, v0

    goto :goto_2

    :cond_3
    const/4 v5, 0x4

    if-lt v0, v5, :cond_4

    goto :goto_2

    :cond_4
    move v4, v5

    :goto_2
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    const-string v5, "copyOf(this, newSize)"

    invoke-static {v3, v5}, Lm/fo;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lm/a;->b:[I

    iget-object v3, p0, Lm/a;->c:[Ljava/lang/Object;

    add-int/2addr v4, v4

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Lm/fo;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lm/a;->c:[Ljava/lang/Object;

    iget v3, p0, Lm/a;->a:I

    if-ne v0, v3, :cond_5

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_6
    :goto_3
    if-ge v2, v0, :cond_7

    iget-object v3, p0, Lm/a;->b:[I

    add-int/lit8 v4, v2, 0x1

    invoke-static {v3, v3, v4, v2, v0}, Lm/es;->a([I[IIII)V

    iget-object v3, p0, Lm/a;->c:[Ljava/lang/Object;

    iget v5, p0, Lm/a;->a:I

    add-int/2addr v5, v5

    add-int/2addr v4, v4

    add-int v6, v2, v2

    invoke-static {v3, v3, v4, v6, v5}, Lm/es;->b([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :cond_7
    iget v3, p0, Lm/a;->a:I

    if-ne v0, v3, :cond_8

    iget-object v0, p0, Lm/a;->b:[I

    array-length v4, v0

    if-ge v2, v4, :cond_8

    aput v1, v0, v2

    iget-object v0, p0, Lm/a;->c:[Ljava/lang/Object;

    add-int/2addr v2, v2

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lm/a;->a:I

    return-void

    :cond_8
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lm/a;->b:[I

    iget-object v1, p0, Lm/a;->c:[Ljava/lang/Object;

    iget p0, p0, Lm/a;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, p0, :cond_1

    aget-object v6, v1, v2

    aget v7, v0, v4

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_1

    :cond_0
    move v6, v3

    :goto_1
    xor-int/2addr v6, v7

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lm/a;->a:I

    if-lez v0, :cond_4

    mul-int/lit8 v0, v0, 0x1c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lm/a;->a:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    if-lez v2, :cond_0

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, v2}, Lm/a;->c(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "(this Map)"

    if-eq v3, v1, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/16 v3, 0x3d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lm/a;->d(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "{}"

    return-object p0
.end method
