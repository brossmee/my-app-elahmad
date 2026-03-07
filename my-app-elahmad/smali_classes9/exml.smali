.class public final synthetic Lexml;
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

    sget-object p0, Lexmq;->a:Lexdx;

    move-object p0, p1

    check-cast p0, Lexei;

    iget-object v0, p0, Lexei;->b:Lexiu;

    iget-object v0, v0, Lexiu;->b:Ljava/lang/String;

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_0
    check-cast p1, Lexei;

    iget-object p1, p1, Lexei;->b:Lexiu;

    iget-object p1, p1, Lexiu;->c:Lfmzd;

    sget-object v0, Lfnab;->a:Lfnab;

    sget-object v0, Lfncw;->a:Lfncw;

    sget-object v0, Lfnab;->a:Lfnab;

    sget-object v1, Lexhq;->a:Lexhq;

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

    check-cast v1, Lexhq;
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_5

    iget-object p1, v1, Lexhq;->c:Lexhr;

    if-nez p1, :cond_0

    sget-object p1, Lexhr;->a:Lexhr;

    :cond_0
    iget p1, p1, Lexhr;->b:I

    invoke-static {p1}, Lexig;->b(I)Lexig;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lexig;->g:Lexig;

    :cond_1
    invoke-static {p1}, Lexmq;->f(Lexig;)Lexjs;

    move-result-object p1

    iget-object v0, v1, Lexhq;->c:Lexhr;

    if-nez v0, :cond_2

    sget-object v0, Lexhr;->a:Lexhr;

    :cond_2
    iget v0, v0, Lexhr;->d:I

    invoke-static {v0}, Lexhu;->b(I)I

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x1

    :cond_3
    invoke-static {v0}, Lexmq;->h(I)Lexjt;

    move-result-object v0

    iget-object v1, v1, Lexhq;->c:Lexhr;

    if-nez v1, :cond_4

    sget-object v1, Lexhr;->a:Lexhr;

    :cond_4
    iget v1, v1, Lexhr;->c:I

    invoke-static {v1}, Lexie;->b(I)Lexie;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, Lexie;->f:Lexie;

    :cond_5
    invoke-static {v1}, Lexmq;->e(Lexie;)Lexjr;

    move-result-object v1

    iget-object p0, p0, Lexei;->b:Lexiu;

    iget p0, p0, Lexiu;->d:I

    invoke-static {p0}, Lexje;->b(I)Lexje;

    move-result-object p0

    if-nez p0, :cond_6

    sget-object p0, Lexje;->f:Lexje;

    :cond_6
    invoke-static {p0}, Lexmq;->g(Lexje;)Lexju;

    move-result-object p0

    invoke-static {v0, v1, p1, p0}, Lexjq;->a(Lexjt;Lexjr;Lexjs;Lexju;)Lexjv;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    :try_start_4
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_7
    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_8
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

    if-eqz p1, :cond_9

    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p0, p1

    :cond_9
    throw p0
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_5

    :catch_5
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing EcdsaParameters failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget-object p0, p0, Lexei;->b:Lexiu;

    iget-object p0, p0, Lexiu;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Wrong type URL in call to EcdsaProtoSerialization.parseParameters: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
