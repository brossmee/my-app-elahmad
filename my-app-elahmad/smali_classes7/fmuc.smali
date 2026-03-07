.class public final Lfmuc;
.super Lfmud;


# instance fields
.field public final a:Lgkcx;


# direct methods
.method private constructor <init>(Ljava/security/interfaces/ECPrivateKey;Lfmue;)V
    .locals 4

    invoke-direct {p0, p1}, Lfmud;-><init>(Ljava/security/interfaces/ECPrivateKey;)V

    iget-object p1, p2, Lfmue;->d:Ljava/lang/String;

    invoke-static {p1}, Lgkcf;->b(Ljava/lang/String;)Lgkar;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lgkcf;->I:Ljava/util/Hashtable;

    invoke-virtual {v1, p2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgkcj;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lgkcj;->b()Lgkci;

    move-result-object v0

    :goto_0
    new-instance p2, Lgkcx;

    invoke-static {p1}, Lgkcf;->b(Ljava/lang/String;)Lgkar;

    iget-object p1, v0, Lgkci;->a:Lgkde;

    iget-object v1, v0, Lgkci;->b:Lgkck;

    iget-object v2, v1, Lgkck;->c:Lgkdl;

    if-nez v2, :cond_2

    iget-object v2, v1, Lgkck;->b:Lgkde;

    iget-object v3, v1, Lgkck;->a:Lgkas;

    iget-object v3, v3, Lgkas;->a:[B

    invoke-virtual {v2, v3}, Lgkde;->p([B)Lgkdl;

    move-result-object v2

    invoke-virtual {v2}, Lgkdl;->t()Lgkdl;

    move-result-object v2

    iput-object v2, v1, Lgkck;->c:Lgkdl;

    :cond_2
    iget-object v1, v1, Lgkck;->c:Lgkdl;

    iget-object v2, v0, Lgkci;->c:Ljava/math/BigInteger;

    iget-object v2, v0, Lgkci;->d:Ljava/math/BigInteger;

    iget-object v0, v0, Lgkci;->e:[B

    invoke-direct {p2, p1, v1}, Lgkcx;-><init>(Lgkde;Lgkdl;)V

    iput-object p2, p0, Lfmuc;->a:Lgkcx;

    return-void
.end method

.method public static a(Lfmue;)Lfmuc;
    .locals 4

    new-instance v0, Lfmuc;

    :try_start_0
    const-string v1, "EC"

    invoke-static {v1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v1

    iget-object v2, p0, Lfmue;->c:Ljava/security/spec/ECParameterSpec;

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v2, v3}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V

    invoke-virtual {v1}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v1

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v1

    check-cast v1, Ljava/security/interfaces/ECPrivateKey;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {v0, v1, p0}, Lfmuc;-><init>(Ljava/security/interfaces/ECPrivateKey;Lfmue;)V

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static c(Lfmue;[B)Lfmuc;
    .locals 1

    :try_start_0
    invoke-static {p1}, Lfmuc;->d([B)Ljava/math/BigInteger;

    move-result-object p1

    new-instance v0, Lfmuc;

    invoke-static {p1, p0}, Lfmuc;->e(Ljava/math/BigInteger;Lfmue;)Ljava/security/interfaces/ECPrivateKey;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lfmuc;-><init>(Ljava/security/interfaces/ECPrivateKey;Lfmue;)V
    :try_end_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/security/spec/InvalidKeySpecException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final b([B)[B
    .locals 6

    iget-object v0, p0, Lfmuc;->a:Lgkcx;

    iget-object v0, v0, Lgkcx;->a:Lgkde;

    iget-object v1, v0, Lgkde;->e:Lgkdh;

    iget-object v2, v0, Lgkde;->f:Lgkdh;

    move-object v3, v0

    check-cast v3, Lgkdc;

    iget-object v3, v3, Lgkdc;->a:Ljava/math/BigInteger;

    invoke-static {p1, v3}, Lfmuc;->g([BLjava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Lgkde;->f(Ljava/math/BigInteger;)Lgkdh;

    move-result-object v4

    invoke-virtual {v4}, Lgkdh;->m()Lgkdh;

    move-result-object v5

    invoke-virtual {v5, v1}, Lgkdh;->d(Lgkdh;)Lgkdh;

    move-result-object v5

    invoke-virtual {v4, v5}, Lgkdh;->h(Lgkdh;)Lgkdh;

    move-result-object v5

    invoke-virtual {v5, v2}, Lgkdh;->d(Lgkdh;)Lgkdh;

    move-result-object v5

    invoke-virtual {v5}, Lgkdh;->l()Lgkdh;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lgkdh;->c()Ljava/math/BigInteger;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->testBit(I)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/security/spec/ECPoint;

    invoke-virtual {v4}, Lgkdh;->c()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v5}, Lgkdh;->k()Lgkdh;

    move-result-object v1

    invoke-virtual {v1}, Lgkdh;->c()Ljava/math/BigInteger;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/security/spec/ECPoint;

    invoke-virtual {v4}, Lgkdh;->c()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v5}, Lgkdh;->c()Ljava/math/BigInteger;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    :goto_1
    iget-object v0, p0, Lfmuc;->a:Lgkcx;

    iget-object v0, v0, Lgkcx;->a:Lgkde;

    invoke-virtual {p1}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {p1}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lgkde;->o(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lgkdl;

    move-result-object p1

    iget-object p0, p0, Lfmuc;->b:Ljava/security/interfaces/ECPrivateKey;

    invoke-interface {p0}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p1, p0}, Lgkdl;->s(Ljava/math/BigInteger;)Lgkdl;

    move-result-object p0

    invoke-virtual {p0}, Lgkdl;->z()[B

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1}, Lfmuc;->f(Ljava/math/BigInteger;)[B

    move-result-object p1

    invoke-static {p1, v3}, Lfmuc;->g([BLjava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    goto :goto_0
.end method
