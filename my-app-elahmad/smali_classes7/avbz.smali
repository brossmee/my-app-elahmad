.class public final Lavbz;
.super Lavbu;


# static fields
.field public static final b:Lawon;


# instance fields
.field public final c:[B

.field public final d:[B

.field public e:Lfmzd;

.field public f:Z

.field public g:Lcom/google/android/gms/auth/folsom/SharedKey;

.field public h:Ljava/lang/String;

.field private final i:Landroid/content/Context;

.field private final j:Lcom/google/android/gms/fido/credentialstore/KeyMetadata;

.field private final k:Landroid/accounts/Account;

.field private final l:[B

.field private final m:Z

.field private final n:J

.field private final o:Ljava/security/PublicKey;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "SyncedKeyCryptoObject"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavbz;->b:Lawon;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[BLjava/security/PublicKey;[B[BLcom/google/android/gms/fido/credentialstore/KeyMetadata;Landroid/accounts/Account;ZJ)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lavbu;-><init>(Ljava/security/PrivateKey;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p5, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    if-eq v2, v3, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-static {v0}, Lequr;->a(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lavbz;->i:Landroid/content/Context;

    iput-object p2, p0, Lavbz;->c:[B

    iput-object p3, p0, Lavbz;->o:Ljava/security/PublicKey;

    iput-object p6, p0, Lavbz;->j:Lcom/google/android/gms/fido/credentialstore/KeyMetadata;

    iput-object p7, p0, Lavbz;->k:Landroid/accounts/Account;

    iput-object p4, p0, Lavbz;->d:[B

    iput-object p5, p0, Lavbz;->l:[B

    iput-boolean p8, p0, Lavbz;->m:Z

    iput-wide p9, p0, Lavbz;->n:J

    iput-boolean v1, p0, Lavbz;->f:Z

    return-void
.end method

.method private final t([B)V
    .locals 2

    iget-object v0, p0, Lavbz;->d:[B

    if-eqz v0, :cond_0

    sget-object v1, Lavca;->a:[B

    invoke-static {p1, v0, v1}, Lavca;->c([B[B[B)[B

    move-result-object p1

    invoke-static {p1}, Lavca;->b([B)Ljava/security/PrivateKey;

    move-result-object p1

    iput-object p1, p0, Lavbz;->a:Ljava/security/PrivateKey;

    return-void

    :cond_0
    iget-object v0, p0, Lavbz;->l:[B

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lavca;->a([B[B)Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/security/PrivateKey;

    iput-object v0, p0, Lavbz;->a:Ljava/security/PrivateKey;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lfmcw;

    iget-object p1, p1, Lfmcw;->d:Lfmzd;

    iput-object p1, p0, Lavbz;->e:Lfmzd;

    return-void
.end method

.method private final u(Landroid/content/Context;)Lalcy;
    .locals 2

    new-instance v0, Lynb;

    invoke-direct {v0}, Lynb;-><init>()V

    const-string v1, "hw_protected"

    iput-object v1, v0, Lynb;->a:Ljava/lang/String;

    iget-object v1, p0, Lavbz;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lfyiq;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lavbz;->h:Ljava/lang/String;

    iput-object p0, v0, Lynb;->e:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0}, Lynb;->a()Lync;

    move-result-object p0

    new-instance v0, Lalcy;

    invoke-direct {v0, p1, p0}, Lalcy;-><init>(Landroid/content/Context;Lync;)V

    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lavbz;->n:J

    return-wide v0
.end method

.method public final b()Lequn;
    .locals 0

    iget-object p0, p0, Lavbz;->j:Lcom/google/android/gms/fido/credentialstore/KeyMetadata;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lequn;
    .locals 0

    iget-object p0, p0, Lavbz;->e:Lfmzd;

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lequn;
    .locals 0

    iget-object p0, p0, Lavbz;->k:Landroid/accounts/Account;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lewix;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final g([B)Lewix;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lavbz;->s([BZ)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/security/PublicKey;
    .locals 0

    iget-object p0, p0, Lavbz;->o:Ljava/security/PublicKey;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final i()V
    .locals 7

    invoke-virtual {p0}, Lavbu;->o()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lfyjl;->a:Lfyjl;

    invoke-virtual {v0}, Lfyjl;->c()Lfyjm;

    move-result-object v0

    invoke-interface {v0}, Lfyjm;->d()Z

    move-result v0

    const-string v1, "No shared keys available."

    const-string v2, "Got shared keys for %s"

    const-string v3, "Error getting shared keys."

    const/16 v4, 0x8

    if-eqz v0, :cond_5

    iget-object v0, p0, Lavbz;->i:Landroid/content/Context;

    iget-object v5, p0, Lavbz;->k:Landroid/accounts/Account;

    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {}, Lamdo;->j()V

    invoke-direct {p0, v0}, Lavbz;->u(Landroid/content/Context;)Lalcy;

    move-result-object v0

    invoke-virtual {v0, v5}, Lalcy;->iV(Ljava/lang/String;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    sget-object v1, Lavbz;->b:Lawon;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    invoke-static {v0}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/folsom/SharedKey;

    iput-object v1, p0, Lavbz;->g:Lcom/google/android/gms/auth/folsom/SharedKey;

    new-instance v1, Lavbv;

    invoke-direct {v1}, Lavbv;-><init>()V

    invoke-static {v0, v1}, Lerjq;->h(Ljava/util/List;Leqty;)Ljava/util/List;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-direct {p0, v1}, Lavbz;->t([B)V
    :try_end_1
    .catch Lbfrf; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    iget-object v1, p0, Lavbz;->d:[B

    const-string v2, "Failed to decode any decrypted protobuf."

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    sget-object v5, Lavca;->a:[B

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_1

    :try_start_2
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    sget-object v6, Lavca;->a:[B

    invoke-static {v3, v1, v6}, Lavca;->c([B[B[B)[B

    move-result-object v3

    invoke-static {v3}, Lavca;->b([B)Ljava/security/PrivateKey;

    move-result-object v0
    :try_end_2
    .catch Lbfrf; {:try_start_2 .. :try_end_2} :catch_1

    iput-object v0, p0, Lavbz;->a:Ljava/security/PrivateKey;

    goto :goto_2

    :catch_1
    move-exception v3

    goto :goto_0

    :cond_1
    new-instance p0, Lbfrd;

    invoke-direct {p0}, Lbfrd;-><init>()V

    iput-object v3, p0, Lbfrd;->c:Ljava/lang/Throwable;

    iput v4, p0, Lbfrd;->a:I

    iput-object v2, p0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0

    :cond_2
    iget-object v1, p0, Lavbz;->l:[B

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v5, Lavca;->a:[B

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_1
    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_3

    :try_start_3
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v1}, Lavca;->a([B[B)Landroid/util/Pair;

    move-result-object v0
    :try_end_3
    .catch Lbfrf; {:try_start_3 .. :try_end_3} :catch_2

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/security/PrivateKey;

    iput-object v1, p0, Lavbz;->a:Ljava/security/PrivateKey;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lfmcw;

    iget-object v0, v0, Lfmcw;->d:Lfmzd;

    iput-object v0, p0, Lavbz;->e:Lfmzd;

    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lavbz;->f:Z

    return-void

    :catch_2
    move-exception v3

    goto :goto_1

    :cond_3
    new-instance p0, Lbfrd;

    invoke-direct {p0}, Lbfrd;-><init>()V

    iput-object v3, p0, Lbfrd;->c:Ljava/lang/Throwable;

    iput v4, p0, Lbfrd;->a:I

    iput-object v2, p0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0

    :cond_4
    :try_start_4
    new-instance p0, Lbfrd;

    invoke-direct {p0}, Lbfrd;-><init>()V

    iput v4, p0, Lbfrd;->a:I

    iput-object v1, p0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception p0

    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    iput-object p0, v0, Lbfrd;->c:Ljava/lang/Throwable;

    iput v4, v0, Lbfrd;->a:I

    iput-object v3, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0

    :cond_5
    iget-object v0, p0, Lavbz;->i:Landroid/content/Context;

    iget-object v5, p0, Lavbz;->k:Landroid/accounts/Account;

    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-direct {p0, v0}, Lavbz;->u(Landroid/content/Context;)Lalcy;

    move-result-object v0

    invoke-virtual {v0, v5}, Lalcy;->iV(Ljava/lang/String;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v0

    :try_start_5
    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    sget-object v1, Lavbz;->b:Lawon;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/folsom/SharedKey;
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_4

    iget-object v0, v0, Lcom/google/android/gms/auth/folsom/SharedKey;->b:[B

    invoke-static {v0}, Lavca;->d([B)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lavbz;->t([B)V

    return-void

    :cond_6
    :try_start_6
    new-instance p0, Lbfrd;

    invoke-direct {p0}, Lbfrd;-><init>()V

    iput v4, p0, Lbfrd;->a:I

    iput-object v1, p0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception p0

    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    iput-object p0, v0, Lbfrd;->c:Ljava/lang/Throwable;

    iput v4, v0, Lbfrd;->a:I

    iput-object v3, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method

.method public final j()V
    .locals 0

    invoke-virtual {p0}, Lavbu;->i()V

    invoke-super {p0}, Lavbu;->j()V

    return-void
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

    const/4 p0, 0x1

    return p0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Lavbz;->a:Ljava/security/PrivateKey;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Lavbz;->m:Z

    return p0
.end method

.method public final q()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r()[B
    .locals 0

    iget-object p0, p0, Lavbz;->c:[B

    return-object p0
.end method

.method public final s([BZ)Lewix;
    .locals 1

    invoke-super {p0, p1}, Lavbu;->g([B)Lewix;

    move-result-object p1

    new-instance v0, Lavbx;

    invoke-direct {v0, p0, p2}, Lavbx;-><init>(Lavbz;Z)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-object p1
.end method
