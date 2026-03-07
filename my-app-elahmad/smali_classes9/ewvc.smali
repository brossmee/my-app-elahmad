.class public final synthetic Lewvc;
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

    const-string p0, "KmsAeadKey are only accepted with version 0, got "

    sget-object v0, Lewvd;->a:Lexdx;

    move-object v0, p1

    check-cast v0, Lexeh;

    iget-object v0, v0, Lexeh;->a:Ljava/lang/String;

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    move-object v0, p1

    check-cast v0, Lexeh;

    iget-object v0, v0, Lexeh;->c:Lfmzd;

    sget-object v1, Lfnab;->a:Lfnab;

    sget-object v1, Lfncw;->a:Lfncw;

    sget-object v1, Lfnab;->a:Lfnab;

    sget-object v2, Lexja;->a:Lexja;

    invoke-virtual {v0}, Lfmzd;->k()Lfmzj;

    move-result-object v0

    invoke-virtual {v2}, Lfnav;->w()Lfnav;

    move-result-object v2
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    sget-object v3, Lfncw;->a:Lfncw;

    invoke-virtual {v3, v2}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v3

    invoke-static {v0}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v4

    invoke-interface {v3, v2, v4, v1}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v3, v2}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lfndr; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v1, 0x0

    :try_start_2
    invoke-virtual {v0, v1}, Lfmzj;->z(I)V
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    check-cast v2, Lexja;

    iget v0, v2, Lexja;->c:I

    if-nez v0, :cond_1

    iget-object p0, v2, Lexja;->d:Lexjb;

    if-nez p0, :cond_0

    sget-object p0, Lexjb;->a:Lexjb;

    :cond_0
    iget-object p0, p0, Lexjb;->b:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, Lexeh;

    iget-object v0, v0, Lexeh;->d:Lexje;

    invoke-static {v0}, Lewvd;->a(Lexje;)Lewux;

    move-result-object v0

    new-instance v1, Lewuy;

    invoke-direct {v1, p0, v0}, Lewuy;-><init>(Ljava/lang/String;Lewux;)V

    check-cast p1, Lexeh;

    iget-object p0, p1, Lexeh;->e:Ljava/lang/Integer;

    invoke-static {v1, p0}, Lewuw;->b(Lewuy;Ljava/lang/Integer;)Lewuw;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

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
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing KmsAeadKey failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseKey"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
