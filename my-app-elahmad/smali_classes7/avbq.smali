.class public final Lavbq;
.super Ljava/lang/Object;

# interfaces
.implements Lavbr;


# instance fields
.field private final a:Lybt;

.field private final b:[B

.field private final c:Landroid/accounts/Account;

.field private final d:Z

.field private final e:Lcom/google/android/gms/fido/credentialstore/KeyMetadata;


# direct methods
.method public constructor <init>(Landroid/content/Context;[BLandroid/accounts/Account;ZLcom/google/android/gms/fido/credentialstore/KeyMetadata;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Lybt;

    invoke-direct {v0, p1}, Lybt;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lavbq;->a:Lybt;

    iput-object p2, p0, Lavbq;->b:[B

    iput-object p3, p0, Lavbq;->c:Landroid/accounts/Account;

    iput-boolean p4, p0, Lavbq;->d:Z

    iput-object p5, p0, Lavbq;->e:Lcom/google/android/gms/fido/credentialstore/KeyMetadata;

    return-void
.end method


# virtual methods
.method public final synthetic a()J
    .locals 2

    const-wide v0, -0xa9730b66800L

    return-wide v0
.end method

.method public final b()Lequn;
    .locals 1

    invoke-static {}, Lfyjl;->o()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_0
    iget-object p0, p0, Lavbq;->e:Lcom/google/android/gms/fido/credentialstore/KeyMetadata;

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c()Lequn;
    .locals 0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final d()Lequn;
    .locals 0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final e()Lequn;
    .locals 0

    iget-object p0, p0, Lavbq;->c:Landroid/accounts/Account;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lewix;
    .locals 1

    iget-object v0, p0, Lavbq;->a:Lybt;

    iget-object p0, p0, Lavbq;->b:[B

    invoke-virtual {v0, p0}, Lybt;->d([B)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final g([B)Lewix;
    .locals 1

    iget-object v0, p0, Lavbq;->a:Lybt;

    iget-object p0, p0, Lavbq;->b:[B

    invoke-virtual {v0, p0, p1}, Lybt;->m([B[B)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    new-instance p1, Lavbp;

    invoke-direct {p1}, Lavbp;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/security/PublicKey;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not Implemented yet!"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final synthetic i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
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

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, Lavbq;->d:Z

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lavbq;->e:Lcom/google/android/gms/fido/credentialstore/KeyMetadata;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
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

    const/4 p0, 0x0

    return p0
.end method

.method public final r()[B
    .locals 0

    iget-object p0, p0, Lavbq;->b:[B

    return-object p0
.end method
