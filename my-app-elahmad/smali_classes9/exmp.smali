.class public final synthetic Lexmp;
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
    .locals 6

    sget-object p0, Lexmq;->a:Lexdx;

    move-object p0, p1

    check-cast p0, Lexeh;

    iget-object v0, p0, Lexeh;->a:Ljava/lang/String;

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_0
    move-object p0, p1

    check-cast p0, Lexeh;

    iget-object p0, p0, Lexeh;->c:Lfmzd;

    sget-object v0, Lfnab;->a:Lfnab;

    sget-object v0, Lfncw;->a:Lfncw;

    sget-object v0, Lfnab;->a:Lfnab;

    sget-object v1, Lexhs;->a:Lexhs;

    invoke-virtual {p0}, Lfmzd;->k()Lfmzj;

    move-result-object p0

    invoke-virtual {v1}, Lfnav;->w()Lfnav;

    move-result-object v1
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_5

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
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    invoke-static {v1}, Lfnav;->M(Lfnav;)V

    check-cast v1, Lexhs;

    iget p0, v1, Lexhs;->c:I

    if-nez p0, :cond_7

    iget-object p0, v1, Lexhs;->d:Lexht;

    if-nez p0, :cond_0

    sget-object p0, Lexht;->a:Lexht;

    :cond_0
    iget-object v0, p0, Lexht;->d:Lexhr;

    if-nez v0, :cond_1

    sget-object v0, Lexhr;->a:Lexhr;

    :cond_1
    iget v0, v0, Lexhr;->b:I

    invoke-static {v0}, Lexig;->b(I)Lexig;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lexig;->g:Lexig;

    :cond_2
    invoke-static {v0}, Lexmq;->f(Lexig;)Lexjs;

    move-result-object v0

    iget-object v2, p0, Lexht;->d:Lexhr;

    if-nez v2, :cond_3

    sget-object v2, Lexhr;->a:Lexhr;

    :cond_3
    iget v2, v2, Lexhr;->d:I

    invoke-static {v2}, Lexhu;->b(I)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_4

    move v2, v3

    :cond_4
    invoke-static {v2}, Lexmq;->h(I)Lexjt;

    move-result-object v2

    iget-object v4, p0, Lexht;->d:Lexhr;

    if-nez v4, :cond_5

    sget-object v4, Lexhr;->a:Lexhr;

    :cond_5
    iget v4, v4, Lexhr;->c:I

    invoke-static {v4}, Lexie;->b(I)Lexie;

    move-result-object v4

    if-nez v4, :cond_6

    sget-object v4, Lexie;->f:Lexie;

    :cond_6
    invoke-static {v4}, Lexmq;->e(Lexie;)Lexjr;

    move-result-object v4

    move-object v5, p1

    check-cast v5, Lexeh;

    iget-object v5, v5, Lexeh;->d:Lexje;

    invoke-static {v5}, Lexmq;->g(Lexje;)Lexju;

    move-result-object v5

    invoke-static {v2, v4, v0, v5}, Lexjq;->a(Lexjt;Lexjr;Lexjs;Lexju;)Lexjv;

    move-result-object v0

    new-instance v2, Ljava/security/spec/ECPoint;

    iget-object v4, p0, Lexht;->e:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    new-instance v5, Ljava/math/BigInteger;

    invoke-direct {v5, v3, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    iget-object p0, p0, Lexht;->f:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    new-instance v4, Ljava/math/BigInteger;

    invoke-direct {v4, v3, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-direct {v2, v5, v4}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    check-cast p1, Lexeh;

    iget-object p0, p1, Lexeh;->e:Ljava/lang/Integer;

    invoke-static {v0, v2, p0}, Lexjy;->a(Lexjv;Ljava/security/spec/ECPoint;Ljava/lang/Integer;)Lexjz;

    move-result-object p0

    iget-object p1, v1, Lexhs;->e:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v3, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance p1, Lexsa;

    invoke-direct {p1, v0}, Lexsa;-><init>(Ljava/math/BigInteger;)V

    invoke-static {p0, p1}, Lexjw;->a(Lexjz;Lexsa;)Lexjx;

    move-result-object p0

    return-object p0

    :cond_7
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

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_8
    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_9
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

    if-eqz p1, :cond_a

    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p0, p1

    :cond_a
    throw p0
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_5

    :catch_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Parsing EcdsaPrivateKey failed"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget-object p0, p0, Lexeh;->a:Ljava/lang/String;

    const-string v0, "Wrong type URL in call to EcdsaProtoSerialization.parsePrivateKey: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
