.class Lmsm;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmnp;Lmsr;)Lmnu;
    .locals 5

    invoke-virtual {p1}, Lmnp;->h()I

    move-result v0

    invoke-virtual {p0, p2, v0}, Lmsm;->b(Lmsr;I)[B

    move-result-object p0

    sget-object p2, Lmnv;->i:Lmnv;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    array-length v2, p0

    if-eqz v2, :cond_1

    const/16 v3, 0xff

    if-le v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    invoke-virtual {p2, v2}, Lmnv;->d(Z)V

    invoke-virtual {p1}, Lmng;->e()Ljava/lang/Byte;

    move-result-object p2

    array-length v2, p0

    const/4 v3, 0x2

    add-int/2addr v2, v3

    invoke-virtual {p1}, Lmng;->a()B

    move-result v4

    if-nez v4, :cond_2

    move v4, v0

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    add-int/2addr v2, v4

    int-to-byte v2, v2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    if-ne p2, v2, :cond_5

    :cond_3
    invoke-virtual {p1}, Lmng;->a()B

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lmng;->b()B

    move-result p1

    new-array p2, v1, [B

    aput-byte p1, p2, v0

    new-instance p1, Lmnz;

    invoke-direct {p1, p2}, Lmnz;-><init>([B)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lmng;->a()B

    move-result p2

    invoke-virtual {p1}, Lmng;->b()B

    move-result p1

    new-array v2, v3, [B

    aput-byte p2, v2, v0

    aput-byte p1, v2, v1

    new-instance p1, Lmnz;

    invoke-direct {p1, v2}, Lmnz;-><init>([B)V

    :goto_3
    new-instance p2, Lmob;

    invoke-direct {p2, p1, p0}, Lmob;-><init>(Lmod;[B)V

    invoke-static {p2}, Lmnu;->a(Lmof;)Lmnu;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Lmoo;

    new-instance p1, Lmnt;

    invoke-direct {p1, v2}, Lmnt;-><init>(B)V

    invoke-direct {p0, p1}, Lmoo;-><init>(Lmnw;)V

    throw p0
.end method

.method protected b(Lmsr;I)[B
    .locals 0

    invoke-virtual {p1, p2}, Lmsr;->c(I)Lmpn;

    move-result-object p0

    invoke-virtual {p0}, Lmpn;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method
