.class final Lexbt;
.super Ljava/lang/Object;

# interfaces
.implements Lexbf;


# instance fields
.field private final a:Lexaz;


# direct methods
.method public constructor <init>(Lexaz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexbt;->a:Lexaz;

    return-void
.end method

.method private final f([B[B[B)[B
    .locals 0

    filled-new-array {p2, p3}, [[B

    move-result-object p2

    invoke-static {p2}, Lexpy;->b([[B)[B

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lexbt;->h([B[B)[B

    move-result-object p0

    return-object p0
.end method

.method private final g([B[B[B[B)[B
    .locals 0

    filled-new-array {p2, p3, p4}, [[B

    move-result-object p2

    invoke-static {p2}, Lexpy;->b([[B)[B

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lexbt;->h([B[B)[B

    move-result-object p0

    return-object p0
.end method

.method private final h([B[B)[B
    .locals 2

    sget-object v0, Lexbo;->c:[B

    invoke-static {v0}, Lexbo;->d([B)[B

    move-result-object v0

    iget-object p0, p0, Lexbt;->a:Lexaz;

    invoke-virtual {p0}, Lexaz;->a()I

    move-result v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lexaz;->e([B[B[BI)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a([BLexbi;)Lexbg;
    .locals 3

    invoke-static {}, Lexrx;->b()[B

    move-result-object v0

    invoke-static {v0, p1}, Lexrx;->a([B[B)[B

    move-result-object v1

    invoke-interface {p2}, Lexbi;->a()Lexrz;

    move-result-object v2

    invoke-virtual {v2}, Lexrz;->c()[B

    move-result-object v2

    invoke-static {v2, p1}, Lexrx;->a([B[B)[B

    move-result-object v2

    filled-new-array {v1, v2}, [[B

    move-result-object v1

    invoke-static {v1}, Lexpy;->b([[B)[B

    move-result-object v1

    invoke-static {v0}, Lexrx;->c([B)[B

    move-result-object v0

    invoke-interface {p2}, Lexbi;->a()Lexrz;

    move-result-object p2

    invoke-virtual {p2}, Lexrz;->c()[B

    move-result-object p2

    invoke-static {p2}, Lexrx;->c([B)[B

    move-result-object p2

    invoke-direct {p0, v1, v0, p1, p2}, Lexbt;->g([B[B[B[B)[B

    move-result-object p0

    new-instance p1, Lexbg;

    invoke-direct {p1, p0, v0}, Lexbg;-><init>([B[B)V

    return-object p1
.end method

.method public final b([B)Lexbg;
    .locals 2

    invoke-static {}, Lexrx;->b()[B

    move-result-object v0

    invoke-static {v0, p1}, Lexrx;->a([B[B)[B

    move-result-object v1

    invoke-static {v0}, Lexrx;->c([B)[B

    move-result-object v0

    invoke-direct {p0, v1, v0, p1}, Lexbt;->f([B[B[B)[B

    move-result-object p0

    new-instance p1, Lexbg;

    invoke-direct {p1, p0, v0}, Lexbg;-><init>([B[B)V

    return-object p1
.end method

.method public final c([BLexbi;[B)[B
    .locals 2

    invoke-interface {p2}, Lexbi;->a()Lexrz;

    move-result-object p2

    invoke-virtual {p2}, Lexrz;->c()[B

    move-result-object p2

    invoke-static {p2, p1}, Lexrx;->a([B[B)[B

    move-result-object v0

    invoke-static {p2, p3}, Lexrx;->a([B[B)[B

    move-result-object v1

    filled-new-array {v0, v1}, [[B

    move-result-object v0

    invoke-static {v0}, Lexpy;->b([[B)[B

    move-result-object v0

    invoke-static {p2}, Lexrx;->c([B)[B

    move-result-object p2

    invoke-direct {p0, v0, p1, p2, p3}, Lexbt;->g([B[B[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public final d([BLexbi;)[B
    .locals 1

    invoke-interface {p2}, Lexbi;->a()Lexrz;

    move-result-object v0

    invoke-virtual {v0}, Lexrz;->c()[B

    move-result-object v0

    invoke-static {v0, p1}, Lexrx;->a([B[B)[B

    move-result-object v0

    invoke-interface {p2}, Lexbi;->b()Lexrz;

    move-result-object p2

    invoke-virtual {p2}, Lexrz;->c()[B

    move-result-object p2

    invoke-direct {p0, v0, p1, p2}, Lexbt;->f([B[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public final e()[B
    .locals 1

    iget-object p0, p0, Lexbt;->a:Lexaz;

    invoke-virtual {p0}, Lexaz;->b()[B

    move-result-object p0

    sget-object v0, Lexbo;->g:[B

    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lexbo;->c:[B

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Could not determine HPKE KEM ID"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
