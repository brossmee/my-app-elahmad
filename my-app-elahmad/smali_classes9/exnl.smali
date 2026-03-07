.class public final synthetic Lexnl;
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
    .locals 5

    sget-object p0, Lexno;->a:Lexdx;

    move-object p0, p1

    check-cast p0, Lexeh;

    iget-object v0, p0, Lexeh;->a:Ljava/lang/String;

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    move-object p0, p1

    check-cast p0, Lexeh;

    iget-object p0, p0, Lexeh;->c:Lfmzd;

    sget-object v0, Lfnab;->a:Lfnab;

    sget-object v0, Lfncw;->a:Lfncw;

    sget-object v0, Lfnab;->a:Lfnab;

    sget-object v1, Lexjn;->a:Lexjn;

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

    check-cast v1, Lexjn;

    iget p0, v1, Lexjn;->c:I

    if-nez p0, :cond_5

    iget-object p0, v1, Lexjn;->e:Lfmzd;

    invoke-static {p0}, Lexno;->d(Lfmzd;)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    sget-object v2, Lexlx;->a:Ljava/math/BigInteger;

    new-instance v2, Lexlu;

    invoke-direct {v2}, Lexlu;-><init>()V

    sget-object v3, Lexno;->h:Lexcq;

    iget-object v4, v1, Lexjn;->d:Lexjl;

    if-nez v4, :cond_0

    sget-object v4, Lexjl;->a:Lexjl;

    :cond_0
    iget v4, v4, Lexjl;->b:I

    invoke-static {v4}, Lexig;->b(I)Lexig;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, Lexig;->g:Lexig;

    :cond_1
    invoke-virtual {v3, v4}, Lexcq;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lexlv;

    iput-object v3, v2, Lexlu;->b:Lexlv;

    sget-object v3, Lexno;->h:Lexcq;

    iget-object v4, v1, Lexjn;->d:Lexjl;

    if-nez v4, :cond_2

    sget-object v4, Lexjl;->a:Lexjl;

    :cond_2
    iget v4, v4, Lexjl;->c:I

    invoke-static {v4}, Lexig;->b(I)Lexig;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v4, Lexig;->g:Lexig;

    :cond_3
    invoke-virtual {v3, v4}, Lexcq;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lexlv;

    iput-object v3, v2, Lexlu;->c:Lexlv;

    iget-object v3, v1, Lexjn;->f:Lfmzd;

    invoke-static {v3}, Lexno;->d(Lfmzd;)Ljava/math/BigInteger;

    move-result-object v3

    iput-object v3, v2, Lexlu;->a:Ljava/math/BigInteger;

    invoke-virtual {v2, v0}, Lexlu;->b(I)V

    iget-object v0, v1, Lexjn;->d:Lexjl;

    if-nez v0, :cond_4

    sget-object v0, Lexjl;->a:Lexjl;

    :cond_4
    iget v0, v0, Lexjl;->d:I

    invoke-virtual {v2, v0}, Lexlu;->c(I)V

    sget-object v0, Lexno;->g:Lexcq;

    move-object v1, p1

    check-cast v1, Lexeh;

    iget-object v1, v1, Lexeh;->d:Lexje;

    invoke-virtual {v0, v1}, Lexcq;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexlw;

    iput-object v0, v2, Lexlu;->d:Lexlw;

    invoke-virtual {v2}, Lexlu;->a()Lexlx;

    move-result-object v0

    check-cast p1, Lexeh;

    iget-object p1, p1, Lexeh;->e:Ljava/lang/Integer;

    invoke-static {v0, p0, p1}, Lexma;->a(Lexlx;Ljava/math/BigInteger;Ljava/lang/Integer;)Lexmb;

    move-result-object p0

    return-object p0

    :cond_5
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

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_6
    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_7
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

    if-eqz p1, :cond_8

    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p0, p1

    :cond_8
    throw p0
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_5

    :catch_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Parsing RsaSsaPssPublicKey failed"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget-object p0, p0, Lexeh;->a:Ljava/lang/String;

    const-string v0, "Wrong type URL in call to RsaSsaPssProtoSerialization.parsePublicKey: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
