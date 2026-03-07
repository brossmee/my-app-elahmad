.class public final synthetic Lewwd;
.super Ljava/lang/Object;

# interfaces
.implements Lexdu;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lexem;)Lewse;
    .locals 4

    sget-object p0, Lewwg;->a:Lexdx;

    move-object p0, p1

    check-cast p0, Lexei;

    iget-object v0, p0, Lexei;->b:Lexiu;

    iget-object v0, v0, Lexiu;->b:Ljava/lang/String;

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :try_start_0
    check-cast p1, Lexei;

    iget-object p1, p1, Lexei;->b:Lexiu;

    iget-object p1, p1, Lexiu;->c:Lfmzd;

    sget-object v0, Lfnab;->a:Lfnab;

    sget-object v0, Lfncw;->a:Lfncw;

    sget-object v0, Lfnab;->a:Lfnab;

    sget-object v1, Lexgu;->a:Lexgu;

    invoke-virtual {p1}, Lfmzd;->k()Lfmzj;

    move-result-object p1

    invoke-virtual {v1}, Lfnav;->w()Lfnav;

    move-result-object v1
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    sget-object v2, Lfncw;->a:Lfncw;

    invoke-virtual {v2, v1}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v2

    invoke-static {p1}, Lfmzk;->p(Lfmzj;)Lfmzk;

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
    invoke-virtual {p1, v0}, Lfmzj;->z(I)V
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v1}, Lfnav;->M(Lfnav;)V

    check-cast v1, Lexgu;
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_5

    iget-object p1, v1, Lexgu;->d:Lexii;

    if-nez p1, :cond_0

    sget-object p1, Lexii;->a:Lexii;

    :cond_0
    iget p1, p1, Lexii;->e:I

    if-nez p1, :cond_b

    new-instance p1, Lewsz;

    invoke-direct {p1}, Lewsz;-><init>()V

    iget-object v0, v1, Lexgu;->c:Lexgz;

    if-nez v0, :cond_1

    sget-object v0, Lexgz;->a:Lexgz;

    :cond_1
    iget v0, v0, Lexgz;->d:I

    invoke-virtual {p1, v0}, Lewsz;->b(I)V

    iget-object v0, v1, Lexgu;->d:Lexii;

    if-nez v0, :cond_2

    sget-object v0, Lexii;->a:Lexii;

    :cond_2
    iget v0, v0, Lexii;->d:I

    invoke-virtual {p1, v0}, Lewsz;->c(I)V

    iget-object v0, v1, Lexgu;->c:Lexgz;

    if-nez v0, :cond_3

    sget-object v0, Lexgz;->a:Lexgz;

    :cond_3
    iget-object v0, v0, Lexgz;->c:Lexha;

    if-nez v0, :cond_4

    sget-object v0, Lexha;->a:Lexha;

    :cond_4
    iget v0, v0, Lexha;->b:I

    invoke-virtual {p1, v0}, Lewsz;->d(I)V

    iget-object v0, v1, Lexgu;->d:Lexii;

    if-nez v0, :cond_5

    sget-object v0, Lexii;->a:Lexii;

    :cond_5
    iget-object v0, v0, Lexii;->c:Lexij;

    if-nez v0, :cond_6

    sget-object v0, Lexij;->a:Lexij;

    :cond_6
    iget v0, v0, Lexij;->c:I

    invoke-virtual {p1, v0}, Lewsz;->e(I)V

    iget-object v0, v1, Lexgu;->d:Lexii;

    if-nez v0, :cond_7

    sget-object v0, Lexii;->a:Lexii;

    :cond_7
    iget-object v0, v0, Lexii;->c:Lexij;

    if-nez v0, :cond_8

    sget-object v0, Lexij;->a:Lexij;

    :cond_8
    iget v0, v0, Lexij;->b:I

    invoke-static {v0}, Lexig;->b(I)Lexig;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, Lexig;->g:Lexig;

    :cond_9
    invoke-static {v0}, Lewwg;->a(Lexig;)Lewta;

    move-result-object v0

    iput-object v0, p1, Lewsz;->a:Lewta;

    iget-object p0, p0, Lexei;->b:Lexiu;

    iget p0, p0, Lexiu;->d:I

    invoke-static {p0}, Lexje;->b(I)Lexje;

    move-result-object p0

    if-nez p0, :cond_a

    sget-object p0, Lexje;->f:Lexje;

    :cond_a
    invoke-static {p0}, Lewwg;->b(Lexje;)Lewtb;

    move-result-object p0

    iput-object p0, p1, Lewsz;->b:Lewtb;

    invoke-virtual {p1}, Lewsz;->a()Lewtc;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Only version 0 keys are accepted"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    :try_start_4
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_c
    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_d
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

    if-eqz p1, :cond_e

    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p0, p1

    :cond_e
    throw p0
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_5

    :catch_5
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesCtrHmacAeadParameters failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget-object p0, p0, Lexei;->b:Lexiu;

    iget-object p0, p0, Lexiu;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
