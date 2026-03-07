.class public final Lnea;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/security/PublicKey;)[B
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lexqi;->a:Lexqi;

    sget-object v1, Lexqk;->a:Lexqk;

    check-cast p0, Ljava/security/interfaces/ECPublicKey;

    invoke-interface {p0}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lexql;->s(Lexqi;Lexqk;Ljava/security/spec/ECPoint;)[B

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/security/PublicKey;)[B
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lnea;->a(Ljava/security/PublicKey;)[B

    move-result-object p0

    const/4 v0, 0x0

    const/16 v1, 0x41

    invoke-static {v0, v1}, Lgghy;->m(II)Lgghu;

    move-result-object v0

    invoke-static {p0, v0}, Lggbo;->H([BLgghu;)[B

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/security/PublicKey;)[B
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lnea;->a(Ljava/security/PublicKey;)[B

    move-result-object p0

    const/4 v0, 0x1

    const/16 v1, 0x21

    invoke-static {v0, v1}, Lgghy;->m(II)Lgghu;

    move-result-object v0

    invoke-static {p0, v0}, Lggbo;->H([BLgghu;)[B

    move-result-object p0

    return-object p0
.end method
