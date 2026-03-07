.class public final Lavor;
.super Lavol;


# instance fields
.field private final b:Ljava/math/BigInteger;

.field private final c:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lavvs;Ljava/math/BigInteger;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lavol;-><init>(Lavtn;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lavor;->b:Ljava/math/BigInteger;

    iput-object p3, p0, Lavor;->c:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final c()Lforc;
    .locals 9

    const/4 v0, 0x4

    :try_start_0
    new-array v0, v0, [Lforb;

    new-instance v1, Lforb;

    new-instance v2, Lfora;

    const-wide/16 v3, 0x1

    invoke-direct {v2, v3, v4}, Lfora;-><init>(J)V

    new-instance v3, Lfora;

    const-wide/16 v4, 0x3

    invoke-direct {v3, v4, v5}, Lfora;-><init>(J)V

    invoke-direct {v1, v2, v3}, Lforb;-><init>(Lforf;Lforf;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lforb;

    new-instance v3, Lfora;

    invoke-direct {v3, v4, v5}, Lfora;-><init>(J)V

    iget-object v4, p0, Lavor;->a:Lavtn;

    invoke-interface {v4}, Lavtn;->a()I

    move-result v4

    int-to-long v4, v4

    new-instance v6, Lfora;

    invoke-direct {v6, v4, v5}, Lfora;-><init>(J)V

    invoke-direct {v1, v3, v6}, Lforb;-><init>(Lforf;Lforf;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Lforb;

    new-instance v4, Lfora;

    const-wide/16 v5, -0x1

    invoke-direct {v4, v5, v6}, Lfora;-><init>(J)V

    iget-object v5, p0, Lavor;->b:Ljava/math/BigInteger;

    invoke-virtual {v5}, Ljava/math/BigInteger;->signum()I

    move-result v6

    if-ltz v6, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    invoke-static {v6}, Lequr;->a(Z)V

    invoke-virtual {v5}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v5

    move v6, v2

    :goto_1
    array-length v7, v5

    if-ge v6, v7, :cond_1

    aget-byte v8, v5, v6

    if-nez v8, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v5, v6, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    invoke-static {v5}, Lforf;->k([B)Lfoqx;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Lforb;-><init>(Lforf;Lforf;)V

    const/4 v4, 0x2

    aput-object v1, v0, v4

    new-instance v1, Lforb;

    new-instance v4, Lfora;

    const-wide/16 v5, -0x2

    invoke-direct {v4, v5, v6}, Lfora;-><init>(J)V

    iget-object p0, p0, Lavor;->c:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p0, v5, v7

    if-ltz p0, :cond_2

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    invoke-static {v3}, Lequr;->a(Z)V

    invoke-static {v5, v6}, Leweo;->i(J)[B

    move-result-object p0

    :goto_3
    const/16 v3, 0x8

    if-ge v2, v3, :cond_3

    aget-byte v5, p0, v2

    if-nez v5, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    invoke-static {p0, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-static {p0}, Lforf;->k([B)Lfoqx;

    move-result-object p0

    invoke-direct {v1, v4, p0}, Lforb;-><init>(Lforf;Lforf;)V

    const/4 p0, 0x3

    aput-object v1, v0, p0

    invoke-static {v0}, Lforf;->o([Lforb;)Lforc;

    move-result-object p0
    :try_end_0
    .catch Lfoqu; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lavor;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lavor;

    iget-object v0, p0, Lavor;->a:Lavtn;

    iget-object v2, p1, Lavor;->a:Lavtn;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavor;->b:Ljava/math/BigInteger;

    iget-object v2, p1, Lavor;->b:Ljava/math/BigInteger;

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lavor;->c:Ljava/lang/Long;

    iget-object p1, p1, Lavor;->c:Ljava/lang/Long;

    invoke-virtual {p0, p1}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lavor;->a:Lavtn;

    iget-object v1, p0, Lavor;->b:Ljava/math/BigInteger;

    iget-object p0, p0, Lavor;->c:Ljava/lang/Long;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
