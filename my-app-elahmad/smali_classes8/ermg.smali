.class public final Lermg;
.super Ljava/util/AbstractQueue;


# instance fields
.field final a:I

.field public b:[Ljava/lang/Object;

.field public c:I

.field public d:I

.field private final e:Lermd;

.field private final f:Lermd;


# direct methods
.method public constructor <init>(Lermc;I)V
    .locals 3

    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    iget-object v0, p1, Lermc;->a:Ljava/util/Comparator;

    invoke-static {v0}, Lerny;->g(Ljava/util/Comparator;)Lerny;

    move-result-object v0

    new-instance v1, Lermd;

    invoke-direct {v1, p0, v0}, Lermd;-><init>(Lermg;Lerny;)V

    iput-object v1, p0, Lermg;->e:Lermd;

    new-instance v2, Lermd;

    invoke-virtual {v0}, Lerny;->b()Lerny;

    move-result-object v0

    invoke-direct {v2, p0, v0}, Lermd;-><init>(Lermg;Lerny;)V

    iput-object v2, p0, Lermg;->f:Lermd;

    iput-object v2, v1, Lermd;->b:Lermd;

    iput-object v1, v2, Lermd;->b:Lermd;

    iget p1, p1, Lermc;->b:I

    iput p1, p0, Lermg;->a:I

    new-array p1, p2, [Ljava/lang/Object;

    iput-object p1, p0, Lermg;->b:[Ljava/lang/Object;

    return-void
.end method

.method public static a(II)I
    .locals 0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final e(I)Lermd;
    .locals 2

    const v0, 0x1

    add-int/2addr p1, v0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "negative index"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    const v0, 0x55555555

    and-int/2addr v0, p1

    const v1, -0x55555556

    and-int/2addr p1, v1

    if-le v0, p1, :cond_1

    iget-object p0, p0, Lermg;->e:Lermd;

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lermg;->f:Lermd;

    :goto_1
    return-object p0
.end method

.method private final f(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lermg;->d(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1}, Lermg;->c(I)Lerme;

    return-object v0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lermg;->offer(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lermg;->offer(Ljava/lang/Object;)Z

    const v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final b()I
    .locals 3

    iget v0, p0, Lermg;->c:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    iget-object p0, p0, Lermg;->f:Lermd;

    invoke-virtual {p0, v1, v2}, Lermd;->b(II)I

    move-result p0

    if-gtz p0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method final c(I)Lerme;
    .locals 10

    iget v0, p0, Lermg;->c:I

    invoke-static {p1, v0}, Lequr;->F(II)V

    iget v0, p0, Lermg;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lermg;->d:I

    iget v0, p0, Lermg;->c:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Lermg;->c:I

    const/4 v2, 0x0

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lermg;->b:[Ljava/lang/Object;

    aput-object v2, p0, v0

    return-object v2

    :cond_0
    invoke-virtual {p0, v0}, Lermg;->d(I)Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, Lermg;->c:I

    invoke-direct {p0, v3}, Lermg;->e(I)Lermd;

    move-result-object v3

    iget-object v4, v3, Lermd;->c:Lermg;

    iget v5, v4, Lermg;->c:I

    invoke-static {v5}, Lermd;->f(I)I

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Lermd;->f(I)I

    move-result v7

    invoke-static {v7}, Lermd;->g(I)I

    move-result v7

    if-eq v7, v6, :cond_1

    invoke-static {v7}, Lermd;->e(I)I

    move-result v6

    if-lt v6, v5, :cond_1

    invoke-virtual {v4, v7}, Lermg;->d(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v3, Lermd;->a:Lerny;

    invoke-virtual {v5, v4, v0}, Lerny;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_1

    iget-object v3, v3, Lermd;->c:Lermg;

    iget-object v5, v3, Lermg;->b:[Ljava/lang/Object;

    aput-object v0, v5, v7

    iget v3, v3, Lermg;->c:I

    aput-object v4, v5, v3

    goto :goto_0

    :cond_1
    iget-object v3, v3, Lermd;->c:Lermg;

    iget v7, v3, Lermg;->c:I

    :goto_0
    if-ne v7, p1, :cond_2

    iget-object p1, p0, Lermg;->b:[Ljava/lang/Object;

    iget p0, p0, Lermg;->c:I

    aput-object v2, p1, p0

    return-object v2

    :cond_2
    iget v3, p0, Lermg;->c:I

    invoke-virtual {p0, v3}, Lermg;->d(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lermg;->b:[Ljava/lang/Object;

    iget v5, p0, Lermg;->c:I

    aput-object v2, v4, v5

    invoke-direct {p0, p1}, Lermg;->e(I)Lermd;

    move-result-object v4

    move v5, p1

    :goto_1
    invoke-static {v5}, Lermd;->e(I)I

    move-result v6

    if-gez v6, :cond_3

    move v6, v1

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lermd;->e(I)I

    move-result v6

    const/4 v8, 0x4

    invoke-virtual {v4, v6, v8}, Lermd;->d(II)I

    move-result v6

    :goto_2
    if-lez v6, :cond_4

    iget-object v8, v4, Lermd;->c:Lermg;

    iget-object v9, v8, Lermg;->b:[Ljava/lang/Object;

    invoke-virtual {v8, v6}, Lermg;->d(I)Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v9, v5

    move v5, v6

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v5, v3}, Lermd;->a(ILjava/lang/Object;)I

    move-result v1

    if-ne v1, v5, :cond_8

    invoke-static {v5}, Lermd;->e(I)I

    move-result p0

    const/4 v1, 0x2

    invoke-virtual {v4, p0, v1}, Lermd;->d(II)I

    move-result p0

    if-lez p0, :cond_5

    iget-object v1, v4, Lermd;->a:Lerny;

    iget-object v6, v4, Lermd;->c:Lermg;

    invoke-virtual {v6, p0}, Lermg;->d(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v6, v3}, Lerny;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_5

    iget-object v1, v4, Lermd;->c:Lermg;

    iget-object v6, v1, Lermg;->b:[Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lermg;->d(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v6, v5

    iget-object v1, v4, Lermd;->c:Lermg;

    iget-object v1, v1, Lermg;->b:[Ljava/lang/Object;

    aput-object v3, v1, p0

    goto :goto_3

    :cond_5
    invoke-virtual {v4, v5, v3}, Lermd;->c(ILjava/lang/Object;)I

    move-result p0

    :goto_3
    if-ne p0, v5, :cond_6

    goto :goto_5

    :cond_6
    if-ge p0, p1, :cond_7

    iget-object v1, v4, Lermd;->c:Lermg;

    invoke-virtual {v1, p1}, Lermg;->d(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_7
    iget-object v1, v4, Lermd;->c:Lermg;

    invoke-static {p1}, Lermd;->f(I)I

    move-result v5

    invoke-virtual {v1, v5}, Lermg;->d(I)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    iget-object v4, v4, Lermd;->b:Lermd;

    invoke-virtual {v4, p0, v3}, Lermd;->a(ILjava/lang/Object;)I

    move-result p0

    if-ge p0, p1, :cond_9

    new-instance v2, Lerme;

    invoke-direct {v2, v3, v1}, Lerme;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    if-ge v1, p1, :cond_9

    new-instance v2, Lerme;

    invoke-virtual {p0, p1}, Lermg;->d(I)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lerme;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    :goto_5
    if-ge v7, p1, :cond_b

    if-nez v2, :cond_a

    new-instance p0, Lerme;

    invoke-direct {p0, v0, v3}, Lerme;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_a
    iget-object p0, v2, Lerme;->b:Ljava/lang/Object;

    new-instance p1, Lerme;

    invoke-direct {p1, v0, p0}, Lerme;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_b
    return-object v2
.end method

.method public final clear()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lermg;->c:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lermg;->b:[Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lermg;->c:I

    return-void
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lermg;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lermf;

    invoke-direct {v0, p0}, Lermf;-><init>(Lermg;)V

    return-object v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 6

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget v0, p0, Lermg;->d:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lermg;->d:I

    iget v0, p0, Lermg;->c:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lermg;->c:I

    iget-object v3, p0, Lermg;->b:[Ljava/lang/Object;

    array-length v3, v3

    const/4 v4, 0x0

    if-le v2, v3, :cond_1

    const/16 v2, 0x40

    if-ge v3, v2, :cond_0

    add-int/2addr v3, v1

    add-int/2addr v3, v3

    goto :goto_0

    :cond_0
    shr-int/lit8 v2, v3, 0x1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lewce;->b(II)I

    move-result v3

    :goto_0
    iget v2, p0, Lermg;->a:I

    invoke-static {v3, v2}, Lermg;->a(II)I

    move-result v2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lermg;->b:[Ljava/lang/Object;

    array-length v5, v3

    invoke-static {v3, v4, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lermg;->b:[Ljava/lang/Object;

    :cond_1
    invoke-direct {p0, v0}, Lermg;->e(I)Lermd;

    move-result-object v2

    invoke-virtual {v2, v0, p1}, Lermd;->c(ILjava/lang/Object;)I

    move-result v3

    if-ne v3, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v2, Lermd;->b:Lermd;

    move v0, v3

    :goto_1
    invoke-virtual {v2, v0, p1}, Lermd;->a(ILjava/lang/Object;)I

    iget v0, p0, Lermg;->c:I

    iget v2, p0, Lermg;->a:I

    if-le v0, v2, :cond_5

    invoke-virtual {p0}, Lermg;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lermg;->b()I

    move-result v0

    invoke-direct {p0, v0}, Lermg;->f(I)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    if-eq p0, p1, :cond_4

    goto :goto_3

    :cond_4
    return v4

    :cond_5
    :goto_3
    return v1
.end method

.method public final peek()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lermg;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lermg;->d(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lermg;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lermg;->f(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lermg;->c:I

    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lermg;->c:I

    new-array v1, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lermg;->b:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method
