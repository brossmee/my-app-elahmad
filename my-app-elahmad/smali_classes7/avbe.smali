.class public final Lavbe;
.super Ljava/lang/Object;

# interfaces
.implements Lavbr;


# instance fields
.field private final a:Lybt;

.field private final b:Lavcb;

.field private final c:[B

.field private final d:Landroid/accounts/Account;

.field private e:Ljava/security/Signature;


# direct methods
.method public constructor <init>(Landroid/content/Context;[BLandroid/accounts/Account;)V
    .locals 2

    new-instance v0, Lybt;

    invoke-direct {v0, p1}, Lybt;-><init>(Landroid/content/Context;)V

    new-instance v1, Lavcb;

    invoke-direct {v1, p1}, Lavcb;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lavbe;->a:Lybt;

    iput-object v1, p0, Lavbe;->b:Lavcb;

    iput-object p2, p0, Lavbe;->c:[B

    iput-object p3, p0, Lavbe;->d:Landroid/accounts/Account;

    const/4 p1, 0x0

    iput-object p1, p0, Lavbe;->e:Ljava/security/Signature;

    return-void
.end method


# virtual methods
.method public final synthetic a()J
    .locals 2

    const-wide v0, -0xa9730b66800L

    return-wide v0
.end method

.method public final b()Lequn;
    .locals 0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final synthetic c()Lequn;
    .locals 0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final d()Lequn;
    .locals 0

    iget-object p0, p0, Lavbe;->e:Ljava/security/Signature;

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lequn;
    .locals 0

    iget-object p0, p0, Lavbe;->d:Landroid/accounts/Account;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lewix;
    .locals 1

    iget-object v0, p0, Lavbe;->a:Lybt;

    iget-object p0, p0, Lavbe;->c:[B

    invoke-virtual {v0, p0}, Lybt;->d([B)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final g([B)Lewix;
    .locals 1

    iget-object v0, p0, Lavbe;->e:Ljava/security/Signature;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lavbe;->e:Ljava/security/Signature;

    invoke-virtual {v0, p1}, Ljava/security/Signature;->update([B)V

    iget-object p1, p0, Lavbe;->e:Ljava/security/Signature;

    invoke-virtual {p1}, Ljava/security/Signature;->sign()[B

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p0, Lavbe;->e:Ljava/security/Signature;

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

.method public final h()Ljava/security/PublicKey;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not implemented yet"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final synthetic i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lavbe;->e:Ljava/security/Signature;

    if-nez v0, :cond_1

    iget-object v0, p0, Lavbe;->c:[B

    invoke-static {v0}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lavbe;->b:Lavcb;

    invoke-virtual {v1, v0}, Lavcb;->a(Ljava/lang/String;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "SHA256withECDSA"

    invoke-static {v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v1

    iput-object v1, p0, Lavbe;->e:Ljava/security/Signature;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No privateKey available."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const/16 v1, 0x8

    iput v1, v0, Lbfrd;->a:I

    iput-object p0, v0, Lbfrd;->c:Ljava/lang/Throwable;

    const-string p0, "Failed to init the signature."

    iput-object p0, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic o()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final r()[B
    .locals 0

    iget-object p0, p0, Lavbe;->c:[B

    return-object p0
.end method
