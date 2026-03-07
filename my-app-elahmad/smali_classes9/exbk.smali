.class public final synthetic Lexbk;
.super Ljava/lang/Object;

# interfaces
.implements Lexdy;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lewro;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lewzp;

    invoke-virtual {p1}, Lewzp;->c()Lewzo;

    move-result-object p0

    iget-object v0, p0, Lewzo;->a:Lewzm;

    invoke-static {v0}, Lexbe;->c(Lewzm;)Lexbf;

    move-result-object v3

    iget-object v0, p0, Lewzo;->b:Lewzl;

    invoke-static {v0}, Lexbe;->d(Lewzl;)Lexaz;

    move-result-object v4

    iget-object v0, p0, Lewzo;->c:Lewzj;

    invoke-static {v0}, Lexbe;->b(Lewzj;)Lexbb;

    move-result-object v5

    iget-object p0, p0, Lewzo;->a:Lewzm;

    sget-object v0, Lewzm;->f:Lewzm;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Unrecognized HPKE KEM identifier"

    if-eqz v0, :cond_0

    const/16 p0, 0x20

    :goto_0
    move v6, p0

    goto :goto_1

    :cond_0
    sget-object v0, Lewzm;->a:Lewzm;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x41

    goto :goto_0

    :cond_1
    sget-object v0, Lewzm;->b:Lewzm;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p0, 0x61

    goto :goto_0

    :cond_2
    sget-object v0, Lewzm;->c:Lewzm;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    const/16 p0, 0x85

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lewzp;->c()Lewzo;

    move-result-object p0

    iget-object p0, p0, Lewzo;->a:Lewzm;

    sget-object v0, Lewzm;->f:Lewzm;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p1, Lewzp;->b:Lexsb;

    invoke-virtual {p0}, Lexsb;->d()[B

    move-result-object p0

    invoke-static {p0}, Lexbu;->c([B)Lexbu;

    move-result-object p0

    :goto_2
    move-object v2, p0

    goto :goto_5

    :cond_3
    sget-object v0, Lewzm;->a:Lewzm;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lewzm;->b:Lewzm;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lewzm;->c:Lewzm;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_3
    iget-object v0, p1, Lewzp;->b:Lexsb;

    invoke-virtual {v0}, Lexsb;->d()[B

    move-result-object v0

    iget-object v1, p1, Lewzp;->a:Lewzx;

    iget-object v1, v1, Lewzx;->b:Lexrz;

    invoke-virtual {v1}, Lexrz;->c()[B

    move-result-object v1

    sget-object v2, Lewzm;->a:Lewzm;

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object p0, Lexqi;->a:Lexqi;

    goto :goto_4

    :cond_6
    sget-object v2, Lewzm;->b:Lewzm;

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object p0, Lexqi;->b:Lexqi;

    goto :goto_4

    :cond_7
    sget-object v2, Lewzm;->c:Lewzm;

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lexqi;->c:Lexqi;

    :goto_4
    invoke-static {v0, v1, p0}, Lexbs;->c([B[BLexqi;)Lexbs;

    move-result-object p0

    goto :goto_2

    :goto_5
    new-instance p0, Lexbd;

    invoke-virtual {p1}, Lexaf;->f()Lexrz;

    move-result-object v7

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lexbd;-><init>(Lexbi;Lexbf;Lexaz;Lexbb;ILexrz;)V

    return-object p0

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Unrecognized NIST HPKE KEM identifier"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
