.class public final synthetic Lewwf;
.super Ljava/lang/Object;

# interfaces
.implements Lexcw;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lexem;)Lewro;
    .locals 4

    sget-object p0, Lewwg;->a:Lexdx;

    move-object p0, p1

    check-cast p0, Lexeh;

    iget-object p0, p0, Lexeh;->a:Ljava/lang/String;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    :try_start_0
    move-object p0, p1

    check-cast p0, Lexeh;

    iget-object p0, p0, Lexeh;->c:Lfmzd;

    sget-object v0, Lfnab;->a:Lfnab;

    sget-object v0, Lfncw;->a:Lfncw;

    sget-object v0, Lfnab;->a:Lfnab;

    sget-object v1, Lexgt;->a:Lexgt;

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

    check-cast v1, Lexgt;

    iget p0, v1, Lexgt;->c:I

    if-nez p0, :cond_f

    iget-object p0, v1, Lexgt;->d:Lexgy;

    if-nez p0, :cond_0

    sget-object p0, Lexgy;->a:Lexgy;

    :cond_0
    iget p0, p0, Lexgy;->c:I

    if-nez p0, :cond_e

    iget-object p0, v1, Lexgt;->e:Lexih;

    if-nez p0, :cond_1

    sget-object p0, Lexih;->a:Lexih;

    :cond_1
    iget p0, p0, Lexih;->c:I

    if-nez p0, :cond_d

    new-instance p0, Lewsz;

    invoke-direct {p0}, Lewsz;-><init>()V

    iget-object v0, v1, Lexgt;->d:Lexgy;

    if-nez v0, :cond_2

    sget-object v0, Lexgy;->a:Lexgy;

    :cond_2
    iget-object v0, v0, Lexgy;->e:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Lewsz;->b(I)V

    iget-object v0, v1, Lexgt;->e:Lexih;

    if-nez v0, :cond_3

    sget-object v0, Lexih;->a:Lexih;

    :cond_3
    iget-object v0, v0, Lexih;->e:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Lewsz;->c(I)V

    iget-object v0, v1, Lexgt;->d:Lexgy;

    if-nez v0, :cond_4

    sget-object v0, Lexgy;->a:Lexgy;

    :cond_4
    iget-object v0, v0, Lexgy;->d:Lexha;

    if-nez v0, :cond_5

    sget-object v0, Lexha;->a:Lexha;

    :cond_5
    iget v0, v0, Lexha;->b:I

    invoke-virtual {p0, v0}, Lewsz;->d(I)V

    iget-object v0, v1, Lexgt;->e:Lexih;

    if-nez v0, :cond_6

    sget-object v0, Lexih;->a:Lexih;

    :cond_6
    iget-object v0, v0, Lexih;->d:Lexij;

    if-nez v0, :cond_7

    sget-object v0, Lexij;->a:Lexij;

    :cond_7
    iget v0, v0, Lexij;->c:I

    invoke-virtual {p0, v0}, Lewsz;->e(I)V

    iget-object v0, v1, Lexgt;->e:Lexih;

    if-nez v0, :cond_8

    sget-object v0, Lexih;->a:Lexih;

    :cond_8
    iget-object v0, v0, Lexih;->d:Lexij;

    if-nez v0, :cond_9

    sget-object v0, Lexij;->a:Lexij;

    :cond_9
    iget v0, v0, Lexij;->b:I

    invoke-static {v0}, Lexig;->b(I)Lexig;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, Lexig;->g:Lexig;

    :cond_a
    invoke-static {v0}, Lewwg;->a(Lexig;)Lewta;

    move-result-object v0

    iput-object v0, p0, Lewsz;->a:Lewta;

    move-object v0, p1

    check-cast v0, Lexeh;

    iget-object v0, v0, Lexeh;->d:Lexje;

    invoke-static {v0}, Lewwg;->b(Lexje;)Lewtb;

    move-result-object v0

    iput-object v0, p0, Lewsz;->b:Lewtb;

    invoke-virtual {p0}, Lewsz;->a()Lewtc;

    move-result-object p0

    iget-object v0, v1, Lexgt;->d:Lexgy;

    if-nez v0, :cond_b

    sget-object v0, Lexgy;->a:Lexgy;

    :cond_b
    iget-object v0, v0, Lexgy;->e:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-static {v0}, Lexsb;->c([B)Lexsb;

    move-result-object v0

    iget-object v1, v1, Lexgt;->e:Lexih;

    if-nez v1, :cond_c

    sget-object v1, Lexih;->a:Lexih;

    :cond_c
    iget-object v1, v1, Lexih;->e:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v1

    invoke-static {v1}, Lexsb;->c([B)Lexsb;

    move-result-object v1

    check-cast p1, Lexeh;

    iget-object p1, p1, Lexeh;->e:Ljava/lang/Integer;

    invoke-static {p0, v0, v1, p1}, Lewsr;->a(Lewtc;Lexsb;Lexsb;Ljava/lang/Integer;)Lewss;

    move-result-object p0

    return-object p0

    :cond_d
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Only version 0 keys inner HMAC keys are accepted"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Only version 0 keys inner AES CTR keys are accepted"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Only version 0 keys are accepted"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_10
    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_11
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

    if-eqz p1, :cond_12

    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p0, p1

    :cond_12
    throw p0
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_5

    :catch_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Parsing AesCtrHmacAeadKey failed"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
