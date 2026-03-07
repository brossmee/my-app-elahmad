.class public final Lajor;
.super Lajoi;


# static fields
.field private static final e:Lesfg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lesfg;->f:Lesfg;

    invoke-virtual {v0}, Lesfg;->f()Lesfg;

    move-result-object v0

    sput-object v0, Lajor;->e:Lesfg;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    sget-object v0, Lajoh;->c:Lajoh;

    sget-object v1, Lajlq;->h:Lajlq;

    sget-object v2, Lfmcx;->a:Lfmcx;

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfncu;

    sget-object v4, Lfbgv;->a:Lfbgv;

    invoke-virtual {v4, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfncu;

    invoke-direct {p0, v0, v1, v2, v3}, Lajoi;-><init>(Lajoh;Lajlq;Lfncu;Lfncu;)V

    return-void
.end method

.method protected static final j(Lfmcx;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lfmag;->a:Lfmag;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfmcx;->a:Lfmcx;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfmag;->d:Ljava/lang/Object;

    const v1, 0xda92b

    iput v1, v2, Lfmag;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    iget-object p0, p0, Lfmcx;->e:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    invoke-static {}, Lajov;->b()Ljava/security/MessageDigest;

    move-result-object v1

    invoke-interface {v0}, Lfncn;->q()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static final p(Lfmcx;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lajor;->e:Lesfg;

    iget-object p0, p0, Lfmcx;->e:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected static final q(Lfbgv;Lequn;)Lfmcx;
    .locals 5

    const-string v0, "Failed to decrypt"

    iget v1, p0, Lfbgv;->b:I

    and-int/lit8 v2, v1, 0x1

    and-int/lit8 v1, v1, 0x2

    const/16 v3, 0x301

    if-eqz v1, :cond_2

    if-nez v2, :cond_1

    iget-object p0, p0, Lfbgv;->g:Lfmcx;

    if-nez p0, :cond_0

    sget-object p0, Lfmcx;->a:Lfmcx;

    :cond_0
    return-object p0

    :cond_1
    new-instance p0, Lajqx;

    const-string p1, "WebAuthn credential has both plaintext and ciphertext specifics"

    invoke-direct {p0, v3, p1}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_2
    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_6

    :try_start_0
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajnh;

    iget-object p0, p0, Lfbgv;->f:Lfbfm;

    if-nez p0, :cond_3

    sget-object p0, Lfbfm;->a:Lfbfm;

    :cond_3
    invoke-interface {p1, p0}, Lajnh;->c(Lfbfm;)[B

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p1

    sget-object v1, Lfmag;->a:Lfmag;

    array-length v2, p0

    const/4 v4, 0x0

    invoke-static {v1, p0, v4, v2, p1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lfmag;

    iget p1, p0, Lfmag;->c:I

    const v1, 0xda92b

    if-ne p1, v1, :cond_4

    iget-object p0, p0, Lfmag;->d:Ljava/lang/Object;

    check-cast p0, Lfmcx;

    goto :goto_0

    :cond_4
    sget-object p0, Lfmcx;->a:Lfmcx;

    :goto_0
    return-object p0

    :cond_5
    new-instance p0, Lajqx;

    invoke-direct {p0, v3, v0}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lajnf; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lajnj; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Lajqx;

    const-string v0, "Invalid proto bytes"

    invoke-direct {p1, v3, v0, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lajqx;

    invoke-direct {p1, v3, v0, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_6
    new-instance p0, Lajqx;

    const/16 p1, 0x401

    const-string v0, "WebAuthn credential is encrypted but no Cryptographer provided"

    invoke-direct {p0, p1, v0}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Lajqx;

    const-string p1, "WebAuthn credential has neither plaintext nor ciphertext specifics"

    invoke-direct {p0, v3, p1}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method protected static final r(Lfmcx;Lequn;)Lfbgv;
    .locals 3

    invoke-static {p0}, Lajor;->p(Lfmcx;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    :try_start_0
    sget-object v1, Lfmag;->a:Lfmag;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfmag;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lfmag;->d:Ljava/lang/Object;

    const p0, 0xda92b

    iput p0, v2, Lfmag;->c:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmag;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajnh;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-interface {p1, p0}, Lajnh;->a([B)Lfbfm;

    move-result-object p0

    sget-object p1, Lfbgv;->a:Lfbgv;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v1, p1, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfbgv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lfbgv;->f:Lfbfm;

    iget p0, v2, Lfbgv;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v2, Lfbgv;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Lfbgv;

    iput-object v0, p0, Lfbgv;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbgv;
    :try_end_0
    .catch Lajnj; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lajnf; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lajqx;

    const/16 v0, 0x301

    const-string v1, "Failed to encrypt"

    invoke-direct {p1, v0, v1, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    sget-object p1, Lfbgv;->a:Lfbgv;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object v1, p1, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfbgv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lfbgv;->g:Lfmcx;

    iget p0, v2, Lfbgv;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v2, Lfbgv;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Lfbgv;

    iput-object v0, p0, Lfbgv;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbgv;

    return-object p0
.end method


# virtual methods
.method protected final bridge synthetic a(Lfncn;)Lajnu;
    .locals 1

    check-cast p1, Lfmcx;

    new-instance p0, Lajob;

    invoke-static {p1}, Lajor;->p(Lfmcx;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lajob;-><init>(Ljava/lang/String;Lfmcx;)V

    return-object p0
.end method

.method public final b(Lajwp;Lajnu;Lequn;)Lajwo;
    .locals 7

    iget-object p0, p0, Lajor;->b:Lajlq;

    iget-object v0, p2, Lajnu;->a:Lajlq;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-static {p0}, Lamdo;->b(Z)V

    iget-object p0, p2, Lajnu;->c:Lfncn;

    check-cast p0, Lfmcx;

    invoke-static {p0}, Lajor;->p(Lfmcx;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Lajwp;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/16 v0, 0x301

    if-nez p2, :cond_2

    invoke-static {p0}, Lajor;->j(Lfmcx;)Ljava/lang/String;

    move-result-object p2

    iget-object v3, p1, Lajwp;->b:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lajqx;

    const-string p1, "The merged data has a different id"

    invoke-direct {p0, v0, p1}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    :try_start_0
    iget-object p2, p1, Lajwp;->c:Lfmzd;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v3

    sget-object v4, Lfbgv;->a:Lfbgv;

    invoke-virtual {p2}, Lfmzd;->k()Lfmzj;

    move-result-object p2

    invoke-virtual {v4}, Lfnav;->w()Lfnav;

    move-result-object v4
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    sget-object v5, Lfncw;->a:Lfncw;

    invoke-virtual {v5, v4}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v5

    invoke-static {p2}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v6

    invoke-interface {v5, v4, v6, v3}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v5, v4}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lfndr; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {p2, v1}, Lfmzj;->z(I)V
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v4}, Lfnav;->M(Lfnav;)V

    check-cast v4, Lfbgv;
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_5

    invoke-static {p0, p3}, Lajor;->r(Lfmcx;Lequn;)Lfbgv;

    move-result-object p0

    iget p2, p0, Lfbgv;->b:I

    and-int/2addr p2, v2

    const/4 p3, 0x0

    const/4 v0, 0x5

    if-eqz p2, :cond_6

    invoke-virtual {v4, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfnao;

    invoke-virtual {p2, v4}, Lfnao;->W(Lfnav;)V

    iget-object p0, p0, Lfbgv;->f:Lfbfm;

    if-nez p0, :cond_3

    sget-object p0, Lfbfm;->a:Lfbfm;

    :cond_3
    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4
    iget-object v0, p2, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lfbgv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfbgv;->f:Lfbfm;

    iget p0, v1, Lfbgv;->b:I

    or-int/2addr p0, v2

    iput p0, v1, Lfbgv;->b:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_5
    iget-object p0, p2, Lfnao;->b:Lfnav;

    check-cast p0, Lfbgv;

    iput-object p3, p0, Lfbgv;->g:Lfmcx;

    iget p3, p0, Lfbgv;->b:I

    and-int/lit8 p3, p3, -0x3

    iput p3, p0, Lfbgv;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbgv;

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfnao;

    invoke-virtual {p2, v4}, Lfnao;->W(Lfnav;)V

    iget-object p0, p0, Lfbgv;->g:Lfmcx;

    if-nez p0, :cond_7

    sget-object p0, Lfmcx;->a:Lfmcx;

    :cond_7
    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_8
    iget-object v0, p2, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lfbgv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfbgv;->g:Lfmcx;

    iget p0, v1, Lfbgv;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v1, Lfbgv;->b:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_9
    iget-object p0, p2, Lfnao;->b:Lfnav;

    check-cast p0, Lfbgv;

    iput-object p3, p0, Lfbgv;->f:Lfbfm;

    iget p3, p0, Lfbgv;->b:I

    and-int/lit8 p3, p3, -0x2

    iput p3, p0, Lfbgv;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbgv;

    :goto_2
    new-instance p2, Lajwo;

    invoke-direct {p2, p1}, Lajwo;-><init>(Lajwp;)V

    invoke-virtual {p0}, Lfmyh;->n()Lfmzd;

    move-result-object p0

    iput-object p0, p2, Lajwo;->c:Lfmzd;

    return-object p2

    :catch_0
    move-exception p0

    :try_start_4
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_a
    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_b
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

    if-eqz p1, :cond_c

    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p0, p1

    :cond_c
    throw p0
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_5

    :catch_5
    move-exception p0

    new-instance p1, Lajqx;

    const-string p2, "Unable to parse WebauthnCredential"

    invoke-direct {p1, v0, p2, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method protected final bridge synthetic c(Lfncn;)Lerhf;
    .locals 0

    check-cast p1, Lfmcx;

    invoke-static {p1}, Lajor;->p(Lfmcx;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lajor;->j(Lfmcx;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(Lfncn;)Lfncn;
    .locals 2

    check-cast p1, Lfbgv;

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

    check-cast p1, Lfbgv;

    sget-object v0, Lfbgv;->a:Lfbgv;

    const/4 v0, 0x0

    iput-object v0, p1, Lfbgv;->g:Lfmcx;

    iget v1, p1, Lfbgv;->b:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p1, Lfbgv;->b:I

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfbgv;

    iput-object v0, p1, Lfbgv;->f:Lfbfm;

    iget v0, p1, Lfbgv;->b:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p1, Lfbgv;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbgv;

    return-object p0
.end method

.method protected final bridge synthetic e(Lfncn;)Lfncn;
    .locals 0

    check-cast p1, Lfmcx;

    return-object p1
.end method

.method protected final bridge synthetic f(Lfncn;Lequn;)Lfncn;
    .locals 0

    check-cast p1, Lfbgv;

    invoke-static {p1, p2}, Lajor;->q(Lfbgv;Lequn;)Lfmcx;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic g(Lfncn;Lequn;)Lfncn;
    .locals 0

    check-cast p1, Lfmcx;

    invoke-static {p1, p2}, Lajor;->r(Lfmcx;Lequn;)Lfbgv;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic h(Lfncn;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lfmcx;

    invoke-static {p1}, Lajor;->p(Lfmcx;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic i(Lfncn;)V
    .locals 0

    check-cast p1, Lfmcx;

    return-void
.end method

.method public final m(Lajwp;Lequn;)Lajnu;
    .locals 4

    :try_start_0
    iget-object p0, p1, Lajwp;->c:Lfmzd;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v1, Lfbgv;->a:Lfbgv;

    invoke-virtual {p0}, Lfmzd;->k()Lfmzj;

    move-result-object p0

    invoke-virtual {v1}, Lfnav;->w()Lfnav;

    move-result-object v1
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    sget-object v2, Lfncw;->a:Lfncw;

    invoke-virtual {v2, v1}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v2

    invoke-static {p0}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v3

    invoke-interface {v2, v1, v3, v0}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v2, v1}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lfndr; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {p0, v0}, Lfmzj;->z(I)V
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v1}, Lfnav;->M(Lfnav;)V

    check-cast v1, Lfbgv;

    invoke-static {v1, p2}, Lajor;->q(Lfbgv;Lequn;)Lfmcx;

    move-result-object p0

    new-instance p2, Lajob;

    iget-object p1, p1, Lajwp;->b:Ljava/lang/String;

    invoke-direct {p2, p1, p0}, Lajob;-><init>(Ljava/lang/String;Lfmcx;)V

    return-object p2

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_0
    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_1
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

    if-eqz p1, :cond_2

    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p0, p1

    :cond_2
    throw p0
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_5

    :catch_5
    move-exception p0

    new-instance p1, Lajqx;

    const/16 p2, 0x301

    const-string v0, "Unable to parse sync proto bytes."

    invoke-direct {p1, p2, v0, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
