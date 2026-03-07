.class final Lm/czd;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lm/cwk;Ljava/util/ArrayDeque;)V
    .locals 4

    invoke-virtual {p0}, Lm/cwk;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lm/cwk;->d()I

    move-result v0

    invoke-static {v0}, Lm/czd;->b(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Lm/czf;->c(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/cwk;

    invoke-virtual {v2}, Lm/cwk;->d()I

    move-result v2

    if-lt v2, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v0}, Lm/czf;->c(I)I

    move-result v0

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/cwk;

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/cwk;

    invoke-virtual {v2}, Lm/cwk;->d()I

    move-result v2

    if-ge v2, v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/cwk;

    new-instance v3, Lm/czf;

    invoke-direct {v3, v2, v1}, Lm/czf;-><init>(Lm/cwk;Lm/cwk;)V

    move-object v1, v3

    goto :goto_0

    :cond_1
    new-instance v0, Lm/czf;

    invoke-direct {v0, v1, p0}, Lm/czf;-><init>(Lm/cwk;Lm/cwk;)V

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    iget p0, v0, Lm/czf;->d:I

    invoke-static {p0}, Lm/czd;->b(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lm/czf;->c(I)I

    move-result p0

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/cwk;

    invoke-virtual {v1}, Lm/cwk;->d()I

    move-result v1

    if-ge v1, p0, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm/cwk;

    new-instance v1, Lm/czf;

    invoke-direct {v1, p0, v0}, Lm/czf;-><init>(Lm/cwk;Lm/cwk;)V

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
    instance-of v0, p0, Lm/czf;

    if-eqz v0, :cond_5

    check-cast p0, Lm/czf;

    sget v0, Lm/czf;->h:I

    iget-object v0, p0, Lm/czf;->e:Lm/cwk;

    invoke-static {v0, p1}, Lm/czd;->a(Lm/cwk;Ljava/util/ArrayDeque;)V

    iget-object p0, p0, Lm/czf;->f:Lm/cwk;

    invoke-static {p0, p1}, Lm/czd;->a(Lm/cwk;Ljava/util/ArrayDeque;)V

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

    sget-object v0, Lm/czf;->a:[I

    invoke-static {v0, p0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p0

    if-gez p0, :cond_0

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method
