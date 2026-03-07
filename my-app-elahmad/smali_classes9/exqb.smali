.class public final Lexqb;
.super Ljava/lang/Object;

# interfaces
.implements Lewsh;


# static fields
.field static final a:Lexcq;

.field static final b:Lexcq;

.field static final c:Lexcq;

.field private static final d:[B

.field private static final e:[B


# instance fields
.field private final f:Ljava/security/interfaces/ECPublicKey;

.field private final g:Ljava/lang/String;

.field private final h:Lexqj;

.field private final i:[B

.field private final j:[B

.field private final k:Ljava/security/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lexqb;->d:[B

    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    sput-object v1, Lexqb;->e:[B

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lexra;->c:Lexra;

    sget-object v3, Lexjs;->a:Lexjs;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexra;->d:Lexra;

    sget-object v3, Lexjs;->b:Lexjs;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexra;->e:Lexra;

    sget-object v3, Lexjs;->c:Lexjs;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0, v1}, Lexcp;->a(Ljava/util/Map;Ljava/util/Map;)Lexcq;

    move-result-object v0

    sput-object v0, Lexqb;->a:Lexcq;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lexqj;->a:Lexqj;

    sget-object v3, Lexjt;->a:Lexjt;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexqj;->b:Lexqj;

    sget-object v3, Lexjt;->b:Lexjt;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0, v1}, Lexcp;->a(Ljava/util/Map;Ljava/util/Map;)Lexcq;

    move-result-object v0

    sput-object v0, Lexqb;->b:Lexcq;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lexqi;->a:Lexqi;

    sget-object v3, Lexjr;->a:Lexjr;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexqi;->b:Lexqi;

    sget-object v3, Lexjr;->b:Lexjr;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexqi;->c:Lexqi;

    sget-object v3, Lexjr;->c:Lexjr;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0, v1}, Lexcp;->a(Ljava/util/Map;Ljava/util/Map;)Lexcq;

    move-result-object v0

    sput-object v0, Lexqb;->c:Lexcq;

    return-void
.end method

.method private constructor <init>(Ljava/security/interfaces/ECPublicKey;Lexra;Lexqj;[B[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lewxx;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lexql;->l(Ljava/security/interfaces/ECPublicKey;)V

    invoke-static {p2}, Lexrv;->b(Lexra;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lexqb;->g:Ljava/lang/String;

    iput-object p1, p0, Lexqb;->f:Ljava/security/interfaces/ECPublicKey;

    iput-object p3, p0, Lexqb;->h:Lexqj;

    iput-object p4, p0, Lexqb;->i:[B

    iput-object p5, p0, Lexqb;->j:[B

    invoke-static {}, Lexcd;->a()Ljava/security/Provider;

    move-result-object p1

    iput-object p1, p0, Lexqb;->k:Ljava/security/Provider;

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Can not use ECDSA in FIPS-mode, as BoringCrypto is not available."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lexjz;)Lewsh;
    .locals 9

    iget-object v0, p0, Lexjz;->a:Lexjv;

    iget-object v0, v0, Lexjv;->b:Lexjr;

    sget-object v1, Lexqb;->c:Lexcq;

    invoke-virtual {v1, v0}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lexqi;

    iget-object v1, p0, Lexjz;->b:Ljava/security/spec/ECPoint;

    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v1

    iget-object v2, p0, Lexjz;->b:Ljava/security/spec/ECPoint;

    invoke-virtual {v2}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v2

    invoke-static {v0, v1, v2}, Lexql;->g(Lexqi;[B[B)Ljava/security/interfaces/ECPublicKey;

    move-result-object v4

    iget-object v0, p0, Lexjz;->a:Lexjv;

    iget-object v0, v0, Lexjv;->c:Lexjs;

    new-instance v1, Lexqb;

    sget-object v2, Lexqb;->a:Lexcq;

    invoke-virtual {v2, v0}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lexra;

    iget-object v0, p0, Lexjz;->a:Lexjv;

    iget-object v0, v0, Lexjv;->a:Lexjt;

    sget-object v2, Lexqb;->b:Lexcq;

    invoke-virtual {v2, v0}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lexqj;

    iget-object v0, p0, Lexjz;->c:Lexrz;

    invoke-virtual {v0}, Lexrz;->c()[B

    move-result-object v7

    iget-object p0, p0, Lexjz;->a:Lexjv;

    iget-object p0, p0, Lexjv;->d:Lexju;

    sget-object v0, Lexju;->c:Lexju;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lexqb;->e:[B

    goto :goto_0

    :cond_0
    sget-object p0, Lexqb;->d:[B

    :goto_0
    move-object v8, p0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lexqb;-><init>(Ljava/security/interfaces/ECPublicKey;Lexra;Lexqj;[B[B)V

    return-object v1
.end method

.method private final c([B[B)V
    .locals 3

    iget-object v0, p0, Lexqb;->h:Lexqj;

    sget-object v1, Lexqj;->a:Lexqj;

    const-string v2, "Invalid signature"

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lexqb;->f:Ljava/security/interfaces/ECPublicKey;

    invoke-interface {v0}, Ljava/security/interfaces/ECPublicKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v0

    array-length v1, p1

    invoke-static {v0}, Lexql;->a(Ljava/security/spec/EllipticCurve;)I

    move-result v0

    add-int/2addr v0, v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lexql;->r([B)[B

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lexql;->n([B)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lexqb;->g:Ljava/lang/String;

    iget-object v1, p0, Lexqb;->k:Ljava/security/Provider;

    if-eqz v1, :cond_2

    invoke-static {v0, v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v1, Lexqr;->c:Lexqr;

    invoke-virtual {v1, v0}, Lexqr;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/Signature;

    :goto_1
    iget-object v1, p0, Lexqb;->f:Ljava/security/interfaces/ECPublicKey;

    invoke-virtual {v0, v1}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {v0, p2}, Ljava/security/Signature;->update([B)V

    iget-object p0, p0, Lexqb;->j:[B

    array-length p2, p0

    if-lez p2, :cond_3

    invoke-virtual {v0, p0}, Ljava/security/Signature;->update([B)V

    :cond_3
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/security/Signature;->verify([B)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_4

    return-void

    :catch_0
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a([B[B)V
    .locals 2

    iget-object v0, p0, Lexqb;->i:[B

    array-length v1, v0

    if-nez v1, :cond_0

    invoke-direct {p0, p1, p2}, Lexqb;->c([B[B)V

    return-void

    :cond_0
    invoke-static {v0, p1}, Lexet;->e([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lexqb;->i:[B

    array-length v1, p1

    array-length v0, v0

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lexqb;->c([B[B)V

    return-void

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Invalid signature (output prefix mismatch)"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
