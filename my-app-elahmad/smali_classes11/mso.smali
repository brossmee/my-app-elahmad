.class final Lmso;
.super Lmsm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmsm;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmnp;Lmsr;)Lmnu;
    .locals 2

    invoke-virtual {p1}, Lmng;->a()B

    move-result v0

    const/16 v1, -0x21

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lmng;->b()B

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lmng;->b()B

    move-result v0

    const/16 v1, 0xa

    if-gt v0, v1, :cond_0

    invoke-super {p0, p1, p2}, Lmsm;->a(Lmnp;Lmsr;)Lmnu;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method protected final b(Lmsr;I)[B
    .locals 5

    invoke-super {p0, p1, p2}, Lmsm;->b(Lmsr;I)[B

    move-result-object p0

    sget-object p2, Lmnv;->o:Lmnv;

    invoke-static {p1}, Lmul;->m(Lmoi;)Lmqd;

    move-result-object v0

    sget-object v1, Lmpx;->j:Lmpx;

    invoke-virtual {v0, v1}, Lmqd;->b(Lmqc;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p2, v0}, Lmnv;->d(Z)V

    if-eqz p0, :cond_2

    array-length p2, p0

    const/4 v0, 0x3

    if-ge p2, v0, :cond_0

    goto :goto_1

    :cond_0
    aget-byte v0, p0, v1

    new-instance v2, Lmqd;

    new-array v3, v1, [B

    const/4 v4, 0x0

    aput-byte v0, v3, v4

    invoke-direct {v2, v3}, Lmqd;-><init>([B)V

    instance-of p1, p1, Lmsx;

    sget-object v0, Lmnv;->m:Lmnv;

    if-eqz p1, :cond_1

    sget-object p1, Lmqe;->a:Lmqe;

    invoke-virtual {v2, p1}, Lmqd;->b(Lmqc;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    invoke-virtual {v0, v1}, Lmnv;->d(Z)V

    const/4 p1, 0x2

    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
