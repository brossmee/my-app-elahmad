.class public Lkdq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkdl;

.field private final b:Lgiau;

.field private final c:[B


# direct methods
.method protected constructor <init>(Lkdl;Lgiau;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdq;->a:Lkdl;

    iput-object p2, p0, Lkdq;->b:Lgiau;

    const/4 p1, 0x0

    iput-object p1, p0, Lkdq;->c:[B

    return-void
.end method

.method public constructor <init>(Lkdl;[B)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "encryptionAlgorithm"

    invoke-static {p1, v0}, Lkfq;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkdq;->a:Lkdl;

    new-instance v0, Lgiog;

    invoke-direct {v0, p2}, Lgiog;-><init>([B)V

    iput-object v0, p0, Lkdq;->b:Lgiau;

    array-length v0, p2

    iget p1, p1, Lkdl;->e:I

    const/16 v1, 0x100

    const-string v2, "key size"

    invoke-static {v0, p1, v1, v2}, Lkfq;->a(IIILjava/lang/String;)V

    invoke-static {p2}, Lkfn;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lkdq;->c:[B

    return-void
.end method

.method private static final l(Lgias;[B)[B
    .locals 7

    array-length v3, p1

    invoke-virtual {p0, v3}, Lgias;->c(I)I

    move-result v0

    new-array v6, v0, [B

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, v6

    invoke-virtual/range {v0 .. v5}, Lgias;->f([BII[BI)I

    move-result p1

    invoke-virtual {p0, v6, p1}, Lgias;->a([BI)I

    move-result p0

    add-int/2addr p1, p0

    invoke-static {v6, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected a(Lkdl;)Lgiar;
    .locals 1

    sget-object p0, Lkdl;->a:Lkdl;

    invoke-virtual {p1}, Lkdl;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    new-instance p0, Lgifz;

    invoke-direct {p0}, Lgifz;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lkfu;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Encryption algorithm not supported: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lkfu;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lgigk;

    invoke-direct {p0}, Lgigk;-><init>()V

    return-object p0
.end method

.method protected final b(Lkdl;Z)Lgias;
    .locals 1

    if-eqz p2, :cond_0

    new-instance p2, Lgimj;

    new-instance v0, Lgikr;

    invoke-virtual {p0, p1}, Lkdq;->a(Lkdl;)Lgiar;

    move-result-object p0

    invoke-direct {v0, p0}, Lgikr;-><init>(Lgiar;)V

    new-instance p0, Lgimh;

    invoke-direct {p0}, Lgimh;-><init>()V

    invoke-direct {p2, v0, p0}, Lgimj;-><init>(Lgiar;Lgimf;)V

    return-object p2

    :cond_0
    new-instance p2, Lgias;

    new-instance v0, Lgikr;

    invoke-virtual {p0, p1}, Lkdq;->a(Lkdl;)Lgiar;

    move-result-object p0

    invoke-direct {v0, p0}, Lgikr;-><init>(Lgiar;)V

    invoke-direct {p2, v0}, Lgias;-><init>(Lgiar;)V

    return-object p2
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lkdq;->c:[B

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lkdq;->c:[B

    if-eqz v0, :cond_1

    iget-object p0, p0, Lkdq;->a:Lkdl;

    iget p0, p0, Lkdl;->e:I

    array-length v0, v0

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Key is not of expected length"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final e([B)[B
    .locals 1

    invoke-virtual {p0}, Lkdq;->d()V

    iget-object v0, p0, Lkdq;->a:Lkdl;

    invoke-virtual {p0, v0}, Lkdq;->a(Lkdl;)Lgiar;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lkdq;->f(Lgiar;[B)[B

    move-result-object p0

    return-object p0
.end method

.method public final f(Lgiar;[B)[B
    .locals 2

    new-instance v0, Lgijx;

    invoke-direct {v0, p1}, Lgijx;-><init>(Lgiar;)V

    iget-object p0, p0, Lkdq;->b:Lgiau;

    invoke-virtual {v0, p0}, Lgijx;->init(Lgiau;)V

    iget p0, v0, Lgijx;->a:I

    new-array p0, p0, [B

    array-length p1, p2

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p1}, Lgijx;->update([BII)V

    invoke-virtual {v0, p0, v1}, Lgijx;->doFinal([BI)I

    return-object p0
.end method

.method public final g([B[BZ)[B
    .locals 2

    invoke-virtual {p0}, Lkdq;->d()V

    :try_start_0
    new-instance v0, Lgiok;

    iget-object v1, p0, Lkdq;->b:Lgiau;

    invoke-direct {v0, v1, p2}, Lgiok;-><init>(Lgiau;[B)V

    iget-object p2, p0, Lkdq;->a:Lkdl;

    invoke-virtual {p0, p2, p3}, Lkdq;->b(Lkdl;Z)Lgias;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p2, v0}, Lgias;->h(ZLgiau;)V

    invoke-static {p0, p1}, Lkdq;->l(Lgias;[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lkfu;

    const-string p2, "Data decryption failed"

    invoke-direct {p1, p2, p0}, Lkfu;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
.end method

.method public final h([B[BZ)[B
    .locals 2

    invoke-virtual {p0}, Lkdq;->d()V

    :try_start_0
    new-instance v0, Lgiok;

    iget-object v1, p0, Lkdq;->b:Lgiau;

    invoke-direct {v0, v1, p2}, Lgiok;-><init>(Lgiau;[B)V

    iget-object p2, p0, Lkdq;->a:Lkdl;

    invoke-virtual {p0, p2, p3}, Lkdq;->b(Lkdl;Z)Lgias;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p2, v0}, Lgias;->h(ZLgiau;)V

    invoke-static {p0, p1}, Lkdq;->l(Lgias;[B)[B

    move-result-object p0
    :try_end_0
    .catch Lgibn; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lkfu;

    const-string p2, "Data encryption failed"

    invoke-direct {p1, p2, p0}, Lkfu;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
.end method

.method public i()[B
    .locals 1

    iget-object p0, p0, Lkdq;->c:[B

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkfn;->a([B)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Key data not available"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j([B)[B
    .locals 9

    iget-object v0, p0, Lkdq;->a:Lkdl;

    iget v1, v0, Lkdl;->d:I

    new-instance v8, Lgilp;

    invoke-virtual {p0, v0}, Lkdq;->a(Lkdl;)Lgiar;

    move-result-object v0

    invoke-direct {v8, v0}, Lgilp;-><init>(Lgiar;)V

    new-instance v0, Lgiok;

    new-array v1, v1, [B

    iget-object p0, p0, Lkdq;->b:Lgiau;

    invoke-direct {v0, p0, v1}, Lgiok;-><init>(Lgiau;[B)V

    const/4 p0, 0x0

    invoke-virtual {v8, p0, v0}, Lgias;->h(ZLgiau;)V

    array-length v5, p1

    new-array p0, v5, [B

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, v8

    move-object v3, p1

    move-object v6, p0

    invoke-virtual/range {v2 .. v7}, Lgias;->f([BII[BI)I

    move-result p1

    :try_start_0
    invoke-virtual {v8, p0, p1}, Lgias;->a([BI)I
    :try_end_0
    .catch Lgibn; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lkfu;

    const-string v0, "Data encryption failed"

    invoke-direct {p1, v0, p0}, Lkfu;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
.end method

.method public final k([B)Ljava/util/List;
    .locals 6

    invoke-virtual {p0}, Lkdq;->d()V

    iget-object v0, p0, Lkdq;->a:Lkdl;

    iget v0, v0, Lkdl;->e:I

    array-length v1, p1

    rem-int v2, v1, v0

    if-nez v2, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_0

    add-int v3, v2, v0

    invoke-static {p1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    invoke-virtual {p0, v2}, Lkdq;->j([B)[B

    move-result-object v2

    iget-object v4, p0, Lkdq;->a:Lkdl;

    new-instance v5, Lkdq;

    invoke-direct {v5, v4, v2}, Lkdq;-><init>(Lkdl;[B)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "data length: "

    const-string v2, " is not a multiple of keySize "

    invoke-static {v0, v1, p1, v2}, La;->z(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
