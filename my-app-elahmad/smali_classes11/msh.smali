.class final Lmsh;
.super Lmsl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmsl;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lmnr;Lmsx;)Lmox;
    .locals 13

    invoke-static {p2}, Lmul;->m(Lmoi;)Lmqd;

    move-result-object v0

    sget-object v1, Lmpx;->e:Lmpx;

    invoke-virtual {v0, v1}, Lmqd;->b(Lmqc;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lmnv;->f:Lmnv;

    invoke-virtual {p1}, Lmnr;->h()B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lmnv;->d(Z)V

    sget-object p0, Lmnv;->g:Lmnv;

    invoke-virtual {p1}, Lmng;->a()B

    move-result p1

    if-eq p1, v2, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    invoke-virtual {p0, p1}, Lmnv;->d(Z)V

    sget-object p0, Lmoa;->l:Lmoa;

    invoke-virtual {p2, p0}, Lmsx;->v(Lmoa;)[B

    move-result-object p0

    if-eqz p0, :cond_6

    array-length p1, p0

    if-eqz p1, :cond_6

    invoke-static {p0}, Lmpa;->m([B)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lmpe;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lmnv;->d:Lmnv;

    invoke-static {p0}, Lmpe;->e(Ljava/lang/String;)Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lmnv;->d(Z)V

    iget-object v0, p2, Lmsx;->b:Lmtb;

    invoke-virtual {v0, p0}, Lmtb;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p2, Lmsr;->d:Lmri;

    invoke-virtual {v3}, Lmri;->b()Z

    move-result v3

    sget-object v4, Lmtm;->z:Lmtm;

    invoke-virtual {p2, v4}, Lmsr;->j(Lmtm;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x8

    const-string v6, "000"

    const/16 v7, 0xb

    invoke-virtual {p2, v7, v5, v6}, Lmsr;->i(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p2, Lmsr;->b:Lmtb;

    const/4 v7, 0x3

    invoke-virtual {v6, v7}, Lmtb;->f(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "1"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v3, Lmqs;->b:Lmqs;

    invoke-static {p2, v3}, Lmuf;->e(Lmsx;Lmqs;)Lmug;

    move-result-object v3

    sget-object v5, Lmnx;->J:Lmnx;

    new-array v6, v7, [Lmof;

    sget-object v8, Lmoa;->c:Lmoa;

    invoke-static {v4}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object v4

    invoke-static {v4}, Lmpa;->y([B)[B

    move-result-object v4

    invoke-static {p0}, Lmpa;->E(Ljava/lang/String;)[B

    move-result-object v9

    array-length v10, v4

    const/16 v11, 0x34

    if-le v10, v11, :cond_5

    array-length v12, v9

    add-int/2addr v12, v11

    if-gt v12, v10, :cond_4

    move v10, v1

    :goto_2
    array-length v11, v9

    if-ge v10, v11, :cond_2

    add-int/lit8 v11, v10, 0x34

    aget-byte v12, v9, v10

    aput-byte v12, v4, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v4}, Lmoa;->c([B)Lmob;

    move-result-object v4

    aput-object v4, v6, v1

    sget-object v4, Lmoa;->d:Lmoa;

    sget-object v8, Lmtm;->h:Lmtm;

    invoke-virtual {p2, v8}, Lmsr;->j(Lmtm;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p2}, Lmul;->g(Lmoi;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lmoa;->aA:Lmoa;

    invoke-virtual {p2, v10}, Lmsr;->d(Lmod;)Lmpn;

    move-result-object v10

    invoke-virtual {v10}, Lmpn;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    invoke-static {v10}, Lmpa;->m([B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x10

    const/16 v12, 0xd

    invoke-virtual {p2, v11, v12, v10}, Lmsr;->i(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "D"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object p2

    array-length v8, p2

    const/16 v9, 0xc

    if-ge v8, v9, :cond_3

    sub-int/2addr v9, v8

    goto :goto_3

    :cond_3
    move v9, v1

    :goto_3
    invoke-static {v9, v1}, Lmpa;->x(IB)[B

    move-result-object v8

    filled-new-array {p2, v8}, [[B

    move-result-object p2

    invoke-static {p2}, Lmpa;->w([[B)[B

    move-result-object p2

    const-string v8, "F"

    invoke-virtual {p0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object p0

    filled-new-array {p2, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lmpa;->w([[B)[B

    move-result-object p0

    invoke-virtual {v4, p0}, Lmoa;->c([B)Lmob;

    move-result-object p0

    aput-object p0, v6, v2

    sget-object p0, Lmoa;->p:Lmoa;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(Ljava/lang/String;)Ljava/lang/Byte;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(Ljava/lang/String;)Ljava/lang/Byte;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(Ljava/lang/String;)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    new-array v7, v7, [B

    aput-byte p2, v7, v1

    aput-byte v4, v7, v2

    aput-byte v0, v7, p1

    invoke-virtual {p0, v7}, Lmoa;->c([B)Lmob;

    move-result-object p0

    aput-object p0, v6, p1

    invoke-virtual {v5, v6}, Lmnx;->c([Lmof;)Lmny;

    move-result-object p0

    invoke-static {p0}, Lmnu;->a(Lmof;)Lmnu;

    move-result-object p0

    new-instance p1, Lmox;

    invoke-direct {p1, v3, p0}, Lmox;-><init>(Lmow;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "New array does not fit in the original array"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Start index out of bounds"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Lmoo;

    sget-object p1, Lmnv;->d:Lmnv;

    invoke-direct {p0, p1}, Lmoo;-><init>(Lmnw;)V

    throw p0

    :cond_7
    invoke-super {p0, p1, p2}, Lmsl;->d(Lmnr;Lmsx;)Lmox;

    move-result-object p0

    return-object p0
.end method
