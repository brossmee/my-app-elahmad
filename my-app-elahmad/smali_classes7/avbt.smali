.class public final Lavbt;
.super Lavbu;


# instance fields
.field private final b:[B

.field private final c:Ljava/security/KeyPair;

.field private final d:Ljava/lang/String;

.field private final e:Lavpd;

.field private final f:Z


# direct methods
.method public constructor <init>(Lavpd;[BLjava/security/KeyPair;Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p3}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    invoke-direct {p0, v0}, Lavbu;-><init>(Ljava/security/PrivateKey;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p4}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lavbt;->e:Lavpd;

    iput-object p2, p0, Lavbt;->b:[B

    iput-object p3, p0, Lavbt;->c:Ljava/security/KeyPair;

    iput-object p4, p0, Lavbt;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lavbt;->f:Z

    return-void
.end method


# virtual methods
.method public final b()Lequn;
    .locals 0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final f()Lewix;
    .locals 4

    iget-object v0, p0, Lavbt;->e:Lavpd;

    iget-object v1, p0, Lavbt;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lavpd;->b(Ljava/lang/String;J)V

    iget-object v0, p0, Lavbt;->e:Lavpd;

    iget-object p0, p0, Lavbt;->d:Ljava/lang/String;

    invoke-interface {v0, p0}, Lavpd;->a(Ljava/lang/String;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/security/PublicKey;
    .locals 0

    iget-object p0, p0, Lavbt;->c:Ljava/security/KeyPair;

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object p0

    return-object p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Lavbt;->f:Z

    return p0
.end method

.method public final q()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r()[B
    .locals 0

    iget-object p0, p0, Lavbt;->b:[B

    return-object p0
.end method
