.class final Lmlw;
.super Lmlv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmlv;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/String;BB)Ljava/lang/String;
    .locals 0

    const/16 p0, -0x21

    if-ne p2, p0, :cond_0

    if-lez p3, :cond_0

    const/16 p0, 0xa

    if-gt p3, p0, :cond_0

    add-int/lit8 p3, p3, -0x1

    invoke-static {p3}, Lmmz;->b(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method protected final d(Lmma;Ljava/lang/String;)[B
    .locals 5

    invoke-virtual {p1, p2}, Lmma;->m(Ljava/lang/String;)[B

    move-result-object p0

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    array-length v1, p0

    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, p2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    sget-object v2, Lmmf;->n:Lmmf;

    invoke-virtual {p1}, Lmma;->g()Lnaq;

    move-result-object v3

    sget-object v4, Lnan;->f:Lnan;

    invoke-virtual {v3, v4}, Lnaq;->a(Lnap;)Z

    move-result v3

    xor-int/2addr v3, v0

    invoke-virtual {v2, v3}, Lmmf;->b(Z)V

    if-eqz v1, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    aget-byte v1, p0, v0

    new-instance v2, Lnaq;

    new-array v3, v0, [B

    aput-byte v1, v3, p2

    invoke-direct {v2, v3}, Lnaq;-><init>([B)V

    instance-of p1, p1, Lmmc;

    sget-object v1, Lmmf;->m:Lmmf;

    if-eqz p1, :cond_3

    sget-object p1, Lnas;->a:Lnas;

    invoke-virtual {v2, p1}, Lnaq;->a(Lnap;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p2, v0

    :cond_3
    invoke-virtual {v1, p2}, Lmmf;->b(Z)V

    const/4 p1, 0x2

    array-length p2, p0

    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method
