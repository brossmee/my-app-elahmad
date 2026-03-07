.class public Lmla;
.super Ljava/lang/Object;


# instance fields
.field protected final a:Lmlb;


# direct methods
.method protected constructor <init>(Lmlb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmla;->a:Lmlb;

    return-void
.end method

.method public static c([B)Lmla;
    .locals 11

    const/4 v0, 0x0

    aget-byte v2, p0, v0

    const/4 v9, 0x1

    aget-byte v3, p0, v9

    const/4 v1, 0x2

    aget-byte v4, p0, v1

    const/4 v1, 0x3

    aget-byte v5, p0, v1

    array-length v1, p0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x5

    if-eq v1, v8, :cond_1

    const/4 v10, 0x6

    if-eq v1, v10, :cond_0

    add-int/lit8 v1, v1, -0x1

    aget-byte v7, p0, v1

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    aget-byte v6, p0, v6

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-static {p0, v8, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    move-object v8, v7

    move-object v7, p0

    goto :goto_0

    :cond_0
    aget-byte v1, p0, v6

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    new-array v6, v9, [B

    aget-byte p0, p0, v8

    aput-byte p0, v6, v0

    move-object v8, v7

    move-object v7, v6

    move-object v6, v1

    goto :goto_0

    :cond_1
    aget-byte p0, p0, v6

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    move-object v8, p0

    move-object v6, v7

    :goto_0
    new-instance p0, Lmlb;

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lmlb;-><init>(BBBBLjava/lang/Byte;[BLjava/lang/Byte;)V

    iget-byte v1, p0, Lmlb;->a:B

    iget-byte v2, p0, Lmlb;->b:B

    sget-object v3, Lmlh;->e:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    sget-object v4, Lmmf;->k:Lmmf;

    new-array v5, v9, [B

    aput-byte v1, v5, v0

    invoke-static {v5}, Lnag;->e([B)Ljava/lang/String;

    move-result-object v1

    const-string v5, "unknown class "

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v3, :cond_2

    move v5, v9

    goto :goto_1

    :cond_2
    move v5, v0

    :goto_1
    invoke-virtual {v4, v5, v1}, Lmmf;->c(ZLjava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmlh;

    sget-object v3, Lmmf;->j:Lmmf;

    new-array v4, v9, [B

    aput-byte v2, v4, v0

    invoke-static {v4}, Lnag;->e([B)Ljava/lang/String;

    move-result-object v2

    const-string v4, "unknown instruction "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_3

    move v0, v9

    :cond_3
    invoke-virtual {v3, v0, v2}, Lmmf;->c(ZLjava/lang/String;)V

    iget-object v0, v1, Lmlh;->f:Lmlg;

    invoke-interface {v0, p0}, Lmlg;->a(Lmlb;)Lmla;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()B
    .locals 0

    iget-object p0, p0, Lmla;->a:Lmlb;

    iget-byte p0, p0, Lmlb;->c:B

    return p0
.end method

.method public final b()B
    .locals 0

    iget-object p0, p0, Lmla;->a:Lmlb;

    iget-byte p0, p0, Lmlb;->d:B

    return p0
.end method

.method public final d()Ljava/lang/Byte;
    .locals 0

    iget-object p0, p0, Lmla;->a:Lmlb;

    iget-object p0, p0, Lmlb;->e:Ljava/lang/Byte;

    return-object p0
.end method

.method public final e()Ljava/lang/Byte;
    .locals 0

    iget-object p0, p0, Lmla;->a:Lmlb;

    iget-object p0, p0, Lmlb;->g:Ljava/lang/Byte;

    return-object p0
.end method

.method public f()V
    .locals 3

    invoke-virtual {p0}, Lmla;->g()[B

    move-result-object v0

    invoke-virtual {p0}, Lmla;->d()Ljava/lang/Byte;

    move-result-object p0

    sget-object v1, Lmmf;->c:Lmmf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    array-length v0, v0

    if-eq p0, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v1, v2}, Lmmf;->b(Z)V

    return-void
.end method

.method public final g()[B
    .locals 0

    iget-object p0, p0, Lmla;->a:Lmlb;

    iget-object p0, p0, Lmlb;->f:[B

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [B

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    :goto_0
    return-object p0
.end method
