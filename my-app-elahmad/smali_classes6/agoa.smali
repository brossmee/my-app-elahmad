.class public final Lagoa;
.super Ljava/lang/Object;

# interfaces
.implements Lagok;


# instance fields
.field public final a:Lerhd;

.field public b:Z

.field private final c:Lagml;

.field private final d:Lerhd;


# direct methods
.method public constructor <init>(Lagml;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    iput-object v0, p0, Lagoa;->a:Lerhd;

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    iput-object v0, p0, Lagoa;->d:Lerhd;

    iput-object p1, p0, Lagoa;->c:Lagml;

    return-void
.end method

.method private static d()Ljava/security/MessageDigest;
    .locals 3

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Laemt;

    const-string v2, "Digest unavailable: SHA-256"

    invoke-direct {v1, v2, v0}, Laemt;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
.end method


# virtual methods
.method public final a(Lagqf;)V
    .locals 4

    iget-boolean v0, p0, Lagoa;->b:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot process chunk after close()"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    sget-object v0, Laezo;->a:Laezo;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p1, Lagqf;->a:[B

    invoke-virtual {p1}, Lagqf;->b()I

    move-result v2

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lfnao;->X([BILfnab;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laezo;

    iget-object v1, p0, Lagoa;->a:Lerhd;

    invoke-virtual {v1, v0}, Lerhd;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lagoa;->c:Lagml;

    iget-object p1, p1, Lagqf;->a:[B

    iget-object p0, p0, Lagoa;->d:Lerhd;

    invoke-virtual {v0, p1}, Lagml;->a([B)Lagod;

    move-result-object p1

    invoke-virtual {p0, p1}, Lerhd;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()[B
    .locals 4

    iget-boolean v0, p0, Lagoa;->b:Z

    const-string v1, "Must close() before getDigest()"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object p0, p0, Lagoa;->d:Lerhd;

    invoke-static {}, Lagoa;->d()Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Lerns;->a:Lerns;

    invoke-virtual {p0}, Lerhd;->h()Lerhf;

    move-result-object p0

    invoke-static {v1, p0}, Lerfs;->E(Ljava/util/Comparator;Ljava/lang/Iterable;)Lerfs;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lagod;

    iget-object v3, v3, Lagod;->a:[B

    invoke-virtual {v0, v3}, Ljava/security/MessageDigest;->update([B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lagoa;->b:Z

    return-void
.end method
