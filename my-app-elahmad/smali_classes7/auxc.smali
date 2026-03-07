.class public final Lauxc;
.super Lbopa;


# static fields
.field public static final a:Lawon;


# instance fields
.field public final b:Lavpw;

.field private final c:Ljava/lang/String;

.field private final d:Lawpk;

.field private final e:Lauwp;

.field private final f:Lybt;

.field private final g:Lequn;

.field private final h:Lecsz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "ListKeysOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lauxc;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Lavpw;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lybt;

    invoke-direct {v1, v0}, Lybt;-><init>(Landroid/content/Context;)V

    new-instance v0, Lauwp;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lauwp;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lectt;->a()Lecsz;

    move-result-object v2

    const/16 v3, 0xd6

    const-string v4, "ListKeys"

    invoke-direct {p0, v3, v4}, Lbopa;-><init>(ILjava/lang/String;)V

    const-string v3, "rpId cannot be empty"

    invoke-static {p2, v3}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p2, p0, Lauxc;->c:Ljava/lang/String;

    iput-object p1, p0, Lauxc;->b:Lavpw;

    sget-object p1, Lawpk;->e:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lawpk;

    iput-object p1, p0, Lauxc;->d:Lawpk;

    iput-object v0, p0, Lauxc;->e:Lauwp;

    iput-object v1, p0, Lauxc;->f:Lybt;

    sget-object p1, Lauvh;->b:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lequn;

    iput-object p1, p0, Lauxc;->g:Lequn;

    iput-object v2, p0, Lauxc;->h:Lecsz;

    return-void
.end method


# virtual methods
.method public final b(Landroid/accounts/Account;Z[B)Lcom/google/android/gms/fido/credentialstore/KeyData;
    .locals 4

    iget-object v0, p0, Lauxc;->e:Lauwp;

    invoke-static {v0, p3}, Lauvk;->a(Lauwp;[B)Lavph;

    move-result-object v0

    if-eqz p2, :cond_0

    iget-object v1, p0, Lauxc;->h:Lecsz;

    iget-object v2, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/16 v3, 0x40

    invoke-interface {v1, v2, v3}, Lecsz;->g(Ljava/lang/String;I)Lewix;

    move-result-object v1

    iget-object p0, p0, Lauxc;->h:Lecsz;

    iget-object v2, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {p0, v2}, Lecsz;->b(Ljava/lang/String;)Lewix;

    move-result-object p0

    const/4 v2, 0x2

    new-array v2, v2, [Lewix;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object p0, v2, v3

    invoke-static {v2}, Lewip;->b([Lewix;)Lewig;

    move-result-object v2

    new-instance v3, Lauxa;

    invoke-direct {v3, p0, v1}, Lauxa;-><init>(Lewix;Lewix;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {v2, v3, p0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lbfrd;

    invoke-direct {p1}, Lbfrd;-><init>()V

    iput-object p0, p1, Lbfrd;->c:Ljava/lang/Throwable;

    const/16 p0, 0x8

    iput p0, p1, Lbfrd;->a:I

    const-string p0, "Failed to get Owner metadata."

    iput-object p0, p1, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget v0, v0, Lavph;->f:I

    invoke-static {v0, p3, p1, p2, p0}, Lcom/google/android/gms/fido/credentialstore/KeyData;->a(I[BLandroid/accounts/Account;ZLcom/google/android/gms/fido/credentialstore/KeyMetadata;)Lcom/google/android/gms/fido/credentialstore/KeyData;

    move-result-object p0

    return-object p0
.end method

.method protected final f(Landroid/content/Context;)V
    .locals 14

    const-string p1, "."

    sget-object v0, Lauxc;->a:Lawon;

    iget-object v1, p0, Lauxc;->c:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "listKeys with rpId "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    :try_start_0
    iget-object v3, p0, Lauxc;->d:Lawpk;

    iget-object v4, p0, Lauxc;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lawpk;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lawpj;

    iget-object v5, v4, Lawpj;->c:Ljava/security/KeyPair;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v5

    goto :goto_1

    :cond_1
    new-instance v5, Lauwp;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lauwp;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v5, v4, Lawpj;->a:Ljava/lang/String;

    invoke-static {v5}, Lauwp;->e(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object v5
    :try_end_1
    .catch Lbfrf; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    if-nez v5, :cond_2

    :try_start_2
    sget-object v4, Leqsl;->a:Leqsl;

    goto/16 :goto_2

    :cond_2
    iget-object v6, v4, Lawpj;->a:Ljava/lang/String;

    const-string v7, "keyStorageIdentifier cannot be empty"

    invoke-static {v6, v7}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8
    :try_end_2
    .catch Lbfrf; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v6

    invoke-static {v6}, Lavph;->a(I)Lavph;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lbfrf; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    sget-object v9, Lesfg;->d:Lesfg;

    invoke-virtual {v8, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v8, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v9

    invoke-virtual {v8, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    const/4 v11, 0x1

    add-int/2addr v10, v11

    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lauwl;->a(Ljava/lang/String;Ljava/security/PublicKey;)[B

    move-result-object v5

    invoke-virtual {v6}, Lavph;->ordinal()I

    move-result v10

    if-eqz v10, :cond_7

    if-eq v10, v11, :cond_5

    if-eq v10, v7, :cond_7

    const/4 v4, 0x3

    if-eq v10, v4, :cond_4

    const/4 v4, 0x4

    if-eq v10, v4, :cond_3

    sget-object v4, Leqsl;->a:Leqsl;

    goto/16 :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Corp credential found in cryptauth"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Synced credential found in SQLite"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    iget-object v7, v4, Lawpj;->c:Ljava/security/KeyPair;

    if-nez v7, :cond_6

    sget-object v4, Leqsl;->a:Leqsl;

    goto :goto_2

    :cond_6
    invoke-static {v6, v9, v5}, Lauwl;->b(Lavph;[B[B)[B

    move-result-object v5

    iget-object v7, v4, Lawpj;->c:Ljava/security/KeyPair;

    invoke-static {v6, v9, v8}, Lauwl;->c(Lavph;[BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v4, Lawpj;->d:[B

    iget-object v9, v4, Lawpj;->e:[B

    iget-boolean v10, v4, Lawpj;->f:Z

    move-object v4, v5

    move-object v5, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    invoke-static/range {v4 .. v9}, Lcom/google/android/gms/fido/credentialstore/KeyData;->d([BLjava/security/KeyPair;Ljava/lang/String;[B[BZ)Lcom/google/android/gms/fido/credentialstore/KeyData;

    move-result-object v4

    invoke-static {v4}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4

    goto :goto_2

    :cond_7
    iget v7, v6, Lavph;->f:I

    invoke-static {v6, v9, v5}, Lauwl;->b(Lavph;[B[B)[B

    move-result-object v5

    invoke-static {v6, v9, v8}, Lauwl;->c(Lavph;[BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v4, Lawpj;->d:[B

    iget-object v9, v4, Lawpj;->e:[B

    iget-boolean v10, v4, Lawpj;->f:Z

    move v4, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    invoke-static/range {v4 .. v9}, Lcom/google/android/gms/fido/credentialstore/KeyData;->c(I[BLjava/lang/String;[B[BZ)Lcom/google/android/gms/fido/credentialstore/KeyData;

    move-result-object v4

    invoke-static {v4}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4

    goto :goto_2

    :catch_0
    move-exception p1

    new-instance v1, Lbfrd;

    invoke-direct {v1}, Lbfrd;-><init>()V

    const/16 v3, 0x8

    iput v3, v1, Lbfrd;->a:I

    iput-object p1, v1, Lbfrd;->c:Ljava/lang/Throwable;

    const-string p1, "Unable to extract valid keyStorageType from keyStorageIdentifier"

    iput-object p1, v1, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lbfrd;->a()Lbfrf;

    move-result-object p1

    throw p1

    :catch_1
    move-exception v4

    sget-object v5, Lauxc;->a:Lawon;

    const-string v6, "Unable to get the public key."

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v4, v7}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v4, Leqsl;->a:Leqsl;

    :goto_2
    invoke-virtual {v4}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Lerfn;->i(Ljava/lang/Object;)V
    :try_end_4
    .catch Lbfrf; {:try_start_4 .. :try_end_4} :catch_2

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object p1

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1

    goto :goto_3

    :catch_2
    move-exception p1

    invoke-static {p1}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p1

    :goto_3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lauxc;->c:Ljava/lang/String;

    const-string v1, "google.com"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object p1

    const-string v1, "com.google"

    invoke-virtual {p1, v1}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p1

    if-eqz p1, :cond_d

    array-length v1, p1

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    new-instance v3, Lerfn;

    invoke-direct {v3}, Lerfn;-><init>()V

    move v4, v2

    :goto_4
    if-ge v4, v1, :cond_b

    aget-object v5, p1, v4

    sget-object v6, Lauvk;->a:Lerfs;

    move-object v7, v6

    check-cast v7, Lerok;

    iget v7, v7, Lerok;->c:I

    move v8, v2

    :goto_5
    if-ge v8, v7, :cond_a

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, p0, Lauxc;->f:Lybt;

    invoke-virtual {v10, v9, v5}, Lybt;->a(Ljava/lang/String;Landroid/accounts/Account;)Ldmgz;

    move-result-object v10

    invoke-static {v10}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v10

    invoke-static {v10}, Lbfqh;->d(Lewix;)Lewix;

    move-result-object v10

    new-instance v11, Lauwv;

    invoke-direct {v11}, Lauwv;-><init>()V

    sget-object v12, Lewhk;->a:Lewhk;

    const-class v13, Lybu;

    invoke-static {v10, v13, v11, v12}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v10

    new-instance v11, Lauww;

    invoke-direct {v11, v5, v9}, Lauww;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    sget-object v9, Lewhk;->a:Lewhk;

    invoke-static {v10, v11, v9}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v9

    invoke-virtual {v3, v9}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_b
    invoke-static {}, Lfyjl;->o()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object p1

    new-instance v1, Lauwx;

    invoke-direct {v1, p0}, Lauwx;-><init>(Lauxc;)V

    invoke-static {p1, v1}, Lbfqh;->b(Lerfs;Leqty;)Lewix;

    move-result-object p1

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object v1

    new-instance v2, Lauwy;

    invoke-direct {v2, p0, p1}, Lauwy;-><init>(Lauxc;[Landroid/accounts/Account;)V

    invoke-static {v1, v2}, Lbfqh;->b(Lerfs;Leqty;)Lewix;

    move-result-object p1

    goto :goto_7

    :cond_d
    :goto_6
    sget-object p1, Lauxc;->a:Lawon;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "No Crypauth enrolled key."

    invoke-virtual {p1, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lerok;->a:Lerfs;

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1

    :goto_7
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object p1, p0, Lauxc;->g:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lauxc;->g:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lauvh;

    iget-object v1, p0, Lauxc;->c:Ljava/lang/String;

    invoke-static {p1, v1}, Lauxi;->a(Lauvh;Ljava/lang/String;)Lewix;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v0}, Lewip;->e(Ljava/lang/Iterable;)Lewix;

    move-result-object p1

    new-instance v0, Lauwz;

    invoke-direct {v0}, Lauwz;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Lauxb;

    invoke-direct {v0, p0}, Lauxb;-><init>(Lauxc;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lauxc;->b:Lavpw;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lavpw;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V

    return-void
.end method
