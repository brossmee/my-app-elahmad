.class public final synthetic Lexgk;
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

    sget-object p0, Lexgn;->a:Lexcq;

    move-object p0, p1

    check-cast p0, Lexei;

    iget-object v0, p0, Lexei;->b:Lexiu;

    iget-object v0, v0, Lexiu;->b:Ljava/lang/String;

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    check-cast p1, Lexei;

    iget-object p1, p1, Lexei;->b:Lexiu;

    iget-object p1, p1, Lexiu;->c:Lfmzd;

    sget-object v0, Lfnab;->a:Lfnab;

    sget-object v0, Lfncw;->a:Lfncw;

    sget-object v0, Lfnab;->a:Lfnab;

    sget-object v1, Lexii;->a:Lexii;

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

    check-cast v1, Lexii;
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_5

    iget p1, v1, Lexii;->e:I

    if-nez p1, :cond_4

    new-instance p1, Lexfn;

    invoke-direct {p1}, Lexfn;-><init>()V

    iget v0, v1, Lexii;->d:I

    invoke-virtual {p1, v0}, Lexfn;->b(I)V

    iget-object v0, v1, Lexii;->c:Lexij;

    if-nez v0, :cond_0

    sget-object v0, Lexij;->a:Lexij;

    :cond_0
    iget v0, v0, Lexij;->c:I

    invoke-virtual {p1, v0}, Lexfn;->c(I)V

    sget-object v0, Lexgn;->b:Lexcq;

    iget-object v1, v1, Lexii;->c:Lexij;

    if-nez v1, :cond_1

    sget-object v1, Lexij;->a:Lexij;

    :cond_1
    iget v1, v1, Lexij;->b:I

    invoke-static {v1}, Lexig;->b(I)Lexig;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lexig;->g:Lexig;

    :cond_2
    invoke-virtual {v0, v1}, Lexcq;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexfo;

    iput-object v0, p1, Lexfn;->a:Lexfo;

    sget-object v0, Lexgn;->a:Lexcq;

    iget-object p0, p0, Lexei;->b:Lexiu;

    iget p0, p0, Lexiu;->d:I

    invoke-static {p0}, Lexje;->b(I)Lexje;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, Lexje;->f:Lexje;

    :cond_3
    invoke-virtual {v0, p0}, Lexcq;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lexfp;

    iput-object p0, p1, Lexfn;->b:Lexfp;

    invoke-virtual {p1}, Lexfn;->a()Lexfq;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget p1, v1, Lexii;->e:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Parsing HmacParameters failed: unknown Version "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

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

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_5
    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_6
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

    if-eqz p1, :cond_7

    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p0, p1

    :cond_7
    throw p0
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_5

    :catch_5
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing HmacParameters failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget-object p0, p0, Lexei;->b:Lexiu;

    iget-object p0, p0, Lexiu;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Wrong type URL in call to HmacProtoSerialization.parseParameters: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
