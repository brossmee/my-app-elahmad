.class public final synthetic Lexpe;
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
    .locals 3

    sget-object p0, Lexpf;->a:Lexdx;

    move-object p0, p1

    check-cast p0, Lexeh;

    iget-object p0, p0, Lexeh;->a:Ljava/lang/String;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesGcmHkdfStreamingKey"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :try_start_0
    check-cast p1, Lexeh;

    iget-object p0, p1, Lexeh;->c:Lfmzd;

    sget-object p1, Lfnab;->a:Lfnab;

    sget-object p1, Lfncw;->a:Lfncw;

    sget-object p1, Lfnab;->a:Lfnab;

    sget-object v0, Lexhe;->a:Lexhe;

    invoke-virtual {p0}, Lfmzd;->k()Lfmzj;

    move-result-object p0

    invoke-virtual {v0}, Lfnav;->w()Lfnav;

    move-result-object v0
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    sget-object v1, Lfncw;->a:Lfncw;

    invoke-virtual {v1, v0}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v1

    invoke-static {p0}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v2

    invoke-interface {v1, v0, v2, p1}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v1, v0}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lfndr; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 p1, 0x0

    :try_start_2
    invoke-virtual {p0, p1}, Lfmzj;->z(I)V
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lexhe;

    iget p0, v0, Lexhe;->c:I

    if-nez p0, :cond_1

    iget-object p0, v0, Lexhe;->d:Lexhg;

    if-nez p0, :cond_0

    sget-object p0, Lexhg;->a:Lexhg;

    :cond_0
    iget-object p1, v0, Lexhe;->e:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->d()I

    move-result p1

    invoke-static {p0, p1}, Lexpf;->b(Lexhg;I)Lexoh;

    move-result-object p0

    iget-object p1, v0, Lexhe;->e:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    invoke-static {p1}, Lexsb;->c([B)Lexsb;

    move-result-object p1

    invoke-static {p0, p1}, Lexny;->b(Lexoh;Lexsb;)Lexny;

    move-result-object p0

    return-object p0

    :cond_1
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

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_2
    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_3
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

    if-eqz p1, :cond_4

    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p0, p1

    :cond_4
    throw p0
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_5

    :catch_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Parsing AesGcmHkdfStreamingKey failed"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Wrong type URL in call to AesGcmHkdfStreamingParameters.parseParameters"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
