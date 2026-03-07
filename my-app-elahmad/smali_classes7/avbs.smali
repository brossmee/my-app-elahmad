.class public Lavbs;
.super Ljava/lang/Object;

# interfaces
.implements Lavbr;


# instance fields
.field private final a:Lavpd;

.field private final b:[B

.field private final c:Ljava/lang/String;

.field private final d:Landroid/security/keystore/KeyInfo;

.field private final e:Z

.field private f:Ljava/security/Signature;


# direct methods
.method public constructor <init>(Landroid/content/Context;[BLjava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Lausp;->a:Lalcn;

    new-instance v0, Lavqo;

    invoke-direct {v0, p1}, Lavqo;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lavbs;->a:Lavpd;

    sget p1, Lavcc;->a:I

    iput-object p2, p0, Lavbs;->b:[B

    iput-object p3, p0, Lavbs;->c:Ljava/lang/String;

    invoke-static {p3}, Lavcc;->c(Ljava/lang/String;)Landroid/security/keystore/KeyInfo;

    move-result-object p1

    iput-object p1, p0, Lavbs;->d:Landroid/security/keystore/KeyInfo;

    iput-boolean p4, p0, Lavbs;->e:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lavbs;->f:Ljava/security/Signature;

    return-void
.end method

.method public constructor <init>(Lavpd;[BLjava/lang/String;Landroid/security/keystore/KeyInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p4}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lavbs;->a:Lavpd;

    iput-object p2, p0, Lavbs;->b:[B

    iput-object p3, p0, Lavbs;->c:Ljava/lang/String;

    iput-object p4, p0, Lavbs;->d:Landroid/security/keystore/KeyInfo;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lavbs;->e:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lavbs;->f:Ljava/security/Signature;

    return-void
.end method

.method private final s()Z
    .locals 1

    invoke-virtual {p0}, Lavbs;->q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lavbs;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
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

    iget-object p0, p0, Lavbs;->f:Ljava/security/Signature;

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public synthetic e()Lequn;
    .locals 0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public f()Lewix;
    .locals 4

    iget-object v0, p0, Lavbs;->a:Lavpd;

    iget-object v1, p0, Lavbs;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lavpd;->b(Ljava/lang/String;J)V

    iget-object v0, p0, Lavbs;->a:Lavpd;

    iget-object p0, p0, Lavbs;->c:Ljava/lang/String;

    invoke-interface {v0, p0}, Lavpd;->a(Ljava/lang/String;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final g([B)Lewix;
    .locals 3

    invoke-direct {p0}, Lavbs;->s()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    iget-object v0, p0, Lavbs;->f:Ljava/security/Signature;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lequr;->a(Z)V

    :try_start_0
    const-string v0, "SHA256withECDSA"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    iput-object v0, p0, Lavbs;->f:Ljava/security/Signature;

    iget-object v2, p0, Lavbs;->c:Ljava/lang/String;

    invoke-static {v2}, Lavcc;->a(Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Lbfrd;

    invoke-direct {p1}, Lbfrd;-><init>()V

    iput v1, p1, Lbfrd;->a:I

    iput-object p0, p1, Lbfrd;->c:Ljava/lang/Throwable;

    const-string p0, "Failed to init the signature."

    iput-object p0, p1, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0

    :cond_1
    :goto_1
    iget-object v0, p0, Lavbs;->f:Ljava/security/Signature;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lavbs;->f:Ljava/security/Signature;

    invoke-virtual {v0, p1}, Ljava/security/Signature;->update([B)V

    iget-object p0, p0, Lavbs;->f:Ljava/security/Signature;

    invoke-virtual {p0}, Ljava/security/Signature;->sign()[B

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0
    :try_end_1
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    new-instance p1, Lbfrd;

    invoke-direct {p1}, Lbfrd;-><init>()V

    iput v1, p1, Lbfrd;->a:I

    iput-object p0, p1, Lbfrd;->c:Ljava/lang/Throwable;

    const-string p0, "Failed to sign the data."

    iput-object p0, p1, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method

.method public final h()Ljava/security/PublicKey;
    .locals 1

    iget-object p0, p0, Lavbs;->c:Ljava/lang/String;

    invoke-static {p0}, Lavcc;->b(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lbfrd;

    invoke-direct {p0}, Lbfrd;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Lbfrd;->a:I

    const-string v0, "Failed to get the public key."

    iput-object v0, p0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method

.method public final synthetic i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lavbs;->f:Ljava/security/Signature;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lequr;->a(Z)V

    invoke-direct {p0}, Lavbs;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    const-string v0, "SHA256withECDSA"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    iput-object v0, p0, Lavbs;->f:Ljava/security/Signature;

    iget-object p0, p0, Lavbs;->c:Ljava/lang/String;

    invoke-static {p0}, Lavcc;->a(Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object p0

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

    const-string p0, "Failed to init the signature."

    iput-object p0, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0

    :cond_1
    return-void
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Lavbs;->d:Landroid/security/keystore/KeyInfo;

    invoke-virtual {v0}, Landroid/security/keystore/KeyInfo;->isUserAuthenticationRequired()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lavbs;->d:Landroid/security/keystore/KeyInfo;

    invoke-virtual {p0}, Landroid/security/keystore/KeyInfo;->getUserAuthenticationValidityDurationSeconds()I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic o()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public p()Z
    .locals 0

    iget-boolean p0, p0, Lavbs;->e:Z

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lavbs;->d:Landroid/security/keystore/KeyInfo;

    invoke-virtual {p0}, Landroid/security/keystore/KeyInfo;->isTrustedUserPresenceRequired()Z

    move-result p0

    return p0
.end method

.method public final r()[B
    .locals 0

    iget-object p0, p0, Lavbs;->b:[B

    return-object p0
.end method
