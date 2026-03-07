.class public final synthetic Lexkc;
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

    check-cast p1, Lexjv;

    iget-object p0, p1, Lexjv;->b:Lexjr;

    iget-object p0, p0, Lexjr;->e:Ljava/security/spec/ECParameterSpec;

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

    invoke-static {p1, v0, p2}, Lexjy;->a(Lexjv;Ljava/security/spec/ECPoint;Ljava/lang/Integer;)Lexjz;

    move-result-object p1

    invoke-interface {p0}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    move-result-object p0

    new-instance p2, Lexsa;

    invoke-direct {p2, p0}, Lexsa;-><init>(Ljava/math/BigInteger;)V

    invoke-static {p1, p2}, Lexjw;->a(Lexjz;Lexsa;)Lexjx;

    move-result-object p0

    return-object p0
.end method
