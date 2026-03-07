.class public final Lsun/security/util/KeyUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getKeySize(Ljava/security/Key;)I
    .locals 3

    nop

    instance-of v0, p0, Lsun/security/util/Length;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    :try_start_0
    move-object v0, p0

    check-cast v0, Lsun/security/util/Length;

    invoke-interface {v0}, Lsun/security/util/Length;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move v0, v1

    :goto_0
    if-ltz v0, :cond_1

    return v0

    :cond_0
    move v0, v1

    :cond_1
    instance-of v2, p0, Ljavax/crypto/SecretKey;

    if-eqz v2, :cond_3

    check-cast p0, Ljavax/crypto/SecretKey;

    invoke-interface {p0}, Ljavax/crypto/SecretKey;->getFormat()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RAW"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object p0

    array-length p0, p0

    mul-int/lit8 v0, p0, 0x8

    :cond_2
    goto :goto_1

    :cond_3
    instance-of v2, p0, Ljava/security/interfaces/RSAKey;

    if-eqz v2, :cond_4

    check-cast p0, Ljava/security/interfaces/RSAKey;

    invoke-interface {p0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    goto :goto_1

    :cond_4
    instance-of v2, p0, Ljava/security/interfaces/ECKey;

    if-eqz v2, :cond_6

    check-cast p0, Ljava/security/interfaces/ECKey;

    invoke-interface {p0}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    :cond_5
    goto :goto_1

    :cond_6
    instance-of v2, p0, Ljava/security/interfaces/DSAKey;

    if-eqz v2, :cond_8

    check-cast p0, Ljava/security/interfaces/DSAKey;

    invoke-interface {p0}, Ljava/security/interfaces/DSAKey;->getParams()Ljava/security/interfaces/DSAParams;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/security/interfaces/DSAParams;->getP()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    :cond_7
    move v0, v1

    goto :goto_1

    :cond_8
    instance-of v1, p0, Ljavax/crypto/interfaces/DHKey;

    if-eqz v1, :cond_9

    check-cast p0, Ljavax/crypto/interfaces/DHKey;

    invoke-interface {p0}, Ljavax/crypto/interfaces/DHKey;->getParams()Ljavax/crypto/spec/DHParameterSpec;

    move-result-object p0

    invoke-virtual {p0}, Ljavax/crypto/spec/DHParameterSpec;->getP()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    :cond_9
    :goto_1
    return v0
.end method
