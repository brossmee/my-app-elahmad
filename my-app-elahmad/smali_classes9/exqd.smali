.class public final Lexqd;
.super Ljava/lang/Object;

# interfaces
.implements Lewrm;


# static fields
.field public static final a:Lexcq;

.field public static final b:Lexcq;


# instance fields
.field private final c:Lexqf;

.field private final d:Ljava/lang/String;

.field private final e:[B

.field private final f:Lexqk;

.field private final g:Lexaq;

.field private final h:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lexqi;->a:Lexqi;

    sget-object v3, Lewzc;->a:Lewzc;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexqi;->b:Lexqi;

    sget-object v3, Lewzc;->b:Lewzc;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexqi;->c:Lexqi;

    sget-object v3, Lewzc;->c:Lewzc;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0, v1}, Lexcp;->a(Ljava/util/Map;Ljava/util/Map;)Lexcq;

    move-result-object v0

    sput-object v0, Lexqd;->a:Lexcq;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lexqk;->a:Lexqk;

    sget-object v3, Lewze;->b:Lewze;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexqk;->b:Lexqk;

    sget-object v3, Lewze;->a:Lewze;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexqk;->c:Lexqk;

    sget-object v3, Lewze;->c:Lewze;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0, v1}, Lexcp;->a(Ljava/util/Map;Ljava/util/Map;)Lexcq;

    move-result-object v0

    sput-object v0, Lexqd;->b:Lexcq;

    return-void
.end method

.method public constructor <init>(Ljava/security/interfaces/ECPublicKey;[BLjava/lang/String;Lexqk;Lexaq;[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lexql;->l(Ljava/security/interfaces/ECPublicKey;)V

    new-instance v0, Lexqf;

    invoke-direct {v0, p1}, Lexqf;-><init>(Ljava/security/interfaces/ECPublicKey;)V

    iput-object v0, p0, Lexqd;->c:Lexqf;

    iput-object p2, p0, Lexqd;->e:[B

    iput-object p3, p0, Lexqd;->d:Ljava/lang/String;

    iput-object p4, p0, Lexqd;->f:Lexqk;

    iput-object p5, p0, Lexqd;->g:Lexaq;

    iput-object p6, p0, Lexqd;->h:[B

    return-void
.end method

.method public static final b(Lewzd;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lewzd;->a:Lewzd;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "HmacSha1"

    return-object p0

    :cond_0
    sget-object v0, Lewzd;->b:Lewzd;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "HmacSha224"

    return-object p0

    :cond_1
    sget-object v0, Lewzd;->c:Lewzd;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "HmacSha256"

    return-object p0

    :cond_2
    sget-object v0, Lewzd;->d:Lewzd;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "HmacSha384"

    return-object p0

    :cond_3
    sget-object v0, Lewzd;->e:Lewzd;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "HmacSha512"

    return-object p0

    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "hash unsupported for EciesAeadHkdf: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 9

    iget-object v0, p0, Lexqd;->c:Lexqf;

    iget-object v1, v0, Lexqf;->a:Ljava/security/interfaces/ECPublicKey;

    iget-object v2, p0, Lexqd;->g:Lexaq;

    invoke-interface {v2}, Lexaq;->a()I

    move-result v8

    invoke-interface {v1}, Ljava/security/interfaces/ECPublicKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v1

    invoke-static {v1}, Lexql;->d(Ljava/security/spec/ECParameterSpec;)Ljava/security/KeyPair;

    move-result-object v1

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v2

    check-cast v2, Ljava/security/interfaces/ECPublicKey;

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v1

    check-cast v1, Ljava/security/interfaces/ECPrivateKey;

    iget-object v0, v0, Lexqf;->a:Ljava/security/interfaces/ECPublicKey;

    invoke-static {v1, v0}, Lexql;->o(Ljava/security/interfaces/ECPrivateKey;Ljava/security/interfaces/ECPublicKey;)[B

    move-result-object v4

    invoke-interface {v2}, Ljava/security/interfaces/ECPublicKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v0

    invoke-interface {v2}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v1

    iget-object v2, p0, Lexqd;->f:Lexqk;

    invoke-static {v0, v2, v1}, Lexql;->t(Ljava/security/spec/EllipticCurve;Lexqk;Ljava/security/spec/ECPoint;)[B

    move-result-object v0

    iget-object v5, p0, Lexqd;->d:Ljava/lang/String;

    iget-object v6, p0, Lexqd;->e:[B

    move-object v3, v0

    move-object v7, p2

    invoke-static/range {v3 .. v8}, Lexrc;->a([B[BLjava/lang/String;[B[BI)[B

    move-result-object p2

    invoke-static {v0}, Lexrz;->b([B)Lexrz;

    move-result-object v0

    invoke-static {p2}, Lexrz;->b([B)Lexrz;

    move-result-object p2

    invoke-virtual {p2}, Lexrz;->c()[B

    move-result-object p2

    invoke-virtual {v0}, Lexrz;->c()[B

    move-result-object v0

    iget-object v1, p0, Lexqd;->h:[B

    iget-object p0, p0, Lexqd;->g:Lexaq;

    invoke-interface {p0, p2, v1, v0, p1}, Lexaq;->c([B[B[B[B)[B

    move-result-object p0

    return-object p0
.end method
