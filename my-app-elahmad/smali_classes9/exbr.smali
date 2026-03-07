.class final Lexbr;
.super Ljava/lang/Object;

# interfaces
.implements Lexbf;


# instance fields
.field private final a:Lexqi;

.field private final b:Lexaz;


# direct methods
.method private constructor <init>(Lexaz;Lexqi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexbr;->b:Lexaz;

    iput-object p2, p0, Lexbr;->a:Lexqi;

    return-void
.end method

.method static f(Lexqi;)Lexbr;
    .locals 2

    invoke-virtual {p0}, Lexqi;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance p0, Lexbr;

    new-instance v0, Lexaz;

    const-string v1, "HmacSha512"

    invoke-direct {v0, v1}, Lexaz;-><init>(Ljava/lang/String;)V

    sget-object v1, Lexqi;->c:Lexqi;

    invoke-direct {p0, v0, v1}, Lexbr;-><init>(Lexaz;Lexqi;)V

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "invalid curve type: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Lexbr;

    new-instance v0, Lexaz;

    const-string v1, "HmacSha384"

    invoke-direct {v0, v1}, Lexaz;-><init>(Ljava/lang/String;)V

    sget-object v1, Lexqi;->b:Lexqi;

    invoke-direct {p0, v0, v1}, Lexbr;-><init>(Lexaz;Lexqi;)V

    return-object p0

    :cond_2
    new-instance p0, Lexbr;

    new-instance v0, Lexaz;

    const-string v1, "HmacSha256"

    invoke-direct {v0, v1}, Lexaz;-><init>(Ljava/lang/String;)V

    sget-object v1, Lexqi;->a:Lexqi;

    invoke-direct {p0, v0, v1}, Lexbr;-><init>(Lexaz;Lexqi;)V

    return-object p0
.end method

.method private final g([B[B[B)[B
    .locals 0

    filled-new-array {p2, p3}, [[B

    move-result-object p2

    invoke-static {p2}, Lexpy;->b([[B)[B

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lexbr;->i([B[B)[B

    move-result-object p0

    return-object p0
.end method

.method private final h([B[B[B[B)[B
    .locals 0

    filled-new-array {p2, p3, p4}, [[B

    move-result-object p2

    invoke-static {p2}, Lexpy;->b([[B)[B

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lexbr;->i([B[B)[B

    move-result-object p0

    return-object p0
.end method

.method private final i([B[B)[B
    .locals 2

    invoke-virtual {p0}, Lexbr;->e()[B

    move-result-object v0

    invoke-static {v0}, Lexbo;->d([B)[B

    move-result-object v0

    iget-object p0, p0, Lexbr;->b:Lexaz;

    invoke-virtual {p0}, Lexaz;->a()I

    move-result v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lexaz;->e([B[B[BI)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a([BLexbi;)Lexbg;
    .locals 4

    iget-object v0, p0, Lexbr;->a:Lexqi;

    invoke-static {v0}, Lexql;->c(Lexqi;)Ljava/security/KeyPair;

    move-result-object v1

    sget-object v2, Lexqk;->a:Lexqk;

    invoke-static {v0, v2, p1}, Lexql;->f(Lexqi;Lexqk;[B)Ljava/security/interfaces/ECPublicKey;

    move-result-object v0

    invoke-interface {p2}, Lexbi;->a()Lexrz;

    move-result-object v2

    invoke-virtual {v2}, Lexrz;->c()[B

    move-result-object v2

    iget-object v3, p0, Lexbr;->a:Lexqi;

    invoke-static {v3, v2}, Lexql;->e(Lexqi;[B)Ljava/security/interfaces/ECPrivateKey;

    move-result-object v2

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v3

    check-cast v3, Ljava/security/interfaces/ECPrivateKey;

    invoke-static {v3, v0}, Lexql;->o(Ljava/security/interfaces/ECPrivateKey;Ljava/security/interfaces/ECPublicKey;)[B

    move-result-object v3

    invoke-static {v2, v0}, Lexql;->o(Ljava/security/interfaces/ECPrivateKey;Ljava/security/interfaces/ECPublicKey;)[B

    move-result-object v0

    filled-new-array {v3, v0}, [[B

    move-result-object v0

    invoke-static {v0}, Lexpy;->b([[B)[B

    move-result-object v0

    sget-object v2, Lexqk;->a:Lexqk;

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    invoke-interface {v1}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v1

    iget-object v3, p0, Lexbr;->a:Lexqi;

    invoke-static {v3, v2, v1}, Lexql;->s(Lexqi;Lexqk;Ljava/security/spec/ECPoint;)[B

    move-result-object v1

    invoke-interface {p2}, Lexbi;->b()Lexrz;

    move-result-object p2

    invoke-virtual {p2}, Lexrz;->c()[B

    move-result-object p2

    invoke-direct {p0, v0, v1, p1, p2}, Lexbr;->h([B[B[B[B)[B

    move-result-object p0

    new-instance p1, Lexbg;

    invoke-direct {p1, p0, v1}, Lexbg;-><init>([B[B)V

    return-object p1
.end method

.method public final b([B)Lexbg;
    .locals 4

    iget-object v0, p0, Lexbr;->a:Lexqi;

    invoke-static {v0}, Lexql;->c(Lexqi;)Ljava/security/KeyPair;

    move-result-object v1

    sget-object v2, Lexqk;->a:Lexqk;

    invoke-static {v0, v2, p1}, Lexql;->f(Lexqi;Lexqk;[B)Ljava/security/interfaces/ECPublicKey;

    move-result-object v0

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v2

    check-cast v2, Ljava/security/interfaces/ECPrivateKey;

    invoke-static {v2, v0}, Lexql;->o(Ljava/security/interfaces/ECPrivateKey;Ljava/security/interfaces/ECPublicKey;)[B

    move-result-object v0

    sget-object v2, Lexqk;->a:Lexqk;

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    invoke-interface {v1}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v1

    iget-object v3, p0, Lexbr;->a:Lexqi;

    invoke-static {v3, v2, v1}, Lexql;->s(Lexqi;Lexqk;Ljava/security/spec/ECPoint;)[B

    move-result-object v1

    invoke-direct {p0, v0, v1, p1}, Lexbr;->g([B[B[B)[B

    move-result-object p0

    new-instance p1, Lexbg;

    invoke-direct {p1, p0, v1}, Lexbg;-><init>([B[B)V

    return-object p1
.end method

.method public final c([BLexbi;[B)[B
    .locals 4

    invoke-interface {p2}, Lexbi;->a()Lexrz;

    move-result-object v0

    invoke-virtual {v0}, Lexrz;->c()[B

    move-result-object v0

    iget-object v1, p0, Lexbr;->a:Lexqi;

    invoke-static {v1, v0}, Lexql;->e(Lexqi;[B)Ljava/security/interfaces/ECPrivateKey;

    move-result-object v0

    iget-object v1, p0, Lexbr;->a:Lexqi;

    sget-object v2, Lexqk;->a:Lexqk;

    invoke-static {v1, v2, p1}, Lexql;->f(Lexqi;Lexqk;[B)Ljava/security/interfaces/ECPublicKey;

    move-result-object v1

    invoke-static {v0, v1}, Lexql;->o(Ljava/security/interfaces/ECPrivateKey;Ljava/security/interfaces/ECPublicKey;)[B

    move-result-object v1

    iget-object v2, p0, Lexbr;->a:Lexqi;

    sget-object v3, Lexqk;->a:Lexqk;

    invoke-static {v2, v3, p3}, Lexql;->f(Lexqi;Lexqk;[B)Ljava/security/interfaces/ECPublicKey;

    move-result-object v2

    invoke-static {v0, v2}, Lexql;->o(Ljava/security/interfaces/ECPrivateKey;Ljava/security/interfaces/ECPublicKey;)[B

    move-result-object v0

    filled-new-array {v1, v0}, [[B

    move-result-object v0

    invoke-static {v0}, Lexpy;->b([[B)[B

    move-result-object v0

    invoke-interface {p2}, Lexbi;->b()Lexrz;

    move-result-object p2

    invoke-virtual {p2}, Lexrz;->c()[B

    move-result-object p2

    invoke-direct {p0, v0, p1, p2, p3}, Lexbr;->h([B[B[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public final d([BLexbi;)[B
    .locals 3

    invoke-interface {p2}, Lexbi;->a()Lexrz;

    move-result-object v0

    invoke-virtual {v0}, Lexrz;->c()[B

    move-result-object v0

    iget-object v1, p0, Lexbr;->a:Lexqi;

    invoke-static {v1, v0}, Lexql;->e(Lexqi;[B)Ljava/security/interfaces/ECPrivateKey;

    move-result-object v0

    iget-object v1, p0, Lexbr;->a:Lexqi;

    sget-object v2, Lexqk;->a:Lexqk;

    invoke-static {v1, v2, p1}, Lexql;->f(Lexqi;Lexqk;[B)Ljava/security/interfaces/ECPublicKey;

    move-result-object v1

    invoke-static {v0, v1}, Lexql;->o(Ljava/security/interfaces/ECPrivateKey;Ljava/security/interfaces/ECPublicKey;)[B

    move-result-object v0

    invoke-interface {p2}, Lexbi;->b()Lexrz;

    move-result-object p2

    invoke-virtual {p2}, Lexrz;->c()[B

    move-result-object p2

    invoke-direct {p0, v0, p1, p2}, Lexbr;->g([B[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public final e()[B
    .locals 1

    iget-object p0, p0, Lexbr;->a:Lexqi;

    invoke-virtual {p0}, Lexqi;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lexbo;->f:[B

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Could not determine HPKE KEM ID"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, Lexbo;->e:[B

    return-object p0

    :cond_2
    sget-object p0, Lexbo;->d:[B

    return-object p0
.end method
