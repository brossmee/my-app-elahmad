.class public final Lxqc;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lxlp;

.field private final c:Ljava/lang/String;

.field private final d:[Landroid/content/pm/Signature;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "RestoreCredentialImpl"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lxqc;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lxlp;Ljava/lang/String;[Landroid/content/pm/Signature;)V
    .locals 1

    const-string v0, "callingPackage"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signatures"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqc;->b:Lxlp;

    iput-object p2, p0, Lxqc;->c:Ljava/lang/String;

    iput-object p3, p0, Lxqc;->d:[Landroid/content/pm/Signature;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/auth/blockstore/restorecredential/ClearRestoreCredentialRequest;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lxpz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxpz;

    iget v1, v0, Lxpz;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxpz;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxpz;

    invoke-direct {v0, p0, p2}, Lxpz;-><init>(Lxqc;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lxpz;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lxpz;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lxkq; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/google/android/gms/auth/blockstore/restorecredential/ClearRestoreCredentialRequest;->a:Landroid/os/Bundle;

    const-string p2, "androidx.credentials.BUNDLE_KEY_CLEAR_RESTORE_CREDENTIAL_REQUEST"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lxqc;->c:Ljava/lang/String;

    iget-object p2, p0, Lxqc;->d:[Landroid/content/pm/Signature;

    sget-object v2, Lxqc;->a:Lamuu;

    invoke-static {p1, p2, v2}, Lxws;->d(Ljava/lang/String;[Landroid/content/pm/Signature;Lamuu;)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Lxlq;

    invoke-direct {p2}, Lxlq;-><init>()V

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Lxlq;->b(Ljava/util/List;)V

    invoke-virtual {p2}, Lxlq;->a()Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

    move-result-object p1

    :try_start_1
    iget-object p0, p0, Lxqc;->b:Lxlp;

    invoke-virtual {p0, p1}, Lxlp;->a(Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)Lewix;

    move-result-object p0

    iput v3, v0, Lxpz;->c:I

    invoke-static {p0, v0}, Lggyh;->c(Lewix;Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_3

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_1
    .catch Lxkq; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1

    :goto_2
    sget-object p1, Lxqc;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "Exception during deleting restore credential."

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lxpy;

    invoke-direct {p1, p0}, Lxpy;-><init>(Ljava/lang/Exception;)V

    throw p1

    :cond_4
    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Failed to get a valid package key from the package name and signatures."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    new-instance p0, Lxpy;

    const p1, 0x9d09

    invoke-direct {p0, p1}, Lxpy;-><init>(I)V

    throw p0

    :cond_5
    sget-object p0, Lxqc;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Invalid clear restore credential request"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    new-instance p0, Lxpy;

    const p1, 0x9d08

    invoke-direct {p0, p1}, Lxpy;-><init>(I)V

    throw p0
.end method

.method public final b(Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialRequest;Lggdk;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lxqa;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxqa;

    iget v4, v3, Lxqa;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxqa;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lxqa;

    invoke-direct {v3, v1, v2}, Lxqa;-><init>(Lxqc;Lggdk;)V

    :goto_0
    iget-object v2, v3, Lxqa;->d:Ljava/lang/Object;

    sget-object v4, Lggdw;->a:Lggdw;

    iget v5, v3, Lxqa;->f:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v0, v3, Lxqa;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lggai;

    :try_start_0
    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lxkq; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v1, v3, Lxqa;->c:Z

    iget-object v5, v3, Lxqa;->b:Ljava/lang/Object;

    iget-object v10, v3, Lxqa;->g:Ljava/lang/String;

    iget-object v0, v3, Lxqa;->a:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lxqc;

    :try_start_1
    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lxkq; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, v2

    move v2, v1

    move-object v1, v11

    goto :goto_1

    :catch_1
    move-exception v0

    move v2, v1

    move-object v1, v11

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialRequest;->a:Landroid/os/Bundle;

    const-string v5, "androidx.credentials.BUNDLE_KEY_CREATE_RESTORE_CREDENTIAL_REQUEST"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_15

    iget-object v2, v1, Lxqc;->c:Ljava/lang/String;

    iget-object v5, v1, Lxqc;->d:[Landroid/content/pm/Signature;

    sget-object v11, Lxqc;->a:Lamuu;

    invoke-static {v2, v5, v11}, Lxws;->d(Ljava/lang/String;[Landroid/content/pm/Signature;Lamuu;)Lequn;

    move-result-object v5

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v0, v0, Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialRequest;->a:Landroid/os/Bundle;

    const-string v2, "androidx.credentials.BUNDLE_KEY_SHOULD_BACKUP_TO_CLOUD"

    invoke-virtual {v0, v2, v7}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    :try_start_2
    iget-object v0, v1, Lxqc;->b:Lxlp;

    invoke-virtual {v0}, Lxlp;->b()Lewix;

    move-result-object v0

    iput-object v1, v3, Lxqa;->a:Ljava/lang/Object;

    iput-object v10, v3, Lxqa;->g:Ljava/lang/String;

    iput-object v5, v3, Lxqa;->b:Ljava/lang/Object;

    iput-boolean v9, v3, Lxqa;->c:Z

    iput v9, v3, Lxqa;->f:I

    invoke-static {v0, v3}, Lggyh;->c(Lewix;Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_11

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_2
    .catch Lxkq; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_2
    sget-object v11, Lxqc;->a:Lamuu;

    invoke-virtual {v11}, Lerrs;->i()Lersq;

    move-result-object v11

    const-string v12, "Exception when checking e2ee status."

    invoke-static {v11, v12, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v0, v7

    :goto_3
    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    sget-object v0, Lxqc;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Backup was requested but the e2ee is not available on the device."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Lxpy;

    const v1, 0x9d0b

    invoke-direct {v0, v1}, Lxpy;-><init>(I)V

    throw v0

    :cond_5
    :goto_4
    sget-object v0, Lxqd;->a:Lamuu;

    iget-object v0, v1, Lxqc;->d:[Landroid/content/pm/Signature;

    iget-object v15, v1, Lxqc;->c:Ljava/lang/String;

    const-string v11, "requestJson"

    invoke-static {v10, v11}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "signatures"

    invoke-static {v0, v11}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "callingPackage"

    invoke-static {v15, v11}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lggo;

    invoke-direct {v12, v10}, Lggo;-><init>(Ljava/lang/String;)V

    iget-object v10, v12, Lggo;->b:Lggs;

    iget-object v10, v10, Lggs;->a:[B

    array-length v10, v10

    const v11, 0x9d0a

    if-eqz v10, :cond_13

    const/16 v13, 0x40

    if-gt v10, v13, :cond_13

    iget-object v10, v12, Lggo;->d:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const/4 v7, -0x7

    const-string v6, "public-key"

    if-eqz v16, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v8, v13

    check-cast v8, Lggp;

    iget-object v9, v8, Lggp;->a:Ljava/lang/String;

    invoke-static {v9, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-wide v8, v8, Lggp;->b:J

    long-to-int v6, v8

    if-ne v6, v7, :cond_6

    invoke-interface {v14, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/16 v13, 0x40

    goto :goto_5

    :cond_7
    iget-object v8, v12, Lggo;->d:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_6

    :cond_8
    sget-object v0, Lxqd;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "The provided credential parameters are unsupported"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Lxpy;

    invoke-direct {v0, v11}, Lxpy;-><init>(I)V

    throw v0

    :cond_9
    :goto_6
    const/16 v8, 0x20

    new-array v9, v8, [B

    new-instance v10, Ljava/security/SecureRandom;

    invoke-direct {v10}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v10, v9}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v10, Ljava/security/spec/ECGenParameterSpec;

    const-string v11, "secp256r1"

    invoke-direct {v10, v11}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    const-string v11, "EC"

    invoke-static {v11}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v11}, Ljava/security/KeyPairGenerator;->genKeyPair()Ljava/security/KeyPair;

    move-result-object v10

    invoke-static {v10}, Lgggi;->d(Ljava/lang/Object;)V

    sget-object v11, Lxyi;->a:Lxyi;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    const-string v13, "newBuilder(...)"

    invoke-static {v11, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "builder"

    invoke-static {v11, v13}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v12, Lggo;->b:Lggs;

    iget-object v13, v13, Lggs;->a:[B

    invoke-static {v13}, Lfmzd;->x([B)Lfmzd;

    move-result-object v13

    iget-object v14, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_a

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_a
    iget-object v14, v11, Lfnao;->b:Lfnav;

    check-cast v14, Lxyi;

    iget v7, v14, Lxyi;->b:I

    const/16 v16, 0x1

    or-int/lit8 v7, v7, 0x1

    iput v7, v14, Lxyi;->b:I

    iput-object v13, v14, Lxyi;->c:Lfmzd;

    iget-object v7, v12, Lggo;->a:Lggr;

    iget-object v7, v7, Lggr;->a:Ljava/lang/String;

    const-string v13, "value"

    invoke-static {v7, v13}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_b

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_b
    iget-object v14, v11, Lfnao;->b:Lfnav;

    check-cast v14, Lxyi;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v14, Lxyi;->b:I

    const/16 v17, 0x2

    or-int/lit8 v8, v8, 0x2

    iput v8, v14, Lxyi;->b:I

    iput-object v7, v14, Lxyi;->d:Ljava/lang/String;

    invoke-static {v9}, Lfmzd;->x([B)Lfmzd;

    move-result-object v7

    iget-object v8, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_c
    iget-object v8, v11, Lfnao;->b:Lfnav;

    check-cast v8, Lxyi;

    iget v14, v8, Lxyi;->b:I

    or-int/lit8 v14, v14, 0x4

    iput v14, v8, Lxyi;->b:I

    iput-object v7, v8, Lxyi;->e:Lfmzd;

    invoke-virtual {v10}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type java.security.interfaces.ECPrivateKey"

    invoke-static {v7, v8}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/security/interfaces/ECPrivateKey;

    invoke-interface {v7}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v7}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v7

    invoke-static {v7}, Lfmzd;->x([B)Lfmzd;

    move-result-object v7

    iget-object v8, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_d
    iget-object v8, v11, Lfnao;->b:Lfnav;

    check-cast v8, Lxyi;

    iget v14, v8, Lxyi;->b:I

    or-int/lit8 v14, v14, 0x8

    iput v14, v8, Lxyi;->b:I

    iput-object v7, v8, Lxyi;->f:Lfmzd;

    invoke-static {v15, v13}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_e
    iget-object v7, v11, Lfnao;->b:Lfnav;

    check-cast v7, Lxyi;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lxyi;->b:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v7, Lxyi;->b:I

    iput-object v15, v7, Lxyi;->g:Ljava/lang/String;

    iget-object v7, v12, Lggo;->b:Lggs;

    iget-object v7, v7, Lggs;->b:Ljava/lang/String;

    const/16 v8, 0x40

    invoke-static {v7, v8}, Lggka;->Q(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_f

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_f
    iget-object v8, v11, Lfnao;->b:Lfnav;

    check-cast v8, Lxyi;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v8, Lxyi;->b:I

    const/16 v14, 0x20

    or-int/2addr v13, v14

    iput v13, v8, Lxyi;->b:I

    iput-object v7, v8, Lxyi;->h:Ljava/lang/String;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v7

    const-string v8, "build(...)"

    invoke-static {v7, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lxyi;

    invoke-virtual {v10}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v8

    const-string v10, "null cannot be cast to non-null type java.security.interfaces.ECPublicKey"

    invoke-static {v8, v10}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/security/interfaces/ECPublicKey;

    new-instance v10, Lavon;

    sget-object v11, Lavur;->d:Lavur;

    sget-object v13, Lavom;->a:Lavom;

    invoke-interface {v8}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v14

    invoke-virtual {v14}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object v14

    invoke-interface {v8}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v8

    invoke-virtual {v8}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object v8

    invoke-direct {v10, v11, v13, v14, v8}, Lavon;-><init>(Lavur;Lavom;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v10}, Lavol;->d()[B

    move-result-object v8

    new-instance v10, Lggk;

    invoke-static {v8}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v0}, Lxqd;->a([Landroid/content/pm/Signature;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    move-object v11, v10

    move-object v13, v9

    move-object v14, v8

    move-object/from16 v16, v15

    move-object v15, v0

    invoke-direct/range {v11 .. v16}, Lggk;-><init>(Lggo;[B[BLjava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lggai;

    const/16 v0, 0xb

    invoke-static {v9, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v9

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v13, "id"

    invoke-virtual {v12, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "rawId"

    invoke-virtual {v12, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "type"

    invoke-virtual {v12, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "authenticatorAttachment"

    const-string v9, "platform"

    invoke-virtual {v12, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v10, Lggk;->a:Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v9, "clientJson.toString()"

    invoke-static {v6, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lggjo;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    const-string v9, "this as java.lang.String).getBytes(charset)"

    invoke-static {v6, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v6}, Lggt;->b([B)Ljava/lang/String;

    move-result-object v6

    const-string v13, "clientDataJSON"

    invoke-virtual {v9, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v10, Lggk;->b:[B

    invoke-static {v6}, Lggt;->b([B)Ljava/lang/String;

    move-result-object v6

    const-string v10, "attestationObject"

    invoke-virtual {v9, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONArray;

    const-string v10, "hybrid"

    const-string v13, "internal"

    filled-new-array {v13, v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v6, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v10, "transports"

    invoke-virtual {v9, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "publicKeyAlgorithm"

    const/4 v10, -0x7

    invoke-virtual {v9, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v8, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const-string v8, "publicKey"

    invoke-virtual {v6, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v6, "response"

    invoke-virtual {v12, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "clientExtensionResults"

    invoke-virtual {v12, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "toString(...)"

    invoke-static {v0, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11, v0, v7}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lxmi;

    invoke-direct {v0}, Lxmi;-><init>()V

    iget-object v6, v11, Lggai;->b:Ljava/lang/Object;

    check-cast v6, Lxyi;

    invoke-virtual {v6}, Lfmyh;->q()[B

    move-result-object v6

    iput-object v6, v0, Lxmi;->a:[B

    check-cast v5, Lequn;

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Lxmi;->b(Ljava/lang/String;)V

    iput-boolean v2, v0, Lxmi;->b:Z

    invoke-virtual {v0}, Lxmi;->a()Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    move-result-object v0

    :try_start_3
    iget-object v1, v1, Lxqc;->b:Lxlp;

    invoke-virtual {v1, v0}, Lxlp;->e(Lcom/google/android/gms/auth/blockstore/StoreBytesData;)Lewix;

    move-result-object v0

    iput-object v11, v3, Lxqa;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v3, Lxqa;->g:Ljava/lang/String;

    iput-object v1, v3, Lxqa;->b:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v3, Lxqa;->f:I

    invoke-static {v0, v3}, Lggyh;->c(Lewix;Lggdk;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Lxkq; {:try_start_3 .. :try_end_3} :catch_3

    if-eq v2, v4, :cond_11

    move-object v1, v11

    :goto_7
    :try_start_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7
    :try_end_4
    .catch Lxkq; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_9

    :cond_11
    return-object v4

    :catch_3
    move-exception v0

    move-object v1, v11

    :goto_8
    sget-object v2, Lxqc;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "Exception during store restore credential."

    invoke-static {v2, v3, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_12

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v1, Lggai;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "androidx.credentials.BUNDLE_KEY_CREATE_RESTORE_CREDENTIAL_RESPONSE"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialResponse;

    invoke-direct {v1, v0}, Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialResponse;-><init>(Landroid/os/Bundle;)V

    return-object v1

    :cond_12
    new-instance v0, Lxpy;

    const v1, 0x9d09

    invoke-direct {v0, v1}, Lxpy;-><init>(I)V

    throw v0

    :cond_13
    sget-object v0, Lxqd;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "The user id length is out of bounds"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Lxpy;

    invoke-direct {v0, v11}, Lxpy;-><init>(I)V

    throw v0

    :cond_14
    invoke-virtual {v11}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Failed to get a valid package key from the package name and signatures."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Lxpy;

    const v1, 0x9d09

    invoke-direct {v0, v1}, Lxpy;-><init>(I)V

    throw v0

    :cond_15
    sget-object v0, Lxqc;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Failed to find a valid request json as part of the request bundle."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Lxpy;

    const v1, 0x9d08

    invoke-direct {v0, v1}, Lxpy;-><init>(I)V

    throw v0
.end method

.method public final c(Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialRequest;Lggdk;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lxqb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxqb;

    iget v1, v0, Lxqb;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxqb;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxqb;

    invoke-direct {v0, p0, p2}, Lxqb;-><init>(Lxqc;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lxqb;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lxqb;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lxqb;->a:Ljava/lang/Object;

    iget-object p1, v0, Lxqb;->f:Ljava/lang/String;

    iget-object v0, v0, Lxqb;->e:Lxqc;

    :try_start_0
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lxkq; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialRequest;->a:Landroid/os/Bundle;

    const-string p2, "androidx.credentials.BUNDLE_KEY_GET_RESTORE_CREDENTIAL_REQUEST"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p2, p0, Lxqc;->c:Ljava/lang/String;

    iget-object v2, p0, Lxqc;->d:[Landroid/content/pm/Signature;

    sget-object v4, Lxqc;->a:Lamuu;

    invoke-static {p2, v2, v4}, Lxws;->d(Ljava/lang/String;[Landroid/content/pm/Signature;Lamuu;)Lequn;

    move-result-object p2

    invoke-virtual {p2}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Lxmd;

    invoke-direct {v2}, Lxmd;-><init>()V

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Lxmd;->b(Ljava/util/List;)V

    invoke-virtual {v2}, Lxmd;->a()Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    move-result-object v2

    :try_start_1
    iget-object v4, p0, Lxqc;->b:Lxlp;

    invoke-virtual {v4, v2}, Lxlp;->c(Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)Lewix;

    move-result-object v2

    iput-object p0, v0, Lxqb;->e:Lxqc;

    iput-object p1, v0, Lxqb;->f:Ljava/lang/String;

    iput-object p2, v0, Lxqb;->a:Ljava/lang/Object;

    iput v3, v0, Lxqb;->d:I

    invoke-static {v2, v0}, Lggyh;->c(Lewix;Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_7

    move-object v7, v0

    move-object v0, p0

    move-object p0, p2

    move-object p2, v7

    :goto_1
    check-cast p2, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;
    :try_end_1
    .catch Lxkq; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast p0, Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;

    :cond_3
    if-eqz p2, :cond_6

    if-nez v1, :cond_4

    goto/16 :goto_2

    :cond_4
    sget-object p0, Lxqd;->a:Lamuu;

    iget-object p0, v1, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;->a:[B

    sget-object p2, Lxyi;->a:Lxyi;

    array-length v1, p0

    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v2, Lfncw;->a:Lfncw;

    sget-object v2, Lfnab;->a:Lfnab;

    const/4 v4, 0x0

    invoke-static {p2, p0, v4, v1, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lxyi;

    const-string p2, "parseFrom(...)"

    invoke-static {p0, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v0, Lxqc;->d:[Landroid/content/pm/Signature;

    const-string v0, "requestJson"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "restoreKeyInfo"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signatures"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lggq;

    invoke-direct {v0, p1}, Lggq;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lxyi;->f:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    const-string v1, "toByteArray(...)"

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "EC"

    invoke-static {v2}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    move-result-object v4

    new-instance v5, Ljava/security/spec/ECGenParameterSpec;

    const-string v6, "secp256r1"

    invoke-direct {v5, v6}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/security/AlgorithmParameters;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    const-class v5, Ljava/security/spec/ECParameterSpec;

    invoke-virtual {v4, v5}, Ljava/security/AlgorithmParameters;->getParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v4

    check-cast v4, Ljava/security/spec/ECParameterSpec;

    new-instance v5, Ljava/math/BigInteger;

    invoke-direct {v5, v3, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance p1, Ljava/security/spec/ECPrivateKeySpec;

    invoke-direct {p1, v5, v4}, Ljava/security/spec/ECPrivateKeySpec;-><init>(Ljava/math/BigInteger;Ljava/security/spec/ECParameterSpec;)V

    invoke-static {v2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type java.security.interfaces.ECPrivateKey"

    invoke-static {p1, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/security/interfaces/ECPrivateKey;

    iget-object v2, p0, Lxyi;->e:Lfmzd;

    const-string v3, "getCredId(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lxyi;->c:Lfmzd;

    const-string v3, "getUId(...)"

    invoke-static {p0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lggj;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v4

    invoke-static {v4, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lxqd;->a([Landroid/content/pm/Signature;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    const-string p2, ""

    :cond_5
    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0, v4, p2, p0}, Lggj;-><init>(Lggq;[BLjava/lang/String;[B)V

    const-string p0, "SHA256withECDSA"

    invoke-static {p0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    iget-object p1, v3, Lggj;->b:Lorg/json/JSONObject;

    const-string p2, "SHA-256"

    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p2

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "clientJson.toString()"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lggjo;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v4, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    const-string p2, "md.digest(clientJson.toString().toByteArray())"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v3, Lggj;->c:[B

    invoke-static {p2, p1}, Lggbo;->i([B[B)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/security/Signature;->update([B)V

    invoke-virtual {p0}, Ljava/security/Signature;->sign()[B

    move-result-object p0

    const-string p1, "<set-?>"

    invoke-static {p0, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v3, Lggj;->d:[B

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object p0

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "rawId"

    invoke-static {p0, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lggt;->b([B)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "id"

    invoke-virtual {p2, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "type"

    const-string p1, "public-key"

    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "authenticatorAttachment"

    const-string p1, "platform"

    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, v3, Lggj;->b:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lggjo;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0}, Lggt;->b([B)Ljava/lang/String;

    move-result-object p0

    const-string v0, "clientDataJSON"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, v3, Lggj;->c:[B

    const-string v0, "authenticatorData"

    invoke-static {p0}, Lggt;->b([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, v3, Lggj;->d:[B

    invoke-static {p0}, Lggt;->b([B)Ljava/lang/String;

    move-result-object p0

    const-string v0, "signature"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, v3, Lggj;->a:[B

    const-string v0, "userHandle"

    invoke-static {p0}, Lggt;->b([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "response"

    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p1, "clientExtensionResults"

    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ret.toString()"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "androidx.credentials.BUNDLE_KEY_GET_RESTORE_CREDENTIAL_RESPONSE"

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialResponse;

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialResponse;-><init>(Landroid/os/Bundle;)V

    return-object p0

    :cond_6
    :goto_2
    sget-object p0, Lxqc;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Failed to retrieve the restore blob from block store."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialResponse;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/blockstore/restorecredential/GetRestoreCredentialResponse;-><init>(Landroid/os/Bundle;)V

    return-object p0

    :cond_7
    return-object v1

    :goto_3
    sget-object p1, Lxqc;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "Exception during retrieve restore credential."

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lxpy;

    invoke-direct {p1, p0}, Lxpy;-><init>(Ljava/lang/Exception;)V

    throw p1

    :cond_8
    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Failed to get a valid package key from the package name and signatures."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    new-instance p0, Lxpy;

    const p1, 0x9d09

    invoke-direct {p0, p1}, Lxpy;-><init>(I)V

    throw p0

    :cond_9
    sget-object p0, Lxqc;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Failed to find a valid request json as part of the request bundle."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    new-instance p0, Lxpy;

    const p1, 0x9d08

    invoke-direct {p0, p1}, Lxpy;-><init>(I)V

    throw p0
.end method
