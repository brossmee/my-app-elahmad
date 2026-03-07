.class public final Lajos;
.super Lajoi;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Lajoh;->b:Lajoh;

    sget-object v1, Lajlq;->f:Lajlq;

    sget-object v2, Lfmdc;->a:Lfmdc;

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfncu;

    sget-object v4, Lfbgw;->a:Lfbgw;

    invoke-virtual {v4, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfncu;

    invoke-direct {p0, v0, v1, v2, v3}, Lajoi;-><init>(Lajoh;Lajlq;Lfncu;Lfncu;)V

    return-void
.end method

.method static final j(Lfmdc;)Ljava/lang/String;
    .locals 4

    const-string v0, "SHA1"

    invoke-static {v0}, Lamth;->d(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lfmag;->a:Lfmag;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfmdc;->a:Lfmdc;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfmag;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfmag;->d:Ljava/lang/Object;

    const v2, 0xa1d2b

    iput v2, v3, Lfmag;->c:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfmag;

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    iget v1, p0, Lfmdc;->d:I

    invoke-static {v1}, Lfmdb;->a(I)I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    const-string v1, "psk"

    goto :goto_0

    :cond_2
    new-instance p0, Lajqx;

    const/16 v0, 0x301

    const-string v1, "Unsupported security type."

    invoke-direct {p0, v0, v1}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_3
    const-string v1, "wep"

    :goto_0
    iget-object p0, p0, Lfmdc;->c:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->I()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%s<||>%s"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Lajqx;

    const/16 v0, 0x401

    const-string v1, "Unable to get SHA1 processor."

    invoke-direct {p0, v0, v1}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected final bridge synthetic a(Lfncn;)Lajnu;
    .locals 1

    check-cast p1, Lfmdc;

    new-instance p0, Lajoc;

    invoke-static {p1}, Lajos;->j(Lfmdc;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lajoc;-><init>(Ljava/lang/String;Lfmdc;)V

    return-object p0
.end method

.method public final b(Lajwp;Lajnu;Lequn;)Lajwo;
    .locals 6

    iget-object v0, p0, Lajos;->b:Lajlq;

    iget-object v1, p2, Lajnu;->a:Lajlq;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lamdo;->b(Z)V

    const/16 v0, 0x301

    :try_start_0
    iget-object p2, p2, Lajnu;->c:Lfncn;

    invoke-interface {p2}, Lfncn;->n()Lfmzd;

    move-result-object p2

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v1

    sget-object v3, Lfmdc;->a:Lfmdc;

    invoke-virtual {p2}, Lfmzd;->k()Lfmzj;

    move-result-object p2

    invoke-virtual {v3}, Lfnav;->w()Lfnav;

    move-result-object v3
    :try_end_0
    .catch Lajnf; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lajnj; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    sget-object v4, Lfncw;->a:Lfncw;

    invoke-virtual {v4, v3}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v4

    invoke-static {p2}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v5

    invoke-interface {v4, v3, v5, v1}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v4, v3}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lfndr; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lajnf; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lajnj; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    invoke-virtual {p2, v2}, Lfmzj;->z(I)V
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lajnf; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lajnj; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    invoke-static {v3}, Lfnav;->M(Lfnav;)V

    check-cast v3, Lfmdc;

    invoke-static {v3}, Lajos;->j(Lfmdc;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p1, Lajwp;->b:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p3}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lajnh;

    iget-object p0, p0, Lajos;->d:Lfncu;

    iget-object p3, p1, Lajwp;->c:Lfmzd;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v1

    invoke-interface {p0, p3, v1}, Lfncu;->m(Lfmzd;Lfnab;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbgw;

    const/4 p3, 0x5

    invoke-virtual {p0, p3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfnao;

    invoke-virtual {p3, p0}, Lfnao;->W(Lfnav;)V

    sget-object p0, Lfmag;->a:Lfmag;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmag;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lfmag;->d:Ljava/lang/Object;

    const v2, 0xa1d2b

    iput v2, v1, Lfmag;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmag;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-interface {p2, p0}, Lajnh;->a([B)Lfbfm;

    move-result-object p0

    iget-object p2, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_2
    iget-object p2, p3, Lfnao;->b:Lfnav;

    check-cast p2, Lfbgw;

    sget-object v1, Lfbgw;->a:Lfbgw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lfbgw;->f:Lfbfm;

    iget p0, p2, Lfbgw;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, p2, Lfbgw;->b:I

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbgw;

    new-instance p2, Lajwo;

    invoke-direct {p2, p1}, Lajwo;-><init>(Lajwp;)V

    invoke-virtual {p0}, Lfmyh;->n()Lfmzd;

    move-result-object p0

    iput-object p0, p2, Lajwo;->c:Lfmzd;

    return-object p2

    :cond_3
    new-instance p0, Lajqx;

    const-string p1, "The merged data has a different id."

    invoke-direct {p0, v0, p1}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_4
    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_5
    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Lfndr;->a()Lfnbr;

    move-result-object p0

    throw p0

    :catch_4
    move-exception p0

    iget-boolean p1, p0, Lfnbr;->a:Z

    if-eqz p1, :cond_6

    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p0, p1

    :cond_6
    throw p0
    :try_end_3
    .catch Lajnf; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lajnj; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_5

    :catch_5
    move-exception p0

    new-instance p1, Lajqx;

    const-string p2, "Unable to parse sync proto bytes."

    invoke-direct {p1, v0, p2, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_6
    move-exception p0

    new-instance p1, Lajqx;

    const-string p2, "Failed to encrypt"

    invoke-direct {p1, v0, p2, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method protected final bridge synthetic c(Lfncn;)Lerhf;
    .locals 0

    check-cast p1, Lfmdc;

    invoke-static {p1}, Lajos;->j(Lfmdc;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lerpp;

    invoke-direct {p1, p0}, Lerpp;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final bridge synthetic d(Lfncn;)Lfncn;
    .locals 1

    check-cast p1, Lfbgw;

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfbgw;

    sget-object v0, Lfbgw;->a:Lfbgw;

    const/4 v0, 0x0

    iput-object v0, p1, Lfbgw;->f:Lfbfm;

    iget v0, p1, Lfbgw;->b:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p1, Lfbgw;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbgw;

    return-object p0
.end method

.method protected final bridge synthetic e(Lfncn;)Lfncn;
    .locals 0

    check-cast p1, Lfmdc;

    return-object p1
.end method

.method protected final bridge synthetic f(Lfncn;Lequn;)Lfncn;
    .locals 4

    const-string p0, "Failed to decrypt"

    check-cast p1, Lfbgw;

    const/16 v0, 0x301

    :try_start_0
    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lajnh;

    iget-object p1, p1, Lfbgw;->f:Lfbfm;

    if-nez p1, :cond_0

    sget-object p1, Lfbfm;->a:Lfbfm;

    :cond_0
    invoke-interface {p2, p1}, Lajnh;->c(Lfbfm;)[B

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p2

    sget-object v1, Lfmag;->a:Lfmag;

    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v2, p2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lfmag;

    iget p2, p1, Lfmag;->c:I

    const v1, 0xa1d2b

    if-ne p2, v1, :cond_1

    iget-object p1, p1, Lfmag;->d:Ljava/lang/Object;

    check-cast p1, Lfmdc;

    goto :goto_0

    :cond_1
    sget-object p1, Lfmdc;->a:Lfmdc;

    :goto_0
    return-object p1

    :cond_2
    new-instance p1, Lajqx;

    invoke-direct {p1, v0, p0}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lajnf; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lajnj; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Lajqx;

    const-string p2, "Invalid proto bytes."

    invoke-direct {p1, v0, p2, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p1

    new-instance p2, Lajqx;

    invoke-direct {p2, v0, p0, p1}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final bridge synthetic g(Lfncn;Lequn;)Lfncn;
    .locals 2

    check-cast p1, Lfmdc;

    :try_start_0
    sget-object p0, Lfmag;->a:Lfmag;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lfmag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lfmag;->d:Ljava/lang/Object;

    const v1, 0xa1d2b

    iput v1, v0, Lfmag;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmag;

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lajnh;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-interface {p2, p0}, Lajnh;->a([B)Lfbfm;

    move-result-object p0

    invoke-static {p1}, Lajos;->j(Lfmdc;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lfbgw;->a:Lfbgw;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_1
    iget-object v0, p2, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lfbgw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfbgw;->f:Lfbfm;

    iget p0, v1, Lfbgw;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v1, Lfbgw;->b:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object p0, p2, Lfnao;->b:Lfnav;

    check-cast p0, Lfbgw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfbgw;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbgw;
    :try_end_0
    .catch Lajnj; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lajnf; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lajqx;

    const/16 p2, 0x301

    const-string v0, "Failed to encrypt"

    invoke-direct {p1, p2, v0, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final bridge synthetic h(Lfncn;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lfmdc;

    invoke-static {p1}, Lajos;->j(Lfmdc;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic i(Lfncn;)V
    .locals 3

    check-cast p1, Lfmdc;

    iget p0, p1, Lfmdc;->b:I

    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_2

    iget v0, p1, Lfmdc;->d:I

    invoke-static {v0}, Lfmdb;->a(I)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    invoke-static {v0}, Lfmdb;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    :goto_0
    and-int/2addr p0, v2

    if-eqz p0, :cond_1

    iget-object p0, p1, Lfmdc;->c:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->M()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Lajok;

    const-string p1, "hex_ssid"

    const-string v0, "ssid is required"

    invoke-direct {p0, p1, v0}, Lajok;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lajok;

    const-string p1, "security_type"

    const-string v0, "security type is required"

    invoke-direct {p0, p1, v0}, Lajok;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method
