.class final Lfnda;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfmzd;Ljava/util/ArrayDeque;)V
    .locals 4

    invoke-virtual {p0}, Lfmzd;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lfmzd;->d()I

    move-result v0

    invoke-static {v0}, Lfnda;->b(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Lfndd;->c(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfmzd;

    invoke-virtual {v2}, Lfmzd;->d()I

    move-result v2

    if-lt v2, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v0}, Lfndd;->c(I)I

    move-result v0

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmzd;

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfmzd;

    invoke-virtual {v2}, Lfmzd;->d()I

    move-result v2

    if-ge v2, v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfmzd;

    new-instance v3, Lfndd;

    invoke-direct {v3, v2, v1}, Lfndd;-><init>(Lfmzd;Lfmzd;)V

    move-object v1, v3

    goto :goto_0

    :cond_1
    new-instance v0, Lfndd;

    invoke-direct {v0, v1, p0}, Lfndd;-><init>(Lfmzd;Lfmzd;)V

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    iget p0, v0, Lfndd;->e:I

    invoke-static {p0}, Lfnda;->b(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lfndd;->c(I)I

    move-result p0

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmzd;

    invoke-virtual {v1}, Lfmzd;->d()I

    move-result v1

    if-ge v1, p0, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfmzd;

    new-instance v1, Lfndd;

    invoke-direct {v1, p0, v0}, Lfndd;-><init>(Lfmzd;Lfmzd;)V

    move-object v0, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_4
    instance-of v0, p0, Lfndd;

    if-eqz v0, :cond_5

    check-cast p0, Lfndd;

    sget v0, Lfndd;->i:I

    iget-object v0, p0, Lfndd;->f:Lfmzd;

    invoke-static {v0, p1}, Lfnda;->a(Lfmzd;Ljava/util/ArrayDeque;)V

    iget-object p0, p0, Lfndd;->g:Lfmzd;

    invoke-static {p0, p1}, Lfnda;->a(Lfmzd;Ljava/util/ArrayDeque;)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Has a new type of ByteString been created? Found "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final b(I)I
    .locals 1

    sget-object v0, Lfndd;->a:[I

    invoke-static {v0, p0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p0

    if-gez p0, :cond_0

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method
