.class public final Lexnp;
.super Ljava/lang/Object;

# interfaces
.implements Lewsg;


# static fields
.field public static final a:[B

.field public static final b:[B


# instance fields
.field private final c:Ljava/security/interfaces/RSAPrivateCrtKey;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/security/spec/PSSParameterSpec;

.field private final f:[B

.field private final g:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lexnp;->a:[B

    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    sput-object v1, Lexnp;->b:[B

    return-void
.end method

.method public constructor <init>(Ljava/security/interfaces/RSAPrivateCrtKey;Lexlv;Lexlv;I[B[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lewxx;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/security/interfaces/RSAPrivateCrtKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    invoke-static {v0}, Lexrw;->b(I)V

    invoke-interface {p1}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, Lexrw;->c(Ljava/math/BigInteger;)V

    iput-object p1, p0, Lexnp;->c:Ljava/security/interfaces/RSAPrivateCrtKey;

    invoke-static {p2}, Lexnq;->b(Lexlv;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lexnp;->d:Ljava/lang/String;

    invoke-static {p2, p3, p4}, Lexnq;->c(Lexlv;Lexlv;I)Ljava/security/spec/PSSParameterSpec;

    move-result-object p1

    iput-object p1, p0, Lexnp;->e:Ljava/security/spec/PSSParameterSpec;

    iput-object p5, p0, Lexnp;->f:[B

    iput-object p6, p0, Lexnp;->g:[B

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Cannot use RSA PSS in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a([B)[B
    .locals 2

    iget-object v0, p0, Lexnp;->d:Ljava/lang/String;

    sget-object v1, Lexnq;->c:Ljava/security/Provider;

    invoke-static {v0, v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object v0

    iget-object v1, p0, Lexnp;->c:Ljava/security/interfaces/RSAPrivateCrtKey;

    invoke-virtual {v0, v1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    iget-object v1, p0, Lexnp;->e:Ljava/security/spec/PSSParameterSpec;

    invoke-virtual {v0, v1}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0, p1}, Ljava/security/Signature;->update([B)V

    iget-object p1, p0, Lexnp;->g:[B

    array-length v1, p1

    if-lez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/security/Signature;->update([B)V

    :cond_0
    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    move-result-object p1

    iget-object p0, p0, Lexnp;->f:[B

    array-length v0, p0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    filled-new-array {p0, p1}, [[B

    move-result-object p0

    invoke-static {p0}, Lexpy;->b([[B)[B

    move-result-object p0

    return-object p0
.end method
