.class public final synthetic Lexme;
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
    .locals 5

    check-cast p1, Lexlx;

    sget-object p0, Lexmf;->a:Lexdz;

    sget-object p0, Lexqr;->f:Lexqr;

    const-string v0, "RSA"

    invoke-virtual {p0, v0}, Lexqr;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/KeyPairGenerator;

    iget v0, p1, Lexlx;->b:I

    iget-object v1, p1, Lexlx;->c:Ljava/math/BigInteger;

    new-instance v2, Ljava/security/spec/RSAKeyGenParameterSpec;

    new-instance v3, Ljava/math/BigInteger;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v1

    invoke-direct {v3, v4, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-direct {v2, v0, v3}, Ljava/security/spec/RSAKeyGenParameterSpec;-><init>(ILjava/math/BigInteger;)V

    invoke-virtual {p0, v2}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object p0

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/RSAPublicKey;

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object p0

    check-cast p0, Ljava/security/interfaces/RSAPrivateCrtKey;

    invoke-interface {v0}, Ljava/security/interfaces/RSAPublicKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lexma;->a(Lexlx;Ljava/math/BigInteger;Ljava/lang/Integer;)Lexmb;

    move-result-object p1

    new-instance p2, Lexly;

    invoke-direct {p2}, Lexly;-><init>()V

    iput-object p1, p2, Lexly;->a:Lexmb;

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeP()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lexsa;

    invoke-direct {v0, p1}, Lexsa;-><init>(Ljava/math/BigInteger;)V

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeQ()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v1, Lexsa;

    invoke-direct {v1, p1}, Lexsa;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {p2, v0, v1}, Lexly;->c(Lexsa;Lexsa;)V

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrivateExponent()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lexsa;

    invoke-direct {v0, p1}, Lexsa;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, p2, Lexly;->b:Lexsa;

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeExponentP()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lexsa;

    invoke-direct {v0, p1}, Lexsa;-><init>(Ljava/math/BigInteger;)V

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeExponentQ()Ljava/math/BigInteger;

    move-result-object p1

    new-instance v1, Lexsa;

    invoke-direct {v1, p1}, Lexsa;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {p2, v0, v1}, Lexly;->b(Lexsa;Lexsa;)V

    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getCrtCoefficient()Ljava/math/BigInteger;

    move-result-object p0

    new-instance p1, Lexsa;

    invoke-direct {p1, p0}, Lexsa;-><init>(Ljava/math/BigInteger;)V

    iput-object p1, p2, Lexly;->c:Lexsa;

    invoke-virtual {p2}, Lexly;->a()Lexlz;

    move-result-object p0

    return-object p0
.end method
