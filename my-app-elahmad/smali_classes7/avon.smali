.class public final Lavon;
.super Lavol;


# instance fields
.field public final b:Ljava/math/BigInteger;

.field public final c:Ljava/math/BigInteger;

.field public final d:Lavom;


# direct methods
.method public constructor <init>(Lavur;Lavom;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 0

    invoke-direct {p0, p1}, Lavol;-><init>(Lavtn;)V

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p3, p0, Lavon;->b:Ljava/math/BigInteger;

    invoke-static {p4}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p4, p0, Lavon;->c:Ljava/math/BigInteger;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lavon;->d:Lavom;

    return-void
.end method


# virtual methods
.method public final c()Lforc;
    .locals 7

    const/4 v0, 0x5

    :try_start_0
    new-array v0, v0, [Lforb;

    new-instance v1, Lforb;

    new-instance v2, Lfora;

    const-wide/16 v3, 0x1

    invoke-direct {v2, v3, v4}, Lfora;-><init>(J)V

    new-instance v3, Lfora;

    const-wide/16 v4, 0x2

    invoke-direct {v3, v4, v5}, Lfora;-><init>(J)V

    invoke-direct {v1, v2, v3}, Lforb;-><init>(Lforf;Lforf;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lforb;

    new-instance v2, Lfora;

    const-wide/16 v3, 0x3

    invoke-direct {v2, v3, v4}, Lfora;-><init>(J)V

    iget-object v3, p0, Lavon;->a:Lavtn;

    invoke-interface {v3}, Lavtn;->a()I

    move-result v3

    int-to-long v3, v3

    new-instance v5, Lfora;

    invoke-direct {v5, v3, v4}, Lfora;-><init>(J)V

    invoke-direct {v1, v2, v5}, Lforb;-><init>(Lforf;Lforf;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lforb;

    new-instance v2, Lfora;

    const-wide/16 v3, -0x1

    invoke-direct {v2, v3, v4}, Lfora;-><init>(J)V

    iget-object v3, p0, Lavon;->d:Lavom;

    iget v4, v3, Lavom;->d:I

    int-to-long v4, v4

    new-instance v6, Lfora;

    invoke-direct {v6, v4, v5}, Lfora;-><init>(J)V

    invoke-direct {v1, v2, v6}, Lforb;-><init>(Lforf;Lforf;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lforb;

    new-instance v2, Lfora;

    const-wide/16 v4, -0x2

    invoke-direct {v2, v4, v5}, Lfora;-><init>(J)V

    iget-object v4, p0, Lavon;->b:Ljava/math/BigInteger;

    iget v3, v3, Lavom;->e:I

    invoke-static {v4, v3}, Lavoh;->a(Ljava/math/BigInteger;I)[B

    move-result-object v3

    invoke-static {v3}, Lforf;->k([B)Lfoqx;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lforb;-><init>(Lforf;Lforf;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lforb;

    new-instance v2, Lfora;

    const-wide/16 v3, -0x3

    invoke-direct {v2, v3, v4}, Lfora;-><init>(J)V

    iget-object v3, p0, Lavon;->c:Ljava/math/BigInteger;

    iget-object p0, p0, Lavon;->d:Lavom;

    iget p0, p0, Lavom;->e:I

    invoke-static {v3, p0}, Lavoh;->a(Ljava/math/BigInteger;I)[B

    move-result-object p0

    invoke-static {p0}, Lforf;->k([B)Lfoqx;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lforb;-><init>(Lforf;Lforf;)V

    const/4 p0, 0x4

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

    instance-of v0, p1, Lavon;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lavon;

    iget-object v0, p0, Lavon;->a:Lavtn;

    iget-object v2, p1, Lavon;->a:Lavtn;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavon;->b:Ljava/math/BigInteger;

    iget-object v2, p1, Lavon;->b:Ljava/math/BigInteger;

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavon;->c:Ljava/math/BigInteger;

    iget-object v2, p1, Lavon;->c:Ljava/math/BigInteger;

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lavon;->d:Lavom;

    iget-object p1, p1, Lavon;->d:Lavom;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lavon;->a:Lavtn;

    iget-object v1, p0, Lavon;->b:Ljava/math/BigInteger;

    iget-object v2, p0, Lavon;->c:Ljava/math/BigInteger;

    iget-object p0, p0, Lavon;->d:Lavom;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
