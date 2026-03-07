.class public final Lked;
.super Lkej;


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lkej;-><init>([B)V

    return-void
.end method

.method public static a([B)Lked;
    .locals 5

    invoke-static {p0}, Lked;->o([B)I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid key type, key flags are not from an authentication key"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    aget-byte v0, p0, v0

    const/4 v3, 0x4

    invoke-static {v0, v3}, Lkfo;->e(BI)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    aget-byte v4, p0, v3

    invoke-static {v4, v3}, Lkfo;->e(BI)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    :cond_3
    :goto_1
    invoke-static {v0, v1}, Lkfo;->e(BI)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x2

    :cond_4
    new-instance v0, Lked;

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lked;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public final b()S
    .locals 3

    invoke-virtual {p0}, Lked;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lked;->a:[B

    array-length v0, p0

    add-int/lit8 v1, v0, -0x2

    invoke-static {p0, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    new-array v0, v1, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    const/4 v2, 0x1

    aget-byte p0, p0, v1

    aput-byte p0, v0, v2

    move-object p0, v0

    :cond_0
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Trying to get pseudo-random seed from AuthenticationKeysetFlags without pseudo random mode"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lkej;->l(I)Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Lked;->a:[B

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    const/4 v0, 0x5

    invoke-static {p0, v0}, Lkfo;->e(BI)Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 1

    iget-object p0, p0, Lked;->a:[B

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lkfo;->e(BI)Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lkej;->l(I)Z

    move-result p0

    return p0
.end method

.method public final g()[B
    .locals 3

    invoke-super {p0}, Lkej;->g()[B

    move-result-object v0

    invoke-virtual {p0}, Lkej;->n()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    iget-object p0, p0, Lked;->a:[B

    const/4 v1, 0x0

    aget-byte p0, p0, v1

    const/4 v2, 0x4

    invoke-static {p0, v2}, Lkfo;->e(BI)Z

    move-result p0

    add-int/lit8 p0, p0, 0x1

    aput-byte v1, v0, p0

    :cond_0
    invoke-static {v0}, Lkfn;->a([B)[B

    move-result-object p0

    return-object p0
.end method

.method public final h()[B
    .locals 0

    invoke-super {p0}, Lkej;->g()[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 1

    invoke-virtual {p0}, Lked;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lked;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    :goto_0
    return p0

    :cond_1
    const/4 p0, 0x3

    return p0
.end method
