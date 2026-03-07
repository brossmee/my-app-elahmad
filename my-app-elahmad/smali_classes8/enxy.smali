.class public final Lenxy;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/nio/charset/Charset;

.field private static final c:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lenxy;->b:Ljava/nio/charset/Charset;

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lenxy;->c:Ljava/nio/charset/Charset;

    return-void
.end method

.method public static a()Lenxz;
    .locals 4

    :try_start_0
    sget-object v0, Lexqi;->a:Lexqi;

    invoke-static {v0}, Lexql;->c(Lexqi;)Ljava/security/KeyPair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/ECPrivateKey;

    invoke-interface {v0}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v0

    invoke-interface {v1}, Ljava/security/interfaces/ECPublicKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v2

    invoke-virtual {v2}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v2

    sget-object v3, Lexqk;->a:Lexqk;

    invoke-interface {v1}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lexql;->t(Ljava/security/spec/EllipticCurve;Lexqk;Ljava/security/spec/ECPoint;)[B

    move-result-object v1

    new-instance v2, Lenxz;

    invoke-static {v1}, Lenxy;->d([B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lenxz;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Error generating ephemeral key pair."

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;[B)Lenyc;
    .locals 7

    :try_start_0
    sget-object v0, Lexqi;->a:Lexqi;

    sget-object v1, Lexqk;->a:Lexqk;

    invoke-static {p0}, Lenxy;->e(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {v0, v1, p0}, Lexql;->j(Lexqi;Lexqk;[B)Ljava/security/spec/ECPoint;

    move-result-object p0

    sget-object v0, Lexqi;->a:Lexqi;

    invoke-static {v0, p2}, Lexql;->e(Lexqi;[B)Ljava/security/interfaces/ECPrivateKey;

    move-result-object p2

    invoke-static {p2, p0}, Lexql;->p(Ljava/security/interfaces/ECPrivateKey;Ljava/security/spec/ECPoint;)[B

    move-result-object v1

    const/4 p0, 0x1

    invoke-static {p0}, Lewek;->l(I)[B

    move-result-object v0

    const/4 p0, 0x0

    invoke-static {p0}, Lewek;->l(I)[B

    move-result-object v2

    invoke-static {p0}, Lewek;->l(I)[B

    move-result-object v3

    invoke-static {p1}, Lenxy;->e(Ljava/lang/String;)[B

    move-result-object v5

    array-length p1, v5

    invoke-static {p1}, Lewek;->l(I)[B

    move-result-object v4

    const/16 p1, 0x100

    invoke-static {p1}, Lewek;->l(I)[B

    move-result-object v6

    filled-new-array/range {v0 .. v6}, [[B

    move-result-object p1

    invoke-static {p1}, Lewdx;->d([[B)[B

    move-result-object p1

    invoke-static {p1}, Lenxy;->g([B)[B

    move-result-object p1

    const/16 p2, 0x10

    new-array v0, p2, [B

    new-array v1, p2, [B

    invoke-static {p1, p0, v0, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1, p2, v1, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Lenyc;

    invoke-static {v1}, Lenxy;->d([B)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lenyc;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Error computing shared keys."

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static c([BLjava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    .locals 6

    const v0, 0x1

    if-eqz p3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "AES encryption key is null."

    invoke-static {v1, v2}, Lequr;->b(ZLjava/lang/Object;)V

    array-length v1, p3

    const/16 v2, 0x10

    if-ne v1, v2, :cond_3

    array-length v1, p0

    const v3, 0x7fffffe3

    if-gt v1, v3, :cond_2

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "alg"

    const-string v5, "dir"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "kid"

    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "enc"

    const-string v4, "A128GCM"

    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lenxy;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p1}, Lenxy;->f([B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    const-string v4, "AES"

    invoke-direct {v3, p3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-static {p2}, Lenxy;->e(Ljava/lang/String;)[B

    move-result-object p2

    new-instance p3, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {p3, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    :try_start_1
    const-string v4, "AES/GCM/NoPadding"

    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    invoke-virtual {v4, v0, v3, p3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    sget-object p3, Lenxy;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    invoke-virtual {v4, p3}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {v4, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    array-length p3, p0

    add-int/lit8 v0, v1, 0x10

    if-ne p3, v0, :cond_1

    add-int/lit8 v0, p3, -0x10

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-static {p0, v0, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2}, Lenxy;->f([B)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1}, Lenxy;->f([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lenxy;->f([B)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p2, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s..%s.%s.%s"

    invoke-static {p3, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sub-int/2addr p3, v1

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Encryption failed: GCM tag must be %s bytes, but got %s bytes"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Error performing A128GCM encryption."

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Error creating JWE protected header."

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Plain text is too long."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    mul-int/lit8 v1, v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Invalid key size %d; only 128-bit AES keys are supported"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static d([B)Ljava/lang/String;
    .locals 1

    sget-object v0, Lesfg;->d:Lesfg;

    invoke-virtual {v0, p0}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;)[B
    .locals 1

    sget-object v0, Lesfg;->d:Lesfg;

    invoke-virtual {v0, p0}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object p0

    return-object p0
.end method

.method private static f([B)Ljava/lang/String;
    .locals 1

    sget-object v0, Lesfg;->e:Lesfg;

    invoke-virtual {v0}, Lesfg;->g()Lesfg;

    move-result-object v0

    invoke-virtual {v0, p0}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static g([B)[B
    .locals 2

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No security provider initialized for SHA-256 encoding"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
