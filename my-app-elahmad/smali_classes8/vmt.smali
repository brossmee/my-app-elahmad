.class public final synthetic Lvmt;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lvmv;


# direct methods
.method public synthetic constructor <init>(Lvmv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmt;->a:Lvmv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lvjg;

    iget-object v0, p1, Lvjg;->a:Ljava/security/PrivateKey;

    new-instance v1, Lvka;

    move-object v2, v0

    check-cast v2, Ljava/security/interfaces/ECPrivateKey;

    const-string v3, "EC"

    invoke-static {v3}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    move-result-object v4

    new-instance v5, Ljava/security/spec/ECGenParameterSpec;

    const-string v6, "secp256r1"

    invoke-direct {v5, v6}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/security/AlgorithmParameters;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    const-class v5, Ljava/security/spec/ECParameterSpec;

    invoke-virtual {v4, v5}, Ljava/security/AlgorithmParameters;->getParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v4

    check-cast v4, Ljava/security/spec/ECParameterSpec;

    new-instance v5, Ljava/security/spec/ECPrivateKeySpec;

    invoke-interface {v2}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    move-result-object v2

    invoke-direct {v5, v2, v4}, Ljava/security/spec/ECPrivateKeySpec;-><init>(Ljava/math/BigInteger;Ljava/security/spec/ECParameterSpec;)V

    new-instance v2, Lgiup;

    invoke-direct {v2, v5}, Lgiup;-><init>(Ljava/security/spec/ECPrivateKeySpec;)V

    invoke-static {}, Lgitu;->a()Lgiuu;

    move-result-object v4

    iget-object v5, v4, Lgiuw;->d:Lgiwh;

    iget-object v2, v2, Lgiup;->a:Ljava/math/BigInteger;

    invoke-virtual {v5, v2}, Lgiwh;->y(Ljava/math/BigInteger;)Lgiwh;

    move-result-object v2

    new-instance v5, Lgiuy;

    invoke-direct {v5, v2, v4}, Lgiuy;-><init>(Lgiwh;Lgiuw;)V

    new-instance v2, Lgiuq;

    invoke-direct {v2, v5}, Lgiuq;-><init>(Lgiuy;)V

    invoke-static {v3}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v3

    new-instance v4, Ljava/security/spec/X509EncodedKeySpec;

    invoke-virtual {v2}, Lgiuq;->getEncoded()[B

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v3, v4}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v2

    check-cast v2, Ljava/security/interfaces/ECPublicKey;

    iget-object p1, p1, Lvjg;->b:Lfmcw;

    iget-object p0, p0, Lvmt;->a:Lvmv;

    iget-object p0, p0, Lvmv;->b:Lvjy;

    invoke-direct {v1, p0, v0, v2, p1}, Lvka;-><init>(Lvjy;Ljava/security/PrivateKey;Ljava/security/PublicKey;Lfmcw;)V

    return-object v1
.end method
