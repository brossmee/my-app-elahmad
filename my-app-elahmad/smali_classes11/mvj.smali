.class public final Lmvj;
.super Lmva;


# direct methods
.method protected constructor <init>(Lmvb;)V
    .locals 0

    invoke-direct {p0, p1}, Lmva;-><init>(Lmvb;)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 0

    return-void
.end method

.method public final h()Lmvt;
    .locals 4

    invoke-virtual {p0}, Lmva;->a()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmva;->b()B

    move-result p0

    new-array v0, v1, [B

    aput-byte p0, v0, v2

    new-instance p0, Lmvt;

    invoke-direct {p0, v0}, Lmvt;-><init>([B)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmva;->a()B

    move-result v0

    invoke-virtual {p0}, Lmva;->b()B

    move-result p0

    const/4 v3, 0x2

    new-array v3, v3, [B

    aput-byte v0, v3, v2

    aput-byte p0, v3, v1

    new-instance p0, Lmvt;

    invoke-direct {p0, v3}, Lmvt;-><init>([B)V

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lmvj;->k()[B

    move-result-object p0

    invoke-static {p0}, Lmwu;->m([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j([B)V
    .locals 2

    invoke-virtual {p0}, Lmva;->e()Ljava/lang/Byte;

    move-result-object v0

    array-length p1, p1

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0}, Lmva;->a()B

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    if-eqz v1, :cond_2

    add-int/2addr p1, p0

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    int-to-byte p1, p1

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lmwg;

    new-instance v0, Lmvn;

    invoke-direct {v0, p1}, Lmvn;-><init>(B)V

    invoke-direct {p0, v0}, Lmwg;-><init>(Lmvq;)V

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public final k()[B
    .locals 4

    invoke-virtual {p0}, Lmva;->a()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [B

    invoke-virtual {p0}, Lmva;->b()B

    move-result p0

    aput-byte p0, v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [B

    invoke-virtual {p0}, Lmva;->a()B

    move-result v3

    aput-byte v3, v0, v2

    invoke-virtual {p0}, Lmva;->b()B

    move-result p0

    aput-byte p0, v0, v1

    :goto_0
    return-object v0
.end method
