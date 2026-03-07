.class public final synthetic Lexnf;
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

    sget-object p0, Lexng;->a:Lexdx;

    move-object p0, p1

    check-cast p0, Lexeh;

    iget-object v0, p0, Lexeh;->a:Ljava/lang/String;

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    move-object p0, p1

    check-cast p0, Lexeh;

    iget-object p0, p0, Lexeh;->c:Lfmzd;

    sget-object v0, Lfnab;->a:Lfnab;

    sget-object v0, Lfncw;->a:Lfncw;

    sget-object v0, Lfnab;->a:Lfnab;

    sget-object v1, Lexji;->a:Lexji;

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

    check-cast v1, Lexji;

    iget p0, v1, Lexji;->c:I

    if-nez p0, :cond_3

    iget-object p0, v1, Lexji;->d:Lexjj;

    if-nez p0, :cond_0

    sget-object p0, Lexjj;->a:Lexjj;

    :cond_0
    iget-object v0, p0, Lexjj;->e:Lfmzd;

    invoke-static {v0}, Lexng;->d(Lfmzd;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    iget-object v3, p0, Lexjj;->f:Lfmzd;

    invoke-static {v3}, Lexng;->d(Lfmzd;)Ljava/math/BigInteger;

    move-result-object v3

    sget-object v4, Lexll;->a:Ljava/math/BigInteger;

    new-instance v4, Lexli;

    invoke-direct {v4}, Lexli;-><init>()V

    sget-object v5, Lexng;->h:Lexcq;

    iget-object p0, p0, Lexjj;->d:Lexjh;

    if-nez p0, :cond_1

    sget-object p0, Lexjh;->a:Lexjh;

    :cond_1
    iget p0, p0, Lexjh;->b:I

    invoke-static {p0}, Lexig;->b(I)Lexig;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lexig;->g:Lexig;

    :cond_2
    invoke-virtual {v5, p0}, Lexcq;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lexlj;

    iput-object p0, v4, Lexli;->b:Lexlj;

    iput-object v3, v4, Lexli;->a:Ljava/math/BigInteger;

    invoke-virtual {v4, v2}, Lexli;->b(I)V

    sget-object p0, Lexng;->g:Lexcq;

    move-object v2, p1

    check-cast v2, Lexeh;

    iget-object v2, v2, Lexeh;->d:Lexje;

    invoke-virtual {p0, v2}, Lexcq;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lexlk;

    iput-object p0, v4, Lexli;->c:Lexlk;

    invoke-virtual {v4}, Lexli;->a()Lexll;

    move-result-object p0

    check-cast p1, Lexeh;

    iget-object p1, p1, Lexeh;->e:Ljava/lang/Integer;

    invoke-static {p0, v0, p1}, Lexlo;->a(Lexll;Ljava/math/BigInteger;Ljava/lang/Integer;)Lexlp;

    move-result-object p0

    new-instance p1, Lexlm;

    invoke-direct {p1}, Lexlm;-><init>()V

    iput-object p0, p1, Lexlm;->a:Lexlp;

    iget-object p0, v1, Lexji;->f:Lfmzd;

    invoke-static {p0}, Lexng;->e(Lfmzd;)Lexsa;

    move-result-object p0

    iget-object v0, v1, Lexji;->g:Lfmzd;

    invoke-static {v0}, Lexng;->e(Lfmzd;)Lexsa;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lexlm;->c(Lexsa;Lexsa;)V

    iget-object p0, v1, Lexji;->e:Lfmzd;

    invoke-static {p0}, Lexng;->e(Lfmzd;)Lexsa;

    move-result-object p0

    iput-object p0, p1, Lexlm;->b:Lexsa;

    iget-object p0, v1, Lexji;->h:Lfmzd;

    invoke-static {p0}, Lexng;->e(Lfmzd;)Lexsa;

    move-result-object p0

    iget-object v0, v1, Lexji;->i:Lfmzd;

    invoke-static {v0}, Lexng;->e(Lfmzd;)Lexsa;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lexlm;->b(Lexsa;Lexsa;)V

    iget-object p0, v1, Lexji;->j:Lfmzd;

    invoke-static {p0}, Lexng;->e(Lfmzd;)Lexsa;

    move-result-object p0

    iput-object p0, p1, Lexlm;->c:Lexsa;

    invoke-virtual {p1}, Lexlm;->a()Lexln;

    move-result-object p0

    return-object p0

    :cond_3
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
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_5

    :catch_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Parsing RsaSsaPkcs1PrivateKey failed"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget-object p0, p0, Lexeh;->a:Ljava/lang/String;

    const-string v0, "Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parsePrivateKey: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
