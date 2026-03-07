.class public final Lexbh;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lewzp;)Lexbi;
    .locals 2

    invoke-virtual {p0}, Lewzp;->c()Lewzo;

    move-result-object v0

    iget-object v0, v0, Lewzo;->a:Lewzm;

    sget-object v1, Lewzm;->f:Lewzm;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lewzp;->b:Lexsb;

    invoke-virtual {p0}, Lexsb;->d()[B

    move-result-object p0

    invoke-static {p0}, Lexbu;->c([B)Lexbu;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v1, Lewzm;->a:Lewzm;

    if-eq v0, v1, :cond_2

    sget-object v1, Lewzm;->b:Lewzm;

    if-eq v0, v1, :cond_2

    sget-object v1, Lewzm;->c:Lewzm;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Unrecognized HPKE KEM identifier"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iget-object v1, p0, Lewzp;->b:Lexsb;

    iget-object p0, p0, Lewzp;->a:Lewzx;

    iget-object p0, p0, Lewzx;->b:Lexrz;

    invoke-virtual {v1}, Lexsb;->d()[B

    move-result-object v1

    invoke-virtual {p0}, Lexrz;->c()[B

    move-result-object p0

    invoke-static {v0}, Lexbo;->b(Lewzm;)Lexqi;

    move-result-object v0

    invoke-static {v1, p0, v0}, Lexbs;->c([B[BLexqi;)Lexbs;

    move-result-object p0

    return-object p0
.end method
