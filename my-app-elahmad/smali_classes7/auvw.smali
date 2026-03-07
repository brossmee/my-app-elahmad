.class public final Lauvw;
.super Lbopa;


# static fields
.field private static final c:Lawon;

.field private static final d:Lbfts;


# instance fields
.field public final a:Lequn;

.field public final b:Lavpt;

.field private final e:Lawpk;

.field private final f:Lauwp;

.field private final g:Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;

.field private final h:Lalcy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "GenerateKeyOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lauvw;->c:Lawon;

    sget-object v0, Lbfts;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfts;

    sput-object v0, Lauvw;->d:Lbfts;

    return-void
.end method

.method public constructor <init>(Lavpt;Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;)V
    .locals 2

    const/16 v0, 0xd6

    const-string v1, "GenerateKey"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lauvw;->b:Lavpt;

    iput-object p2, p0, Lauvw;->g:Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;

    sget-object p1, Lawpk;->e:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lawpk;

    iput-object p1, p0, Lauvw;->e:Lawpk;

    sget-object p1, Lauvh;->b:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lequn;

    iput-object p1, p0, Lauvw;->a:Lequn;

    new-instance p1, Lauwp;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lauwp;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lauvw;->f:Lauwp;

    sget-object p1, Lauwn;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lalcy;

    iput-object p1, p0, Lauvw;->h:Lalcy;

    return-void
.end method

.method private static b()Ljava/security/KeyPair;
    .locals 3

    :try_start_0
    new-instance v0, Ljava/security/spec/ECGenParameterSpec;

    const-string v1, "secp256r1"

    invoke-direct {v0, v1}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    const-string v1, "EC"

    invoke-static {v1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v1}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lbfrd;

    invoke-direct {v1}, Lbfrd;-><init>()V

    const/16 v2, 0x8

    iput v2, v1, Lbfrd;->a:I

    iput-object v0, v1, Lbfrd;->c:Ljava/lang/Throwable;

    const-string v0, "Failed to generate key pair for software key"

    iput-object v0, v1, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lbfrd;->a()Lbfrf;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 20

    move-object/from16 v1, p0

    const-string v0, "rpId cannot be null"

    const-string v2, "generateKey with rpId "

    :try_start_0
    iget-object v5, v1, Lauvw;->g:Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;

    iget-object v4, v5, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->a:Ljava/lang/String;

    iget v6, v5, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->c:I

    invoke-static {v6}, Lavph;->a(I)Lavph;

    move-result-object v6

    invoke-static {v4, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    const-string v9, "rpId cannot be empty"

    invoke-static {v7, v9}, Lequr;->b(ZLjava/lang/Object;)V

    sget-object v7, Lauvw;->c:Lawon;

    iget v9, v6, Lavph;->f:I

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " with keyType "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-virtual {v7, v2, v10}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, v5, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->b:Z

    const/16 v7, 0x8

    if-eqz v2, :cond_1

    sget-object v2, Lavph;->d:Lavph;

    if-ne v6, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    iput v7, v0, Lbfrd;->a:I

    const-string v2, "Discoverable credentials must be SYNCED"

    iput-object v2, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    iget-object v2, v5, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->d:[I

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    array-length v10, v2

    move v11, v9

    :goto_1
    if-ge v11, v10, :cond_21

    aget v12, v2, v11

    const/4 v13, -0x7

    if-eq v12, v13, :cond_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    const/16 v2, 0x20

    new-array v10, v2, [B

    new-instance v11, Ljava/security/SecureRandom;

    invoke-direct {v11}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v11, v10}, Ljava/security/SecureRandom;->nextBytes([B)V

    const-string v11, "keyStorageType cannot be null"

    invoke-static {v6, v11}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2e

    invoke-static {v0}, Lequi;->c(C)Lequi;

    move-result-object v0

    iget v11, v6, Lavph;->f:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lesfg;->d:Lesfg;

    invoke-virtual {v12, v10}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0, v11, v10, v12}, Lequi;->g(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lavph;->ordinal()I

    move-result v0
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_3

    const-string v10, "Unable to extract valid keyStorageType from keyStorageIdentifier"

    const-string v11, "keyStorageIdentifier cannot be empty"

    const-string v12, "."

    const/4 v13, 0x2

    if-eqz v0, :cond_1f

    if-eq v0, v8, :cond_1e

    if-eq v0, v13, :cond_1f

    const/4 v6, 0x3

    const/4 v9, 0x4

    if-eq v0, v6, :cond_5

    const-string v2, "Not supported key storage type"

    if-eq v0, v9, :cond_4

    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v0, v1, Lauvw;->a:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-boolean v0, v5, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->b:Z

    if-eqz v0, :cond_1c

    iget-object v0, v5, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->e:[B

    if-eqz v0, :cond_1b

    iget-object v0, v5, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->f:Ljava/lang/String;

    if-eqz v0, :cond_1b

    iget-object v0, v5, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->g:Ljava/lang/String;

    if-eqz v0, :cond_1b

    iget-object v0, v5, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->h:Landroid/accounts/Account;

    if-eqz v0, :cond_1b

    invoke-static {}, Lauvw;->b()Ljava/security/KeyPair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v6

    invoke-interface {v6}, Ljava/security/PrivateKey;->getEncoded()[B

    move-result-object v6

    const/16 v10, 0x10

    new-array v11, v10, [B

    new-array v12, v10, [B

    new-instance v14, Ljava/security/SecureRandom;

    invoke-direct {v14}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v14, v11}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-virtual {v14, v12}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v15, Lauvw;->d:Lbfts;

    invoke-virtual {v15}, Lbfts;->c()J

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Lbfts;->b(J)J

    move-result-wide v17

    sget-object v15, Lfmcx;->a:Lfmcx;

    invoke-virtual {v15}, Lfnav;->u()Lfnao;

    move-result-object v15

    invoke-static {v12}, Lfmzd;->x([B)Lfmzd;

    move-result-object v12

    iget-object v10, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_6
    iget-object v10, v15, Lfnao;->b:Lfnav;

    check-cast v10, Lfmcx;

    iget v7, v10, Lfmcx;->b:I

    or-int/2addr v7, v8

    iput v7, v10, Lfmcx;->b:I

    iput-object v12, v10, Lfmcx;->e:Lfmzd;

    invoke-static {v11}, Lfmzd;->x([B)Lfmzd;

    move-result-object v7

    iget-object v10, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_7
    iget-object v10, v15, Lfnao;->b:Lfnav;

    check-cast v10, Lfmcx;

    iget v12, v10, Lfmcx;->b:I

    or-int/2addr v12, v13

    iput v12, v10, Lfmcx;->b:I

    iput-object v7, v10, Lfmcx;->f:Lfmzd;

    iget-object v7, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_8
    iget-object v7, v15, Lfnao;->b:Lfnav;

    check-cast v7, Lfmcx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v7, Lfmcx;->b:I

    or-int/2addr v9, v10

    iput v9, v7, Lfmcx;->b:I

    iput-object v4, v7, Lfmcx;->g:Ljava/lang/String;

    iget-object v7, v5, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->e:[B

    invoke-static {v7}, Lfmzd;->x([B)Lfmzd;

    move-result-object v7

    iget-object v9, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_9
    iget-object v9, v15, Lfnao;->b:Lfnav;

    check-cast v9, Lfmcx;

    iget v10, v9, Lfmcx;->b:I

    const/16 v12, 0x8

    or-int/2addr v10, v12

    iput v10, v9, Lfmcx;->b:I

    iput-object v7, v9, Lfmcx;->h:Lfmzd;

    iget-object v7, v5, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->f:Ljava/lang/String;

    iget-object v9, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_a

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_a
    iget-object v9, v15, Lfnao;->b:Lfnav;

    check-cast v9, Lfmcx;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lfmcx;->b:I

    const/16 v12, 0x20

    or-int/2addr v10, v12

    iput v10, v9, Lfmcx;->b:I

    iput-object v7, v9, Lfmcx;->k:Ljava/lang/String;

    iget-object v7, v5, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->g:Ljava/lang/String;

    iget-object v9, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_b
    iget-object v9, v15, Lfnao;->b:Lfnav;

    check-cast v9, Lfmcx;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lfmcx;->b:I

    or-int/lit8 v10, v10, 0x40

    iput v10, v9, Lfmcx;->b:I

    iput-object v7, v9, Lfmcx;->l:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v7, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_c
    iget-object v7, v15, Lfnao;->b:Lfnav;

    check-cast v7, Lfmcx;

    iget v12, v7, Lfmcx;->b:I

    const/16 v19, 0x10

    or-int/lit8 v12, v12, 0x10

    iput v12, v7, Lfmcx;->b:I

    iput-wide v9, v7, Lfmcx;->j:J

    iget-boolean v7, v5, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->i:Z

    iget-object v9, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_d
    iget-object v9, v15, Lfnao;->b:Lfnav;

    check-cast v9, Lfmcx;

    iget v10, v9, Lfmcx;->b:I

    or-int/lit16 v10, v10, 0x80

    iput v10, v9, Lfmcx;->b:I

    iput-boolean v7, v9, Lfmcx;->m:Z

    iget-object v7, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_e
    iget-object v7, v15, Lfnao;->b:Lfnav;

    check-cast v7, Lfmcx;

    iget v9, v7, Lfmcx;->b:I

    or-int/lit16 v9, v9, 0x100

    iput v9, v7, Lfmcx;->b:I

    iput-wide v2, v7, Lfmcx;->n:J

    iget-object v2, v5, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->h:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v3, v1, Lauvw;->h:Lalcy;

    invoke-virtual {v3, v2}, Lalcy;->iV(Ljava/lang/String;)Ldmgz;

    move-result-object v2

    invoke-static {v2}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v2
    :try_end_1
    .catch Lbfrf; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-interface {v2}, Lewix;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-static {v2}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/folsom/SharedKey;

    iget v3, v2, Lcom/google/android/gms/auth/folsom/SharedKey;->a:I

    iget-object v2, v2, Lcom/google/android/gms/auth/folsom/SharedKey;->b:[B
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lbfrf; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Lavca;->d([B)[B

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-static {}, Lfyjl;->p()Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v7, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_f
    iget-object v7, v15, Lfnao;->b:Lfnav;

    check-cast v7, Lfmcx;

    iget v9, v7, Lfmcx;->b:I

    or-int/lit16 v9, v9, 0x200

    iput v9, v7, Lfmcx;->b:I

    iput v3, v7, Lfmcx;->o:I

    :cond_10
    iget-boolean v3, v5, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->j:Z

    if-eqz v3, :cond_13

    sget-object v7, Lfmcw;->a:Lfmcw;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-static {v6}, Lfmzd;->x([B)Lfmzd;

    move-result-object v9

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_11

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_11
    iget-object v10, v7, Lfnao;->b:Lfnav;

    check-cast v10, Lfmcw;

    iget v12, v10, Lfmcw;->b:I

    or-int/2addr v8, v12

    iput v8, v10, Lfmcw;->b:I

    iput-object v9, v10, Lfmcw;->c:Lfmzd;

    iget-boolean v8, v5, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->j:Z

    if-eqz v8, :cond_14

    const/16 v8, 0x20

    new-array v8, v8, [B

    invoke-virtual {v14, v8}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {v8}, Lfmzd;->x([B)Lfmzd;

    move-result-object v8

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_12
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Lfmcw;

    iget v10, v9, Lfmcw;->b:I

    or-int/2addr v10, v13

    iput v10, v9, Lfmcw;->b:I

    iput-object v8, v9, Lfmcw;->d:Lfmzd;

    goto :goto_3

    :cond_13
    const/4 v7, 0x0

    :cond_14
    :goto_3
    if-eqz v3, :cond_15

    const/4 v8, 0x0

    goto :goto_4

    :cond_15
    iget-object v8, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, [B

    sget-object v9, Lavca;->a:[B

    invoke-static {v8, v6, v9, v14}, Lavca;->e([B[B[BLjava/security/SecureRandom;)[B

    move-result-object v6

    move-object v8, v6

    :goto_4
    if-eqz v3, :cond_16

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [B

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfmcw;

    invoke-virtual {v6}, Lfmyh;->q()[B

    move-result-object v6

    sget-object v7, Lavca;->b:[B

    invoke-static {v2, v6, v7, v14}, Lavca;->e([B[B[BLjava/security/SecureRandom;)[B

    move-result-object v2

    move-object v9, v2

    goto :goto_5

    :cond_16
    const/4 v9, 0x0

    :goto_5
    if-nez v3, :cond_18

    invoke-static {v8}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v3, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_17
    iget-object v3, v15, Lfnao;->b:Lfnav;

    check-cast v3, Lfmcx;

    const/16 v6, 0x9

    iput v6, v3, Lfmcx;->c:I

    iput-object v2, v3, Lfmcx;->d:Ljava/lang/Object;

    goto :goto_6

    :cond_18
    invoke-static {v9}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v3, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_19
    iget-object v3, v15, Lfnao;->b:Lfnav;

    check-cast v3, Lfmcx;

    const/16 v6, 0xc

    iput v6, v3, Lfmcx;->c:I

    iput-object v2, v3, Lfmcx;->d:Ljava/lang/Object;

    :goto_6
    iget-object v2, v1, Lauvw;->a:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lauvh;

    iget-object v3, v5, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->e:[B

    iget-object v6, v5, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->h:Landroid/accounts/Account;

    sget v7, Lauxi;->a:I

    const/4 v7, 0x0

    invoke-virtual {v2, v6, v7, v4, v3}, Lauvh;->b(Landroid/accounts/Account;[BLjava/lang/String;[B)Ldmgz;

    move-result-object v2

    new-instance v3, Lauxh;

    invoke-direct {v3}, Lauxh;-><init>()V

    invoke-virtual {v2, v3}, Ldmgz;->c(Ldmgc;)Ldmgz;

    move-result-object v2

    new-instance v3, Lauvv;

    invoke-direct {v3, v1, v15, v5}, Lauvv;-><init>(Lauvw;Lfnao;Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;)V

    invoke-virtual {v2, v3}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object v2

    new-instance v3, Lauvu;

    invoke-direct {v3, v1, v4, v5}, Lauvu;-><init>(Lauvw;Ljava/lang/String;Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;)V

    invoke-virtual {v2, v3}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object v2

    new-instance v3, Lauvt;

    invoke-direct {v3, v1, v5}, Lauvt;-><init>(Lauvw;Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;)V

    invoke-virtual {v2, v3}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object v2

    new-instance v3, Lauvs;

    move-object v4, v3

    move-object v6, v11

    move-object v7, v0

    move-wide/from16 v10, v17

    invoke-direct/range {v4 .. v11}, Lauvs;-><init>(Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;[BLjava/security/KeyPair;[B[BJ)V

    invoke-virtual {v2, v3}, Ldmgz;->c(Ldmgc;)Ldmgz;

    move-result-object v0
    :try_end_3
    .catch Lbfrf; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_7

    :cond_1a
    :try_start_4
    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const/16 v2, 0x8

    iput v2, v0, Lbfrd;->a:I

    const-string v2, "No shared key available."

    iput-object v2, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lbfrf; {:try_start_4 .. :try_end_4} :catch_3

    :catch_0
    move-exception v0

    :try_start_5
    new-instance v2, Lbfrd;

    invoke-direct {v2}, Lbfrd;-><init>()V

    const/16 v3, 0x8

    iput v3, v2, Lbfrd;->a:I

    iput-object v0, v2, Lbfrd;->c:Ljava/lang/Throwable;

    const-string v0, "Failed to get shared key."

    iput-object v0, v2, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lbfrd;->a()Lbfrf;

    move-result-object v0

    throw v0

    :cond_1b
    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const/16 v2, 0x8

    iput v2, v0, Lbfrd;->a:I

    const-string v2, "Metadata fields cannot be null for discoverable credentials"

    iput-object v2, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object v0

    throw v0

    :cond_1c
    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const/16 v2, 0x8

    iput v2, v0, Lbfrd;->a:I

    const-string v2, "SYNCED keys must be discoverable"

    iput-object v2, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object v0

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Feature disabled"

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    invoke-static {}, Lauvw;->b()Ljava/security/KeyPair;

    move-result-object v14

    invoke-virtual {v14}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    invoke-static {v15, v11}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "publicKey cannot be null"

    invoke-static {v0, v2}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2
    :try_end_5
    .catch Lbfrf; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    invoke-virtual {v15, v9}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v3

    invoke-static {v3}, Lavph;->a(I)Lavph;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lbfrf; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    sget-object v4, Lesfg;->d:Lesfg;

    invoke-virtual {v2, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v2, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v4

    invoke-virtual {v2, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v8

    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lauwl;->a(Ljava/lang/String;Ljava/security/PublicKey;)[B

    move-result-object v0

    iget-object v2, v1, Lauvw;->e:Lawpk;

    new-instance v6, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-static {v14}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v7

    iget-boolean v8, v5, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->i:Z

    invoke-virtual {v2, v15, v6, v7, v8}, Lawpk;->h(Ljava/lang/String;Ljava/util/Date;Lequn;Z)V

    invoke-static {v3, v4, v0}, Lauwl;->b(Lavph;[B[B)[B

    move-result-object v13

    iget-boolean v0, v5, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->i:Z

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v18, v0

    invoke-static/range {v13 .. v18}, Lcom/google/android/gms/fido/credentialstore/KeyData;->d([BLjava/security/KeyPair;Ljava/lang/String;[B[BZ)Lcom/google/android/gms/fido/credentialstore/KeyData;

    move-result-object v0

    invoke-static {v0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object v0

    goto :goto_7

    :catch_1
    move-exception v0

    new-instance v2, Lbfrd;

    invoke-direct {v2}, Lbfrd;-><init>()V

    const/16 v3, 0x8

    iput v3, v2, Lbfrd;->a:I

    iput-object v0, v2, Lbfrd;->c:Ljava/lang/Throwable;

    iput-object v10, v2, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lbfrd;->a()Lbfrf;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v0, v1, Lauvw;->f:Lauwp;

    invoke-virtual {v0, v15, v6}, Lauwp;->b(Ljava/lang/String;Lavph;)V

    invoke-static {v15}, Lauwp;->e(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v15, v11}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v15, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2
    :try_end_7
    .catch Lbfrf; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    invoke-virtual {v15, v9}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v3

    invoke-static {v3}, Lavph;->a(I)Lavph;

    move-result-object v3
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Lbfrf; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    sget-object v4, Lesfg;->d:Lesfg;

    invoke-virtual {v2, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v2, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v4

    invoke-virtual {v2, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, v8

    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lauwl;->a(Ljava/lang/String;Ljava/security/PublicKey;)[B

    move-result-object v0

    iget-object v2, v1, Lauvw;->e:Lawpk;

    new-instance v7, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    sget-object v8, Leqsl;->a:Leqsl;

    iget-boolean v9, v5, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->i:Z

    invoke-virtual {v2, v15, v7, v8, v9}, Lawpk;->h(Ljava/lang/String;Ljava/util/Date;Lequn;Z)V

    iget v13, v6, Lavph;->f:I

    invoke-static {v3, v4, v0}, Lauwl;->b(Lavph;[B[B)[B

    move-result-object v14

    iget-boolean v0, v5, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->i:Z

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v18, v0

    invoke-static/range {v13 .. v18}, Lcom/google/android/gms/fido/credentialstore/KeyData;->c(I[BLjava/lang/String;[B[BZ)Lcom/google/android/gms/fido/credentialstore/KeyData;

    move-result-object v0

    invoke-static {v0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object v0

    :goto_7
    new-instance v2, Lauvr;

    invoke-direct {v2, v1}, Lauvr;-><init>(Lauvw;)V

    invoke-virtual {v0, v2}, Ldmgz;->y(Ldmgn;)V

    return-void

    :catch_2
    move-exception v0

    new-instance v2, Lbfrd;

    invoke-direct {v2}, Lbfrd;-><init>()V

    const/16 v3, 0x8

    iput v3, v2, Lbfrd;->a:I

    iput-object v0, v2, Lbfrd;->c:Ljava/lang/Throwable;

    iput-object v10, v2, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lbfrd;->a()Lbfrf;

    move-result-object v0

    throw v0

    :cond_20
    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const/16 v2, 0x8

    iput v2, v0, Lbfrd;->a:I

    const-string v2, "Failed to get public key from Android keystore"

    iput-object v2, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object v0

    throw v0

    :cond_21
    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const/16 v2, 0x8

    iput v2, v0, Lbfrd;->a:I

    const-string v2, "No supported algorithm"

    iput-object v2, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Lbfrf; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v0

    iget-object v1, v1, Lauvw;->b:Lavpt;

    invoke-virtual {v0}, Lbfrf;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lavpt;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/fido/credentialstore/KeyData;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lauvw;->b:Lavpt;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lavpt;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/fido/credentialstore/KeyData;)V

    return-void
.end method
