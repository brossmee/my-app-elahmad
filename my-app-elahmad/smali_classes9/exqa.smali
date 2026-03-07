.class public final Lexqa;
.super Ljava/lang/Object;

# interfaces
.implements Lewsg;


# static fields
.field public static final a:[B

.field private static final b:[B

.field private static final c:[B


# instance fields
.field private final d:Ljava/security/interfaces/ECPrivateKey;

.field private final e:Ljava/lang/String;

.field private final f:Lexqj;

.field private final g:[B

.field private final h:[B

.field private final i:Ljava/security/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lexqa;->a:[B

    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    sput-object v1, Lexqa;->b:[B

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lexqa;->c:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x2t
        0x3t
    .end array-data
.end method

.method public constructor <init>(Ljava/security/interfaces/ECPrivateKey;Lexra;Lexqj;[B[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lewxx;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lexqa;->d:Ljava/security/interfaces/ECPrivateKey;

    invoke-static {p2}, Lexrv;->b(Lexra;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lexqa;->e:Ljava/lang/String;

    iput-object p3, p0, Lexqa;->f:Lexqj;

    iput-object p4, p0, Lexqa;->g:[B

    iput-object p5, p0, Lexqa;->h:[B

    invoke-static {}, Lexcd;->a()Ljava/security/Provider;

    move-result-object p1

    iput-object p1, p0, Lexqa;->i:Ljava/security/Provider;

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Can not use ECDSA in FIPS-mode, as BoringCrypto is not available."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lexjx;)Lewsg;
    .locals 7

    sget-object v0, Lexqb;->a:Lexcq;

    invoke-virtual {p0}, Lexjx;->c()Lexjv;

    move-result-object v1

    iget-object v1, v1, Lexjv;->c:Lexjs;

    invoke-virtual {v0, v1}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lexra;

    sget-object v0, Lexqb;->b:Lexcq;

    invoke-virtual {p0}, Lexjx;->c()Lexjv;

    move-result-object v1

    iget-object v1, v1, Lexjv;->a:Lexjt;

    invoke-virtual {v0, v1}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lexqj;

    sget-object v0, Lexqb;->c:Lexcq;

    invoke-virtual {p0}, Lexjx;->c()Lexjv;

    move-result-object v1

    iget-object v1, v1, Lexjv;->b:Lexjr;

    invoke-virtual {v0, v1}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lexqi;

    iget-object v1, p0, Lexjx;->b:Lexsa;

    iget-object v1, v1, Lexsa;->a:Ljava/math/BigInteger;

    invoke-virtual {v1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v1

    invoke-static {v0, v1}, Lexql;->e(Lexqi;[B)Ljava/security/interfaces/ECPrivateKey;

    move-result-object v2

    new-instance v0, Lexqa;

    invoke-virtual {p0}, Lexmi;->f()Lexrz;

    move-result-object v1

    invoke-virtual {v1}, Lexrz;->c()[B

    move-result-object v5

    invoke-virtual {p0}, Lexjx;->c()Lexjv;

    move-result-object v1

    iget-object v1, v1, Lexjv;->d:Lexju;

    sget-object v6, Lexju;->c:Lexju;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lexqa;->b:[B

    goto :goto_0

    :cond_0
    sget-object v1, Lexqa;->a:[B

    :goto_0
    move-object v6, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lexqa;-><init>(Ljava/security/interfaces/ECPrivateKey;Lexra;Lexqj;[B[B)V

    iget-object p0, p0, Lexjx;->a:Lexjz;

    invoke-static {p0}, Lexqb;->b(Lexjz;)Lewsh;

    move-result-object p0

    :try_start_0
    sget-object v1, Lexqa;->c:[B

    invoke-interface {v0, v1}, Lewsg;->a([B)[B

    move-result-object v2

    invoke-interface {p0, v2, v1}, Lewsh;->a([B[B)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "ECDSA signing with private key followed by verifying with public key failed. The key may be corrupted."

    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a([B)[B
    .locals 2

    iget-object v0, p0, Lexqa;->e:Ljava/lang/String;

    iget-object v1, p0, Lexqa;->i:Ljava/security/Provider;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v1, Lexqr;->c:Lexqr;

    invoke-virtual {v1, v0}, Lexqr;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/Signature;

    :goto_0
    iget-object v1, p0, Lexqa;->d:Ljava/security/interfaces/ECPrivateKey;

    invoke-virtual {v0, v1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    invoke-virtual {v0, p1}, Ljava/security/Signature;->update([B)V

    iget-object p1, p0, Lexqa;->h:[B

    array-length v1, p1

    if-lez v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/security/Signature;->update([B)V

    :cond_1
    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    move-result-object p1

    iget-object v0, p0, Lexqa;->f:Lexqj;

    sget-object v1, Lexqj;->a:Lexqj;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lexqa;->d:Ljava/security/interfaces/ECPrivateKey;

    invoke-interface {v0}, Ljava/security/interfaces/ECPrivateKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v0

    invoke-static {v0}, Lexql;->a(Ljava/security/spec/EllipticCurve;)I

    move-result v0

    add-int/2addr v0, v0

    invoke-static {p1, v0}, Lexql;->q([BI)[B

    move-result-object p1

    :cond_2
    iget-object p0, p0, Lexqa;->g:[B

    array-length v0, p0

    if-nez v0, :cond_3

    return-object p1

    :cond_3
    filled-new-array {p0, p1}, [[B

    move-result-object p0

    invoke-static {p0}, Lexpy;->b([[B)[B

    move-result-object p0

    return-object p0
.end method
