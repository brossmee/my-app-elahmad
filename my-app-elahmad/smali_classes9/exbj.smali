.class public final Lexbj;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lewzj;)Lexbb;
    .locals 1

    sget-object v0, Lewzj;->a:Lewzj;

    if-ne p0, v0, :cond_0

    new-instance p0, Lexal;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lexal;-><init>(I)V

    return-object p0

    :cond_0
    sget-object v0, Lewzj;->b:Lewzj;

    if-ne p0, v0, :cond_1

    new-instance p0, Lexal;

    const/16 v0, 0x20

    invoke-direct {p0, v0}, Lexal;-><init>(I)V

    return-object p0

    :cond_1
    sget-object v0, Lewzj;->c:Lewzj;

    if-ne p0, v0, :cond_2

    new-instance p0, Lexam;

    invoke-direct {p0}, Lexam;-><init>()V

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unrecognized HPKE AEAD identifier"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lewzm;)Lexbf;
    .locals 2

    sget-object v0, Lewzm;->f:Lewzm;

    if-ne p0, v0, :cond_0

    new-instance p0, Lexbt;

    new-instance v0, Lexaz;

    const-string v1, "HmacSha256"

    invoke-direct {v0, v1}, Lexaz;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lexbt;-><init>(Lexaz;)V

    return-object p0

    :cond_0
    sget-object v0, Lewzm;->a:Lewzm;

    if-ne p0, v0, :cond_1

    sget-object p0, Lexqi;->a:Lexqi;

    invoke-static {p0}, Lexbr;->f(Lexqi;)Lexbr;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lewzm;->b:Lewzm;

    if-ne p0, v0, :cond_2

    sget-object p0, Lexqi;->b:Lexqi;

    invoke-static {p0}, Lexbr;->f(Lexqi;)Lexbr;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lewzm;->c:Lewzm;

    if-ne p0, v0, :cond_3

    sget-object p0, Lexqi;->c:Lexqi;

    invoke-static {p0}, Lexbr;->f(Lexqi;)Lexbr;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unrecognized HPKE KEM identifier"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Lewzl;)Lexaz;
    .locals 1

    sget-object v0, Lewzl;->a:Lewzl;

    if-ne p0, v0, :cond_0

    new-instance p0, Lexaz;

    const-string v0, "HmacSha256"

    invoke-direct {p0, v0}, Lexaz;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    sget-object v0, Lewzl;->b:Lewzl;

    if-ne p0, v0, :cond_1

    new-instance p0, Lexaz;

    const-string v0, "HmacSha384"

    invoke-direct {p0, v0}, Lexaz;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    sget-object v0, Lewzl;->c:Lewzl;

    if-ne p0, v0, :cond_2

    new-instance p0, Lexaz;

    const-string v0, "HmacSha512"

    invoke-direct {p0, v0}, Lexaz;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unrecognized HPKE KDF identifier"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
