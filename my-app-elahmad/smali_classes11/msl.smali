.class public Lmsl;
.super Lmos;


# direct methods
.method protected constructor <init>()V
    .locals 1

    const-class v0, Lmnr;

    invoke-direct {p0, v0}, Lmos;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method protected static e(Lmnr;Lmpt;)V
    .locals 6

    iget-object v0, p1, Lmpt;->a:Ljava/util/List;

    sget-object v1, Lmnv;->f:Lmnv;

    invoke-virtual {p0}, Lmnr;->h()B

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmps;

    iget-byte v3, v3, Lmps;->a:B

    if-ne v3, v2, :cond_0

    move v0, v5

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    xor-int/2addr v0, v5

    invoke-virtual {v1, v0}, Lmnv;->d(Z)V

    sget-object v0, Lmnv;->o:Lmnv;

    invoke-virtual {p0}, Lmnr;->h()B

    move-result v1

    invoke-virtual {p0}, Lmng;->a()B

    move-result p0

    iget-object p1, p1, Lmpt;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmps;

    iget-byte v3, v2, Lmps;->a:B

    if-ne v3, v1, :cond_2

    iget-byte v3, v2, Lmps;->b:B

    if-lt p0, v3, :cond_2

    iget-byte v2, v2, Lmps;->c:B

    if-gt p0, v2, :cond_2

    move v4, v5

    :cond_3
    xor-int/lit8 p0, v4, 0x1

    invoke-virtual {v0, p0}, Lmnv;->d(Z)V

    return-void
.end method

.method protected static final f(Lmsx;)V
    .locals 5

    sget-object v0, Lmoa;->bx:Lmoa;

    invoke-virtual {p0, v0}, Lmsr;->d(Lmod;)Lmpn;

    move-result-object v0

    invoke-virtual {v0}, Lmpn;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lmoa;->L:Lmoa;

    invoke-virtual {v0}, Lmoa;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lmsr;->c(I)Lmpn;

    move-result-object v0

    invoke-virtual {v0}, Lmpn;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_0

    aget-byte v0, v0, v1

    sget-object v3, Lmpr;->c:Lmpr;

    iget-byte v3, v3, Lmpr;->e:B

    if-ne v0, v3, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Lmqu;

    sget-object v3, Lmoa;->ad:Lmoa;

    sget-object v4, Lmqr;->a:Lmqr;

    invoke-static {v3, v4}, Lmrc;->d(Lmod;Lmqc;)Lmqu;

    move-result-object v3

    aput-object v3, v0, v1

    sget-object v3, Lmoa;->ad:Lmoa;

    sget-object v4, Lmqr;->b:Lmqr;

    invoke-static {v3, v4}, Lmrc;->d(Lmod;Lmqc;)Lmqu;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-virtual {p0, v0}, Lmsx;->w([Lmqu;)V

    goto :goto_0

    :cond_0
    new-array v0, v2, [Lmqu;

    sget-object v3, Lmoa;->ad:Lmoa;

    sget-object v4, Lmqr;->b:Lmqr;

    invoke-static {v3, v4}, Lmrc;->d(Lmod;Lmqc;)Lmqu;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-virtual {p0, v0}, Lmsx;->w([Lmqu;)V

    :goto_0
    move v0, v1

    :cond_1
    sget-object v3, Lmoa;->bx:Lmoa;

    int-to-byte v0, v0

    new-array v2, v2, [B

    aput-byte v0, v2, v1

    invoke-virtual {v3, v2}, Lmoa;->c([B)Lmob;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmsx;->s(Lmob;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lmng;Lmou;)Lmox;
    .locals 5

    check-cast p1, Lmnr;

    invoke-virtual {p1}, Lmnr;->h()B

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lmnr;->h()B

    move-result v0

    const/16 v1, 0xa

    if-gt v0, v1, :cond_0

    invoke-static {p2}, Lmsx;->q(Lmou;)Lmsx;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmsl;->d(Lmnr;Lmsx;)Lmox;

    move-result-object p0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Lmnr;->h()B

    move-result p0

    const/16 v0, 0xb

    if-lt p0, v0, :cond_8

    invoke-virtual {p1}, Lmnr;->h()B

    move-result p0

    const/16 v0, 0x1e

    if-gt p0, v0, :cond_8

    invoke-static {p2}, Lmsx;->q(Lmou;)Lmsx;

    move-result-object p0

    invoke-virtual {p0}, Lmsr;->a()Lmny;

    move-result-object p2

    invoke-static {p2}, Lmpf;->a(Lmny;)Lmpn;

    move-result-object p2

    invoke-virtual {p2}, Lmpn;->l()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lmpn;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmpf;

    iget-byte p2, p2, Lmpf;->a:B

    invoke-virtual {p1}, Lmnr;->h()B

    move-result v0

    if-ne p2, v0, :cond_7

    sget-object p2, Lmoa;->by:Lmoa;

    invoke-virtual {p0, p2}, Lmsx;->p(Lmod;)Lmpn;

    move-result-object p2

    invoke-virtual {p2}, Lmpn;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    invoke-static {p0}, Lmpg;->a(Lmoi;)Lmpn;

    move-result-object v0

    invoke-virtual {v0}, Lmpn;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {p1}, Lmng;->a()B

    move-result p1

    if-eqz v0, :cond_6

    if-gtz p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v0}, Lmoh;->h([B)[Lmom;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v4, v0, v2

    iget v4, v4, Lmom;->c:I

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_5

    if-eqz p2, :cond_5

    array-length v0, p2

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    rem-int v1, v0, v3

    if-nez v1, :cond_5

    div-int v1, v0, v3

    if-ge v1, p1, :cond_4

    goto :goto_1

    :cond_4
    mul-int/2addr p1, v3

    sub-int/2addr v0, p1

    invoke-static {p2, v0, v3}, Lmpa;->z([BII)[B

    move-result-object p1

    invoke-static {p1}, Lmpn;->p(Ljava/lang/Object;)Lmpn;

    move-result-object p1

    goto :goto_3

    :cond_5
    :goto_1
    sget-object p1, Lmpn;->b:Lmpn;

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p1, Lmpn;->b:Lmpn;

    :goto_3
    sget-object p2, Lmnv;->g:Lmnv;

    invoke-virtual {p1}, Lmpn;->m()Z

    move-result v0

    invoke-virtual {p2, v0}, Lmnv;->d(Z)V

    invoke-static {p0}, Lmsl;->f(Lmsx;)V

    sget-object p0, Lmoa;->g:Lmoa;

    invoke-virtual {p1}, Lmpn;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lmoa;->c([B)Lmob;

    move-result-object p0

    invoke-static {p0}, Lmnu;->a(Lmof;)Lmnu;

    move-result-object p0

    new-instance p1, Lmox;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lmox;-><init>(Lmow;Ljava/lang/Object;)V

    move-object p0, p1

    :goto_4
    return-object p0

    :cond_7
    new-instance p0, Lmoo;

    sget-object p1, Lmnv;->f:Lmnv;

    invoke-direct {p0, p1}, Lmoo;-><init>(Lmnw;)V

    throw p0

    :cond_8
    sget-object p0, Lmnv;->o:Lmnv;

    const-string p1, "SFI out of range"

    invoke-virtual {p0, p1}, Lmnv;->c(Ljava/lang/String;)Lmoo;

    move-result-object p0

    throw p0
.end method

.method public d(Lmnr;Lmsx;)Lmox;
    .locals 5

    invoke-static {p2}, Lmul;->d(Lmoi;)Lmpt;

    move-result-object p0

    invoke-static {p1, p0}, Lmsl;->e(Lmnr;Lmpt;)V

    invoke-virtual {p1}, Lmnr;->h()B

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lmng;->a()B

    move-result p0

    if-ne p0, v0, :cond_0

    sget-object p0, Lmqs;->b:Lmqs;

    invoke-static {p2, p0}, Lmuf;->e(Lmsx;Lmqs;)Lmug;

    move-result-object p0

    iget-object p1, p2, Lmsr;->b:Lmtb;

    sget-object v1, Lmnx;->J:Lmnx;

    const/4 v2, 0x2

    new-array v2, v2, [Lmof;

    sget-object v3, Lmoa;->c:Lmoa;

    iget-object p1, p1, Lmtb;->b:Lmua;

    sget-object v4, Lmtm;->z:Lmtm;

    invoke-virtual {p1, v4}, Lmua;->e(Lmtm;)Lmpn;

    move-result-object p1

    invoke-virtual {p1}, Lmpn;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v3, p1}, Lmoa;->b(Ljava/lang/String;)Lmob;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    iget-object p1, p2, Lmsr;->b:Lmtb;

    sget-object p2, Lmoa;->d:Lmoa;

    invoke-virtual {p1}, Lmtb;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmoa;->b(Ljava/lang/String;)Lmob;

    move-result-object p1

    aput-object p1, v2, v0

    invoke-virtual {v1, v2}, Lmnx;->c([Lmof;)Lmny;

    move-result-object p1

    invoke-static {p1}, Lmnu;->a(Lmof;)Lmnu;

    move-result-object p1

    new-instance p2, Lmox;

    invoke-direct {p2, p0, p1}, Lmox;-><init>(Lmow;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    new-instance p0, Lmoo;

    sget-object p1, Lmnv;->g:Lmnv;

    invoke-direct {p0, p1}, Lmoo;-><init>(Lmnw;)V

    throw p0
.end method
