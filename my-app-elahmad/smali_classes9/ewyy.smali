.class public final synthetic Lewyy;
.super Ljava/lang/Object;

# interfaces
.implements Lexdi;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lewse;Ljava/lang/Integer;)Lewro;
    .locals 1

    check-cast p1, Lewzg;

    iget-object p0, p1, Lewzg;->b:Lewzc;

    sget-object v0, Lewzc;->a:Lewzc;

    if-ne p0, v0, :cond_0

    sget-object p0, Lexco;->a:Ljava/security/spec/ECParameterSpec;

    goto :goto_0

    :cond_0
    sget-object v0, Lewzc;->b:Lewzc;

    if-ne p0, v0, :cond_1

    sget-object p0, Lexco;->b:Ljava/security/spec/ECParameterSpec;

    goto :goto_0

    :cond_1
    sget-object v0, Lewzc;->c:Lewzc;

    if-ne p0, v0, :cond_2

    sget-object p0, Lexco;->c:Ljava/security/spec/ECParameterSpec;

    :goto_0
    invoke-static {p0}, Lexql;->d(Ljava/security/spec/ECParameterSpec;)Ljava/security/KeyPair;

    move-result-object p0

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/ECPublicKey;

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object p0

    check-cast p0, Ljava/security/interfaces/ECPrivateKey;

    invoke-interface {v0}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lewzi;->c(Lewzg;Ljava/security/spec/ECPoint;Ljava/lang/Integer;)Lewzi;

    move-result-object p1

    invoke-interface {p0}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    move-result-object p0

    new-instance p2, Lexsa;

    invoke-direct {p2, p0}, Lexsa;-><init>(Ljava/math/BigInteger;)V

    invoke-static {p1, p2}, Lewzh;->d(Lewzi;Lexsa;)Lewzh;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Unsupported curve type: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
