.class public final Lexqc;
.super Ljava/lang/Object;

# interfaces
.implements Lewrl;


# instance fields
.field private final a:Ljava/security/interfaces/ECPrivateKey;

.field private final b:Lexqe;

.field private final c:Ljava/lang/String;

.field private final d:[B

.field private final e:Lexqk;

.field private final f:Lexaq;

.field private final g:[B


# direct methods
.method public constructor <init>(Ljava/security/interfaces/ECPrivateKey;[BLjava/lang/String;Lexqk;Lexaq;[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexqc;->a:Ljava/security/interfaces/ECPrivateKey;

    new-instance v0, Lexqe;

    invoke-direct {v0, p1}, Lexqe;-><init>(Ljava/security/interfaces/ECPrivateKey;)V

    iput-object v0, p0, Lexqc;->b:Lexqe;

    iput-object p2, p0, Lexqc;->d:[B

    iput-object p3, p0, Lexqc;->c:Ljava/lang/String;

    iput-object p4, p0, Lexqc;->e:Lexqk;

    iput-object p5, p0, Lexqc;->f:Lexaq;

    iput-object p6, p0, Lexqc;->g:[B

    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 9

    iget-object v0, p0, Lexqc;->g:[B

    invoke-static {v0, p1}, Lexet;->e([B[B)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lexqc;->g:[B

    iget-object v1, p0, Lexqc;->a:Ljava/security/interfaces/ECPrivateKey;

    invoke-interface {v1}, Ljava/security/interfaces/ECPrivateKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v1

    invoke-virtual {v1}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v1

    iget-object v2, p0, Lexqc;->e:Lexqk;

    invoke-static {v1}, Lexql;->a(Ljava/security/spec/EllipticCurve;)I

    move-result v1

    invoke-virtual {v2}, Lexqk;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    add-int/2addr v1, v1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string/jumbo p1, "unknown EC point format"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    add-int/2addr v1, v1

    :cond_2
    add-int/2addr v1, v3

    :goto_0
    array-length v0, v0

    array-length v2, p1

    add-int/2addr v1, v0

    if-lt v2, v1, :cond_3

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    iget-object v0, p0, Lexqc;->b:Lexqe;

    iget-object v5, p0, Lexqc;->c:Ljava/lang/String;

    iget-object v6, p0, Lexqc;->d:[B

    iget-object v2, p0, Lexqc;->f:Lexaq;

    iget-object v4, p0, Lexqc;->e:Lexqk;

    invoke-interface {v2}, Lexaq;->a()I

    move-result v8

    iget-object v2, v0, Lexqe;->a:Ljava/security/interfaces/ECPrivateKey;

    invoke-interface {v2}, Ljava/security/interfaces/ECPrivateKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v2

    invoke-static {v2, v4, v3}, Lexql;->h(Ljava/security/spec/ECParameterSpec;Lexqk;[B)Ljava/security/interfaces/ECPublicKey;

    move-result-object v2

    iget-object v0, v0, Lexqe;->a:Ljava/security/interfaces/ECPrivateKey;

    invoke-static {v0, v2}, Lexql;->o(Ljava/security/interfaces/ECPrivateKey;Ljava/security/interfaces/ECPublicKey;)[B

    move-result-object v4

    move-object v7, p2

    invoke-static/range {v3 .. v8}, Lexrc;->a([B[BLjava/lang/String;[B[BI)[B

    move-result-object p2

    iget-object p0, p0, Lexqc;->f:Lexaq;

    invoke-interface {p0, p2, p1, v1}, Lexaq;->b([B[BI)[B

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "ciphertext too short"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Invalid ciphertext (output prefix mismatch)"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
