.class public final synthetic Lauvy;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lauwe;

.field public final synthetic b:[B

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lauwe;[BLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauvy;->a:Lauwe;

    iput-object p2, p0, Lauvy;->b:[B

    iput-object p3, p0, Lauvy;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lauvy;->c:Ljava/lang/String;

    iget-object v2, p0, Lauvy;->b:[B

    iget-object p0, p0, Lauvy;->a:Lauwe;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lauwe;->e:Lybt;

    sget-object v0, Lauvk;->a:Lerfs;

    invoke-virtual {p1, v2}, Lybt;->b([B)Ldmgz;

    move-result-object p1

    invoke-static {p1}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p1

    invoke-static {p1}, Lbfqh;->d(Lewix;)Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v0, Lauvi;

    invoke-direct {v0}, Lauvi;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    const-class v2, Lybu;

    invoke-static {p1, v2, v0, v1}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Lauvj;

    invoke-direct {v0}, Lauvj;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Lauvx;

    invoke-direct {v0, p0}, Lauvx;-><init>(Lauwe;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto/16 :goto_2

    :cond_0
    const/4 p1, 0x0

    :try_start_0
    const-string v1, "rpId cannot be empty"

    invoke-static {v0, v1}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "keyHandle cannot be null"

    invoke-static {v2, v1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    aget-byte v1, v2, p1

    invoke-static {v1}, Lavph;->a(I)Lavph;

    move-result-object v1

    const/16 v3, 0x21

    const/4 v4, 0x1

    invoke-static {v2, v4, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    array-length v6, v2

    invoke-static {v2, v3, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lbfrf; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v1, v5, v0}, Lauwl;->c(Lavph;[BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lauwe;->b:Lawpk;

    sget-object v5, Lawpk;->a:Lawon;

    new-array p1, p1, [Ljava/lang/Object;

    const-string v6, "Retrieves the SQLiteKeyData of a registered key from SQLite database"

    invoke-virtual {v5, v6, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lawpk;->b(Ljava/lang/String;)Lawpj;

    move-result-object p1

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lawpj;

    invoke-virtual {v1}, Lavph;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_6

    const/4 p0, 0x3

    if-eq v0, p0, :cond_2

    const/4 p0, 0x4

    if-eq v0, p0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not supported key storage type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Corp credential found in cryptauth"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Synced credential found in SQLite"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    if-eqz p1, :cond_5

    iget-object p0, p1, Lawpj;->c:Ljava/security/KeyPair;

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v4, p1, Lawpj;->d:[B

    iget-object v5, p1, Lawpj;->e:[B

    iget-boolean v6, p1, Lawpj;->f:Z

    move-object v1, v2

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/fido/credentialstore/KeyData;->d([BLjava/security/KeyPair;Ljava/lang/String;[B[BZ)Lcom/google/android/gms/fido/credentialstore/KeyData;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_1

    :cond_5
    :goto_0
    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_8

    invoke-static {v3}, Lauwp;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, v1, Lavph;->f:I

    iget-object v4, p1, Lawpj;->d:[B

    iget-object v5, p1, Lawpj;->e:[B

    iget-boolean v6, p1, Lawpj;->f:Z

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/fido/credentialstore/KeyData;->c(I[BLjava/lang/String;[B[BZ)Lcom/google/android/gms/fido/credentialstore/KeyData;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lauwe;->b:Lawpk;

    invoke-virtual {p0, v3}, Lawpk;->g(Ljava/lang/String;)V

    :cond_8
    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const/16 v1, 0x8

    iput v1, v0, Lbfrd;->a:I

    iput-object p0, v0, Lbfrd;->c:Ljava/lang/Throwable;

    const-string p0, "Invalid keyHandle"

    iput-object p0, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
    :try_end_2
    .catch Lbfrf; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    sget-object v0, Lauwe;->a:Lawon;

    invoke-virtual {p0}, Lbfrf;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "Failed to get key from CredentialStore: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Leqsl;->a:Leqsl;

    :goto_1
    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_2
    return-object p0
.end method
