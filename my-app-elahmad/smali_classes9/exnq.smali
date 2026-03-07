.class public final Lexnq;
.super Ljava/lang/Object;

# interfaces
.implements Lewsh;


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:Ljava/security/Provider;


# instance fields
.field private final d:Ljava/security/interfaces/RSAPublicKey;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/security/spec/PSSParameterSpec;

.field private final g:[B

.field private final h:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lexnq;->a:[B

    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    sput-object v1, Lexnq;->b:[B

    invoke-static {}, Lexet;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lexet;->c()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_0
    invoke-static {}, Lexcd;->a()Ljava/security/Provider;

    move-result-object v0

    sput-object v0, Lexnq;->c:Ljava/security/Provider;

    return-void
.end method

.method public constructor <init>(Ljava/security/interfaces/RSAPublicKey;Lexlv;Lexlv;I[B[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lewxx;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/security/interfaces/RSAPublicKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    invoke-static {v0}, Lexrw;->b(I)V

    invoke-interface {p1}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, Lexrw;->c(Ljava/math/BigInteger;)V

    iput-object p1, p0, Lexnq;->d:Ljava/security/interfaces/RSAPublicKey;

    invoke-static {p2}, Lexnq;->b(Lexlv;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lexnq;->e:Ljava/lang/String;

    invoke-static {p2, p3, p4}, Lexnq;->c(Lexlv;Lexlv;I)Ljava/security/spec/PSSParameterSpec;

    move-result-object p1

    iput-object p1, p0, Lexnq;->f:Ljava/security/spec/PSSParameterSpec;

    iput-object p5, p0, Lexnq;->g:[B

    iput-object p6, p0, Lexnq;->h:[B

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "sigHash and mgf1Hash must be the same"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Cannot use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static b(Lexlv;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lexlv;->a:Lexlv;

    if-ne p0, v0, :cond_0

    const-string p0, "SHA256withRSA/PSS"

    return-object p0

    :cond_0
    sget-object v0, Lexlv;->b:Lexlv;

    if-ne p0, v0, :cond_1

    const-string p0, "SHA384withRSA/PSS"

    return-object p0

    :cond_1
    sget-object v0, Lexlv;->c:Lexlv;

    if-ne p0, v0, :cond_2

    const-string p0, "SHA512withRSA/PSS"

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unsupported hash: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static c(Lexlv;Lexlv;I)Ljava/security/spec/PSSParameterSpec;
    .locals 7

    new-instance v6, Ljava/security/spec/PSSParameterSpec;

    sget-object v0, Lexlv;->a:Lexlv;

    if-ne p0, v0, :cond_0

    const-string p0, "SHA-256"

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_0
    sget-object v1, Lexlv;->b:Lexlv;

    if-ne p0, v1, :cond_1

    const-string p0, "SHA-384"

    goto :goto_0

    :cond_1
    sget-object v1, Lexlv;->c:Lexlv;

    if-ne p0, v1, :cond_5

    const-string p0, "SHA-512"

    goto :goto_0

    :goto_1
    if-ne p1, v0, :cond_2

    sget-object p0, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    :goto_2
    move-object v3, p0

    goto :goto_3

    :cond_2
    sget-object p0, Lexlv;->b:Lexlv;

    if-ne p1, p0, :cond_3

    sget-object p0, Ljava/security/spec/MGF1ParameterSpec;->SHA384:Ljava/security/spec/MGF1ParameterSpec;

    goto :goto_2

    :cond_3
    sget-object p0, Lexlv;->c:Lexlv;

    if-ne p1, p0, :cond_4

    sget-object p0, Ljava/security/spec/MGF1ParameterSpec;->SHA512:Ljava/security/spec/MGF1ParameterSpec;

    goto :goto_2

    :goto_3
    const-string v2, "MGF1"

    const/4 v5, 0x1

    move-object v0, v6

    move v4, p2

    invoke-direct/range {v0 .. v5}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    return-object v6

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unsupported MGF1 hash: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Unsupported MD hash: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static d()Z
    .locals 1

    sget-object v0, Lexnq;->c:Ljava/security/Provider;

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a([B[B)V
    .locals 2

    iget-object v0, p0, Lexnq;->g:[B

    invoke-static {v0, p1}, Lexet;->e([B[B)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lexnq;->e:Ljava/lang/String;

    sget-object v1, Lexnq;->c:Ljava/security/Provider;

    invoke-static {v0, v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object v0

    iget-object v1, p0, Lexnq;->d:Ljava/security/interfaces/RSAPublicKey;

    invoke-virtual {v0, v1}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    iget-object v1, p0, Lexnq;->f:Ljava/security/spec/PSSParameterSpec;

    invoke-virtual {v0, v1}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0, p2}, Ljava/security/Signature;->update([B)V

    iget-object p2, p0, Lexnq;->h:[B

    array-length v1, p2

    if-lez v1, :cond_0

    invoke-virtual {v0, p2}, Ljava/security/Signature;->update([B)V

    :cond_0
    iget-object p0, p0, Lexnq;->g:[B

    array-length p2, p1

    array-length p0, p0

    sub-int/2addr p2, p0

    invoke-virtual {v0, p1, p0, p2}, Ljava/security/Signature;->verify([BII)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "signature verification failed"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Invalid signature (output prefix mismatch)"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
