.class public Lbsh;
.super Ljava/lang/Object;


# instance fields
.field private a:[I

.field private b:[Ljava/lang/Object;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbsh;-><init>([B)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object v0, Lbsm;->a:[I

    goto :goto_0

    :cond_0
    new-array v0, p1, [I

    :goto_0
    iput-object v0, p0, Lbsh;->a:[I

    if-nez p1, :cond_1

    sget-object p1, Lbsm;->c:[Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int/2addr p1, p1

    new-array p1, p1, [Ljava/lang/Object;

    :goto_1
    iput-object p1, p0, Lbsh;->b:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbsh;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbsh;-><init>([B)V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lbsh;->k(Lbsh;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbsh;-><init>(I)V

    return-void
.end method

.method private final a(Ljava/lang/Object;I)I
    .locals 6

    iget v0, p0, Lbsh;->d:I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lbsh;->a:[I

    invoke-static {v2, v0, p2}, Lbsm;->a([III)I

    move-result v2

    if-gez v2, :cond_1

    return v2

    :cond_1
    iget-object v3, p0, Lbsh;->b:[Ljava/lang/Object;

    add-int v4, v2, v2

    aget-object v3, v3, v4

    invoke-static {p1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v2

    :cond_2
    add-int/lit8 v3, v2, 0x1

    :goto_0
    if-ge v3, v0, :cond_4

    iget-object v4, p0, Lbsh;->a:[I

    aget v4, v4, v3

    if-ne v4, p2, :cond_4

    iget-object v4, p0, Lbsh;->b:[Ljava/lang/Object;

    add-int v5, v3, v3

    aget-object v4, v4, v5

    invoke-static {p1, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lbsh;->a:[I

    aget v0, v0, v2

    if-ne v0, p2, :cond_6

    iget-object v0, p0, Lbsh;->b:[Ljava/lang/Object;

    add-int v1, v2, v2

    aget-object v0, v0, v1

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method private final b()I
    .locals 6

    iget v0, p0, Lbsh;->d:I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lbsh;->a:[I

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lbsm;->a([III)I

    move-result v2

    if-gez v2, :cond_1

    return v2

    :cond_1
    iget-object v3, p0, Lbsh;->b:[Ljava/lang/Object;

    add-int v4, v2, v2

    aget-object v3, v3, v4

    if-nez v3, :cond_2

    return v2

    :cond_2
    add-int/lit8 v3, v2, 0x1

    :goto_0
    if-ge v3, v0, :cond_4

    iget-object v4, p0, Lbsh;->a:[I

    aget v4, v4, v3

    if-nez v4, :cond_4

    iget-object v4, p0, Lbsh;->b:[Ljava/lang/Object;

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

    iget-object v0, p0, Lbsh;->a:[I

    aget v0, v0, v2

    if-nez v0, :cond_6

    iget-object v0, p0, Lbsh;->b:[Ljava/lang/Object;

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
.method public clear()V
    .locals 1

    iget v0, p0, Lbsh;->d:I

    if-lez v0, :cond_0

    sget-object v0, Lbsm;->a:[I

    iput-object v0, p0, Lbsh;->a:[I

    sget-object v0, Lbsm;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lbsh;->b:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lbsh;->d:I

    :cond_0
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lbsh;->e(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lbsh;->d(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, Lbsh;->d:I

    add-int/2addr v0, v0

    iget-object p0, p0, Lbsh;->b:[Ljava/lang/Object;

    const/4 v1, 0x1

    if-nez p1, :cond_1

    move p1, v1

    :goto_0
    if-ge p1, v0, :cond_3

    aget-object v2, p0, p1

    if-nez v2, :cond_0

    shr-int/lit8 p0, p1, 0x1

    return p0

    :cond_0
    add-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_3

    aget-object v3, p0, v2

    invoke-static {p1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    shr-int/lit8 p0, v2, 0x1

    return p0

    :cond_2
    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lbsh;->b()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lbsh;->a(Ljava/lang/Object;I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    instance-of v2, p1, Lbsh;

    if-eqz v2, :cond_6

    iget v2, p0, Lbsh;->d:I

    check-cast p1, Lbsh;

    iget v3, p1, Lbsh;->d:I

    if-ne v2, v3, :cond_5

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p0, v3}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v4}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2

    if-nez v6, :cond_1

    invoke-virtual {p1, v4}, Lbsh;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    invoke-static {v5, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget v2, p0, Lbsh;->d:I

    move-object v3, p1

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-eq v2, v3, :cond_7

    return v1

    :cond_7
    iget v2, p0, Lbsh;->d:I

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_b

    invoke-virtual {p0, v3}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3}, Lbsh;->i(I)Ljava/lang/Object;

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
    invoke-static {v5, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final f(I)Ljava/lang/Object;
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lbsh;->d:I

    if-lt p1, v0, :cond_1

    :cond_0
    const-string v0, "Expected index to be within 0..size()-1, but was "

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbsp;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lbsh;->b:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object p0, p0, p1

    return-object p0
.end method

.method public g(I)Ljava/lang/Object;
    .locals 9

    if-ltz p1, :cond_0

    iget v0, p0, Lbsh;->d:I

    if-lt p1, v0, :cond_1

    :cond_0
    const-string v0, "Expected index to be within 0..size()-1, but was "

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbsp;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lbsh;->b:[Ljava/lang/Object;

    add-int v1, p1, p1

    add-int/lit8 v2, v1, 0x1

    aget-object v2, v0, v2

    iget v3, p0, Lbsh;->d:I

    const/4 v4, 0x1

    if-gt v3, v4, :cond_2

    invoke-virtual {p0}, Lbsh;->clear()V

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v3, -0x1

    iget-object v6, p0, Lbsh;->a:[I

    array-length v7, v6

    const/16 v8, 0x8

    if-le v7, v8, :cond_6

    div-int/lit8 v7, v7, 0x3

    if-ge v3, v7, :cond_6

    if-le v3, v8, :cond_3

    shr-int/lit8 v4, v3, 0x1

    add-int v8, v3, v4

    :cond_3
    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    const-string v7, "copyOf(this, newSize)"

    invoke-static {v4, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lbsh;->a:[I

    iget-object v4, p0, Lbsh;->b:[Ljava/lang/Object;

    add-int/2addr v8, v8

    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lbsh;->b:[Ljava/lang/Object;

    iget v4, p0, Lbsh;->d:I

    if-ne v3, v4, :cond_5

    if-lez p1, :cond_4

    iget-object v4, p0, Lbsh;->a:[I

    const/4 v7, 0x0

    invoke-static {v6, v4, v7, v7, p1}, Lggbo;->L([I[IIII)V

    iget-object v4, p0, Lbsh;->b:[Ljava/lang/Object;

    invoke-static {v0, v4, v7, v7, v1}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :cond_4
    if-ge p1, v5, :cond_8

    iget-object v4, p0, Lbsh;->a:[I

    add-int/lit8 v7, p1, 0x1

    invoke-static {v6, v4, p1, v7, v3}, Lggbo;->L([I[IIII)V

    iget-object p1, p0, Lbsh;->b:[Ljava/lang/Object;

    add-int/2addr v7, v7

    add-int v4, v3, v3

    invoke-static {v0, p1, v1, v7, v4}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_6
    if-ge p1, v5, :cond_7

    add-int/lit8 v0, p1, 0x1

    invoke-static {v6, v6, p1, v0, v3}, Lggbo;->L([I[IIII)V

    iget-object p1, p0, Lbsh;->b:[Ljava/lang/Object;

    add-int/2addr v0, v0

    add-int v6, v3, v3

    invoke-static {p1, p1, v1, v0, v6}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :cond_7
    iget-object p1, p0, Lbsh;->b:[Ljava/lang/Object;

    add-int v0, v5, v5

    const/4 v1, 0x0

    aput-object v1, p1, v0

    add-int/2addr v0, v4

    aput-object v1, p1, v0

    :cond_8
    :goto_0
    iget p1, p0, Lbsh;->d:I

    if-ne v3, p1, :cond_9

    iput v5, p0, Lbsh;->d:I

    :goto_1
    return-object v2

    :cond_9
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lbsh;->e(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lbsh;->b:[Ljava/lang/Object;

    add-int/2addr p1, p1

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lbsh;->e(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lbsh;->b:[Ljava/lang/Object;

    add-int/2addr p1, p1

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    return-object p2
.end method

.method public h(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lbsh;->d:I

    if-lt p1, v0, :cond_1

    :cond_0
    const-string v0, "Expected index to be within 0..size()-1, but was "

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbsp;->a(Ljava/lang/String;)V

    :cond_1
    add-int/2addr p1, p1

    iget-object p0, p0, Lbsh;->b:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object v0, p0, p1

    aput-object p2, p0, p1

    return-object v0
.end method

.method public hashCode()I
    .locals 8

    iget-object v0, p0, Lbsh;->a:[I

    iget-object v1, p0, Lbsh;->b:[Ljava/lang/Object;

    iget p0, p0, Lbsh;->d:I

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

.method public final i(I)Ljava/lang/Object;
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lbsh;->d:I

    if-lt p1, v0, :cond_1

    :cond_0
    const-string v0, "Expected index to be within 0..size()-1, but was "

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbsp;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lbsh;->b:[Ljava/lang/Object;

    add-int/2addr p1, p1

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget p0, p0, Lbsh;->d:I

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(I)V
    .locals 3

    iget v0, p0, Lbsh;->d:I

    iget-object v1, p0, Lbsh;->a:[I

    array-length v2, v1

    if-ge v2, p1, :cond_0

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    const-string v2, "copyOf(this, newSize)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lbsh;->a:[I

    iget-object v1, p0, Lbsh;->b:[Ljava/lang/Object;

    add-int/2addr p1, p1

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbsh;->b:[Ljava/lang/Object;

    :cond_0
    iget p0, p0, Lbsh;->d:I

    if-ne p0, v0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public k(Lbsh;)V
    .locals 4

    const-string v0, "map"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lbsh;->d:I

    iget v1, p0, Lbsh;->d:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lbsh;->j(I)V

    iget v1, p0, Lbsh;->d:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    if-lez v0, :cond_1

    iget-object v1, p1, Lbsh;->a:[I

    iget-object v3, p0, Lbsh;->a:[I

    invoke-static {v1, v3, v2, v2, v0}, Lggbo;->L([I[IIII)V

    iget-object p1, p1, Lbsh;->b:[Ljava/lang/Object;

    iget-object v1, p0, Lbsh;->b:[Ljava/lang/Object;

    add-int v3, v0, v0

    invoke-static {p1, v1, v2, v2, v3}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iput v0, p0, Lbsh;->d:I

    return-void

    :cond_0
    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v2}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lbsh;->d:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-direct {p0, p1, v1}, Lbsh;->a(Ljava/lang/Object;I)I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lbsh;->b()I

    move-result v2

    :goto_1
    if-ltz v2, :cond_2

    add-int/2addr v2, v2

    add-int/lit8 v2, v2, 0x1

    iget-object p0, p0, Lbsh;->b:[Ljava/lang/Object;

    aget-object p1, p0, v2

    aput-object p2, p0, v2

    return-object p1

    :cond_2
    not-int v2, v2

    iget-object v3, p0, Lbsh;->a:[I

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

    invoke-static {v3, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lbsh;->a:[I

    iget-object v3, p0, Lbsh;->b:[Ljava/lang/Object;

    add-int/2addr v4, v4

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lbsh;->b:[Ljava/lang/Object;

    iget v3, p0, Lbsh;->d:I

    if-ne v0, v3, :cond_5

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_6
    :goto_3
    if-ge v2, v0, :cond_7

    iget-object v3, p0, Lbsh;->a:[I

    add-int/lit8 v4, v2, 0x1

    invoke-static {v3, v3, v4, v2, v0}, Lggbo;->L([I[IIII)V

    iget-object v3, p0, Lbsh;->b:[Ljava/lang/Object;

    iget v5, p0, Lbsh;->d:I

    add-int/2addr v5, v5

    add-int/2addr v4, v4

    add-int v6, v2, v2

    invoke-static {v3, v3, v4, v6, v5}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :cond_7
    iget v3, p0, Lbsh;->d:I

    if-ne v0, v3, :cond_8

    iget-object v0, p0, Lbsh;->a:[I

    array-length v4, v0

    if-ge v2, v4, :cond_8

    aput v1, v0, v2

    iget-object v0, p0, Lbsh;->b:[Ljava/lang/Object;

    add-int/2addr v2, v2

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lbsh;->d:I

    const/4 p0, 0x0

    return-object p0

    :cond_8
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lbsh;->e(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lbsh;->g(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lbsh;->e(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lbsh;->g(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lbsh;->e(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1, p2}, Lbsh;->h(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lbsh;->e(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p3}, Lbsh;->h(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lbsh;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lbsh;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "{}"

    return-object p0

    :cond_0
    iget v0, p0, Lbsh;->d:I

    mul-int/lit8 v0, v0, 0x1c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lbsh;->d:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    if-lez v2, :cond_1

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0, v2}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "(this Map)"

    if-eq v3, v1, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/16 v3, 0x3d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
