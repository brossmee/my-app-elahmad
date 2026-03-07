.class abstract Lavbu;
.super Ljava/lang/Object;

# interfaces
.implements Lavbr;


# instance fields
.field protected a:Ljava/security/PrivateKey;

.field private b:Ljava/security/Signature;


# direct methods
.method protected constructor <init>(Ljava/security/PrivateKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavbu;->a:Ljava/security/PrivateKey;

    const/4 p1, 0x0

    iput-object p1, p0, Lavbu;->b:Ljava/security/Signature;

    return-void
.end method


# virtual methods
.method public synthetic a()J
    .locals 2

    const-wide v0, -0xa9730b66800L

    return-wide v0
.end method

.method public synthetic c()Lequn;
    .locals 0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final d()Lequn;
    .locals 0

    iget-object p0, p0, Lavbu;->b:Ljava/security/Signature;

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public synthetic e()Lequn;
    .locals 0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public g([B)Lewix;
    .locals 1

    iget-object v0, p0, Lavbu;->b:Ljava/security/Signature;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lavbu;->b:Ljava/security/Signature;

    invoke-virtual {v0, p1}, Ljava/security/Signature;->update([B)V

    iget-object p1, p0, Lavbu;->b:Ljava/security/Signature;

    invoke-virtual {p1}, Ljava/security/Signature;->sign()[B

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p0, Lavbu;->b:Ljava/security/Signature;

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lbfrd;

    invoke-direct {p1}, Lbfrd;-><init>()V

    const/16 v0, 0x8

    iput v0, p1, Lbfrd;->a:I

    iput-object p0, p1, Lbfrd;->c:Ljava/lang/Throwable;

    const-string p0, "Failed to sign the data."

    iput-object p0, p1, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method

.method public synthetic i()V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Lavbu;->b:Ljava/security/Signature;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lamdo;->b(Z)V

    :try_start_0
    const-string v0, "SHA256withECDSA"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    iput-object v0, p0, Lavbu;->b:Ljava/security/Signature;

    iget-object p0, p0, Lavbu;->a:Ljava/security/PrivateKey;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const/16 v1, 0x8

    iput v1, v0, Lbfrd;->a:I

    iput-object p0, v0, Lbfrd;->c:Ljava/lang/Throwable;

    const-string p0, "Failed to initialize the signature."

    iput-object p0, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method

.method public final synthetic m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public synthetic o()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
