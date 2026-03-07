.class public abstract LJX;
.super LHX;

# interfaces
.implements LM00;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    const/4 p1, 0x2

    new-array v0, p1, [LQ00;

    new-array p1, p1, [LR00;

    invoke-direct {p0, v0, p1}, LHX;-><init>([Lec;[Lgc;)V

    iget p1, p0, LHX;->g:I

    iget-object v0, p0, LHX;->e:[Lec;

    array-length v1, v0

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LeZ0;->k(Z)V

    array-length p1, v0

    :goto_1
    if-ge v2, p1, :cond_1

    aget-object v1, v0, v2

    const/16 v3, 0x400

    invoke-virtual {v1, v3}, Lec;->n(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    return-void
.end method

.method public final e()Lec;
    .locals 1

    new-instance v0, LQ00;

    invoke-direct {v0}, LQ00;-><init>()V

    return-object v0
.end method

.method public final f()Lgc;
    .locals 2

    new-instance v0, LHw;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LHw;-><init>(LM00;I)V

    return-object v0
.end method

.method public final g(Ljava/lang/Throwable;)Lcc;
    .locals 2

    new-instance v0, LN00;

    const-string v1, "Unexpected decode error"

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final h(Lec;Lgc;Z)Lcc;
    .locals 6

    check-cast p1, LQ00;

    check-cast p2, LR00;

    :try_start_0
    iget-object v0, p1, Lec;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p0, v1, v0, p3}, LJX;->k([BIZ)LL00;

    move-result-object v3

    iget-wide v1, p1, Lec;->h:J

    iget-wide v4, p1, LQ00;->l:J

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, LR00;->n(JLL00;J)V

    iget p1, p2, LV5;->d:I

    const p3, 0x7fffffff

    and-int/2addr p1, p3

    iput p1, p2, LV5;->d:I
    :try_end_0
    .catch LN00; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    goto :goto_0

    :catch_0
    move-exception p1

    :goto_0
    return-object p1
.end method

.method public abstract k([BIZ)LL00;
.end method
