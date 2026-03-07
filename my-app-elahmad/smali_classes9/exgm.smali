.class public final synthetic Lexgm;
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

    sget-object p0, Lexgn;->a:Lexcq;

    move-object p0, p1

    check-cast p0, Lexeh;

    iget-object p0, p0, Lexeh;->a:Ljava/lang/String;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    :try_start_0
    move-object p0, p1

    check-cast p0, Lexeh;

    iget-object p0, p0, Lexeh;->c:Lfmzd;

    sget-object v0, Lfnab;->a:Lfnab;

    sget-object v0, Lfncw;->a:Lfncw;

    sget-object v0, Lfnab;->a:Lfnab;

    sget-object v1, Lexih;->a:Lexih;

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

    check-cast v1, Lexih;

    iget p0, v1, Lexih;->c:I

    if-nez p0, :cond_3

    new-instance p0, Lexfn;

    invoke-direct {p0}, Lexfn;-><init>()V

    iget-object v0, v1, Lexih;->e:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Lexfn;->b(I)V

    iget-object v0, v1, Lexih;->d:Lexij;

    if-nez v0, :cond_0

    sget-object v0, Lexij;->a:Lexij;

    :cond_0
    iget v0, v0, Lexij;->c:I

    invoke-virtual {p0, v0}, Lexfn;->c(I)V

    sget-object v0, Lexgn;->b:Lexcq;

    iget-object v2, v1, Lexih;->d:Lexij;

    if-nez v2, :cond_1

    sget-object v2, Lexij;->a:Lexij;

    :cond_1
    iget v2, v2, Lexij;->b:I

    invoke-static {v2}, Lexig;->b(I)Lexig;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, Lexig;->g:Lexig;

    :cond_2
    invoke-virtual {v0, v2}, Lexcq;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexfo;

    iput-object v0, p0, Lexfn;->a:Lexfo;

    sget-object v0, Lexgn;->a:Lexcq;

    move-object v2, p1

    check-cast v2, Lexeh;

    iget-object v2, v2, Lexeh;->d:Lexje;

    invoke-virtual {v0, v2}, Lexcq;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexfp;

    iput-object v0, p0, Lexfn;->b:Lexfp;

    invoke-virtual {p0}, Lexfn;->a()Lexfq;

    move-result-object p0

    iget-object v0, v1, Lexih;->e:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-static {v0}, Lexsb;->c([B)Lexsb;

    move-result-object v0

    check-cast p1, Lexeh;

    iget-object p1, p1, Lexeh;->e:Ljava/lang/Integer;

    invoke-static {p0, v0, p1}, Lexfg;->a(Lexfq;Lexsb;Ljava/lang/Integer;)Lexfh;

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

    const-string p1, "Parsing HmacKey failed"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Wrong type URL in call to HmacProtoSerialization.parseKey"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
