.class public final Lysr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field private static final a:Lameo;

.field private static final b:Lamuu;


# instance fields
.field private final c:Lyst;

.field private final d:Landroid/content/Context;

.field private e:Lewqq;

.field private f:Landroid/security/keystore/recovery/RecoverySession;

.field private final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "KeyRecoveryController"

    invoke-static {v0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object v1

    sput-object v1, Lysr;->a:Lameo;

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lysr;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyst;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lysr;->c:Lyst;

    iput-object p1, p0, Lysr;->d:Landroid/content/Context;

    iput-object p3, p0, Lysr;->g:Ljava/lang/String;

    return-void
.end method

.method private final d()Lewqq;
    .locals 2

    iget-object p0, p0, Lysr;->e:Lewqq;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lysu;

    const-string v0, "Please first call startRecovery()."

    const/16 v1, 0xf

    invoke-direct {p0, v0, v1}, Lysu;-><init>(Ljava/lang/String;I)V

    throw p0
.end method


# virtual methods
.method public final a()Lewqk;
    .locals 11

    const-string v0, "Error during RecoverySession.start call"

    const-string v1, "Failed to recover snapshot"

    new-instance v2, Landroid/security/keystore/recovery/KeyChainProtectionParams$Builder;

    invoke-direct {v2}, Landroid/security/keystore/recovery/KeyChainProtectionParams$Builder;-><init>()V

    const/16 v3, 0x64

    invoke-virtual {v2, v3}, Landroid/security/keystore/recovery/KeyChainProtectionParams$Builder;->setUserSecretType(I)Landroid/security/keystore/recovery/KeyChainProtectionParams$Builder;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/security/keystore/recovery/KeyChainProtectionParams$Builder;->setLockScreenUiFormat(I)Landroid/security/keystore/recovery/KeyChainProtectionParams$Builder;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [B

    invoke-static {v3}, Landroid/security/keystore/recovery/KeyDerivationParams;->createSha256Params([B)Landroid/security/keystore/recovery/KeyDerivationParams;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/security/keystore/recovery/KeyChainProtectionParams$Builder;->setKeyDerivationParams(Landroid/security/keystore/recovery/KeyDerivationParams;)Landroid/security/keystore/recovery/KeyChainProtectionParams$Builder;

    move-result-object v2

    iget-object v3, p0, Lysr;->c:Lyst;

    iget-object v3, v3, Lyst;->b:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/security/keystore/recovery/KeyChainProtectionParams$Builder;->setSecret([B)Landroid/security/keystore/recovery/KeyChainProtectionParams$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/security/keystore/recovery/KeyChainProtectionParams$Builder;->build()Landroid/security/keystore/recovery/KeyChainProtectionParams;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lysr;->c:Lyst;

    iget-object v3, v2, Lyst;->e:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v3

    iget-object v2, v2, Lyst;->h:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    array-length v4, v3

    add-int/lit8 v4, v4, 0xc

    array-length v5, v2

    add-int/2addr v4, v5

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v4, p0, Lysr;->c:Lyst;

    iget-wide v4, v4, Lyst;->g:J

    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v4, p0, Lysr;->c:Lyst;

    iget v4, v4, Lyst;->f:I

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    sget-object v2, Lysr;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const/16 v4, 0x375

    invoke-interface {v3, v4}, Lertf;->aj(I)Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    array-length v4, v6

    const-string v5, "Vault params length = %d"

    invoke-interface {v3, v5, v4}, Lertf;->z(Ljava/lang/String;I)V

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v3

    const-string v4, "Starting recovery session"

    const/16 v5, 0x376

    invoke-static {v3, v4, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v3, p0, Lysr;->d:Landroid/content/Context;

    invoke-static {v3}, Landroid/security/keystore/recovery/RecoveryController;->getInstance(Landroid/content/Context;)Landroid/security/keystore/recovery/RecoveryController;

    move-result-object v3

    invoke-virtual {v3}, Landroid/security/keystore/recovery/RecoveryController;->createRecoverySession()Landroid/security/keystore/recovery/RecoverySession;

    move-result-object v3

    iput-object v3, p0, Lysr;->f:Landroid/security/keystore/recovery/RecoverySession;

    const/16 v9, 0x11

    :try_start_0
    invoke-static {}, Lfvpi;->e()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lysr;->c:Lyst;

    iget-object v7, v5, Lyst;->d:Ljava/security/cert/CertPath;

    iget-object v5, v5, Lyst;->c:Lfmzd;

    invoke-virtual {v5}, Lfmzd;->O()[B

    move-result-object v10

    move-object v5, v7

    move-object v7, v10

    invoke-virtual/range {v3 .. v8}, Landroid/security/keystore/recovery/RecoverySession;->start(Ljava/lang/String;Ljava/security/cert/CertPath;[B[BLjava/util/List;)[B

    move-result-object v0
    :try_end_0
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v2, 0x377

    invoke-interface {v1, v2}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "RecoveryClaim length = %d"

    array-length v3, v0

    invoke-interface {v1, v2, v3}, Lertf;->z(Ljava/lang/String;I)V

    sget-object v1, Lysr;->a:Lameo;

    iget-object v2, p0, Lysr;->c:Lyst;

    iget-object v2, v2, Lyst;->h:Lfmzd;

    if-nez v2, :cond_0

    const-wide/16 v2, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v2

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lysr;->c:Lyst;

    iget-object v3, v3, Lyst;->c:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v3

    invoke-static {v3}, Lamvj;->b([B)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Request created to open vault for device %d with challenge \'%s\' ... "

    invoke-virtual {v1, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iget-object v1, p0, Lysr;->c:Lyst;

    iget-object p0, p0, Lysr;->g:Ljava/lang/String;

    sget-object v2, Lewqk;->a:Lewqk;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lyst;->c:Lfmzd;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lewqk;

    iput-object v3, v5, Lewqk;->e:Lfmzd;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lewqk;

    iput-object v0, v4, Lewqk;->d:Lfmzd;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v0, v1, Lyst;->h:Lfmzd;

    iget-object v1, v2, Lfnao;->b:Lfnav;

    move-object v3, v1

    check-cast v3, Lewqk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lewqk;->c:Lfmzd;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lewqk;

    const/4 v1, 0x1

    iput v1, v0, Lewqk;->f:I

    sget-object v0, Lewqm;->a:Lewqm;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lewqm;

    invoke-static {v3}, Lewqm;->b(Lewqm;)V

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lewqm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Lewqm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lewqm;

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lewqk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lewqk;->g:Lewqm;

    iget p0, v0, Lewqk;->b:I

    or-int/2addr p0, v1

    iput p0, v0, Lewqk;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lewqk;

    return-object p0

    :cond_8
    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "Recovery claim is null"

    const/16 v2, 0x378

    invoke-static {p0, v0, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance p0, Lysu;

    invoke-direct {p0, v1, v9}, Lysu;-><init>(Ljava/lang/String;I)V

    throw p0

    :catch_0
    move-exception p0

    sget-object v2, Lysr;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const/16 v3, 0x37a

    invoke-static {v2, v0, v3, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    new-instance v0, Lysu;

    const/16 v2, 0xd

    invoke-direct {v0, v1, p0, v2}, Lysu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    :catch_1
    move-exception p0

    sget-object v2, Lysr;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const/16 v3, 0x379

    invoke-static {v2, v0, v3, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    new-instance v0, Lysu;

    invoke-direct {v0, v1, p0, v9}, Lysu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0
.end method

.method public final b()Lewql;
    .locals 4

    invoke-virtual {p0}, Lysr;->a()Lewqk;

    move-result-object v0

    sget-object v1, Lysr;->a:Lameo;

    iget-object v2, p0, Lysr;->c:Lyst;

    iget-object v2, v2, Lyst;->a:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v2}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Using vault service for account \'%s\'"

    invoke-virtual {v1, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lyuj;

    iget-object v2, p0, Lysr;->d:Landroid/content/Context;

    iget-object v3, p0, Lysr;->c:Lyst;

    iget-object v3, v3, Lyst;->a:Landroid/accounts/Account;

    invoke-direct {v1, v2, v3}, Lyuj;-><init>(Landroid/content/Context;Landroid/accounts/Account;)V

    invoke-virtual {v1, v0}, Lyuj;->b(Lewqk;)Lewql;

    move-result-object v0

    iget-object v1, v0, Lewql;->c:Lewqq;

    if-nez v1, :cond_0

    sget-object v1, Lewqq;->a:Lewqq;

    :cond_0
    iput-object v1, p0, Lysr;->e:Lewqq;

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, Lysr;->f:Landroid/security/keystore/recovery/RecoverySession;

    const/16 v2, 0xf

    if-eqz v0, :cond_17

    invoke-direct/range {p0 .. p0}, Lysr;->d()Lewqq;

    move-result-object v0

    iget-object v0, v0, Lewqq;->f:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-direct/range {p0 .. p0}, Lysr;->d()Lewqq;

    move-result-object v3

    iget-object v3, v3, Lewqq;->g:Lfnbo;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x4

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lewqg;

    iget v9, v6, Lewqg;->b:I

    if-ne v9, v7, :cond_1

    iget-object v7, v6, Lewqg;->c:Ljava/lang/Object;

    check-cast v7, Lfmzd;

    goto :goto_1

    :cond_1
    sget-object v7, Lfmzd;->b:Lfmzd;

    :goto_1
    invoke-virtual {v7}, Lfmzd;->M()Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v8, v6, Lewqg;->d:Ljava/lang/String;

    new-instance v8, Landroid/security/keystore/recovery/WrappedApplicationKey$Builder;

    invoke-direct {v8}, Landroid/security/keystore/recovery/WrappedApplicationKey$Builder;-><init>()V

    iget-object v6, v6, Lewqg;->d:Ljava/lang/String;

    invoke-virtual {v8, v6}, Landroid/security/keystore/recovery/WrappedApplicationKey$Builder;->setAlias(Ljava/lang/String;)Landroid/security/keystore/recovery/WrappedApplicationKey$Builder;

    move-result-object v6

    invoke-virtual {v7}, Lfmzd;->O()[B

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/security/keystore/recovery/WrappedApplicationKey$Builder;->setEncryptedKeyMaterial([B)Landroid/security/keystore/recovery/WrappedApplicationKey$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/security/keystore/recovery/WrappedApplicationKey$Builder;->build()Landroid/security/keystore/recovery/WrappedApplicationKey;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget v7, v6, Lewqg;->b:I

    if-ne v7, v8, :cond_0

    new-instance v7, Landroid/security/keystore/recovery/WrappedApplicationKey$Builder;

    invoke-direct {v7}, Landroid/security/keystore/recovery/WrappedApplicationKey$Builder;-><init>()V

    iget-object v9, v6, Lewqg;->d:Ljava/lang/String;

    invoke-virtual {v7, v9}, Landroid/security/keystore/recovery/WrappedApplicationKey$Builder;->setAlias(Ljava/lang/String;)Landroid/security/keystore/recovery/WrappedApplicationKey$Builder;

    move-result-object v7

    iget v9, v6, Lewqg;->b:I

    if-ne v9, v8, :cond_3

    iget-object v6, v6, Lewqg;->c:Ljava/lang/Object;

    check-cast v6, Lewqh;

    goto :goto_2

    :cond_3
    sget-object v6, Lewqh;->a:Lewqh;

    :goto_2
    iget-object v6, v6, Lewqh;->d:Lfmzd;

    invoke-virtual {v6}, Lfmzd;->O()[B

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/security/keystore/recovery/WrappedApplicationKey$Builder;->setEncryptedKeyMaterial([B)Landroid/security/keystore/recovery/WrappedApplicationKey$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/security/keystore/recovery/WrappedApplicationKey$Builder;->build()Landroid/security/keystore/recovery/WrappedApplicationKey;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v5, Lysr;->b:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    const-string v10, "Attempting to recover %d application keys"

    const/16 v11, 0x37d

    invoke-static {v6, v10, v9, v11}, La;->U(Lersq;Ljava/lang/String;IC)V

    const/16 v6, 0xd

    :try_start_0
    iget-object v9, v1, Lysr;->f:Landroid/security/keystore/recovery/RecoverySession;

    invoke-virtual {v9, v0, v4}, Landroid/security/keystore/recovery/RecoverySession;->recoverKeyChainSnapshot([BLjava/util/List;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v5, 0x37e

    invoke-interface {v0, v5}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v5, "Got %d keys back from framework"

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v9

    invoke-interface {v0, v5, v9}, Lertf;->z(Ljava/lang/String;I)V

    const/4 v5, 0x0

    iput-object v5, v1, Lysr;->e:Lewqq;
    :try_end_0
    .catch Landroid/security/keystore/recovery/SessionExpiredException; {:try_start_0 .. :try_end_0} :catch_f
    .catch Landroid/security/keystore/recovery/DecryptionFailedException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_d

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewqg;

    iget v11, v0, Lewqg;->b:I

    if-ne v11, v8, :cond_f

    iget-object v11, v0, Lewqg;->c:Ljava/lang/Object;

    check-cast v11, Lewqh;

    iget-object v0, v0, Lewqg;->d:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/Key;

    if-nez v0, :cond_5

    sget-object v0, Lysr;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v9, "Snapshot has AsymmetricKeyPair, but wrapping key was not recovered"

    const/16 v10, 0x387

    invoke-static {v0, v9, v10}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_3

    :cond_5
    :try_start_1
    iget-object v12, v11, Lewqh;->c:Lfmzd;

    invoke-static {v0, v12}, Lyzo;->e(Ljava/security/Key;Lfmzd;)[B

    move-result-object v0

    sget-object v12, Lysj;->a:Lysj;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_6

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_6
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lysj;

    iput-object v0, v13, Lysj;->d:Lfmzd;

    iget-object v0, v11, Lewqh;->b:Lfmzd;

    iget-object v11, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_7
    iget-object v11, v12, Lfnao;->b:Lfnav;

    check-cast v11, Lysj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v11, Lysj;->c:Lfmzd;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lysj;
    :try_end_1
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_1} :catch_8

    :try_start_2
    new-instance v11, Lywa;

    invoke-direct {v11}, Lywa;-><init>()V

    iget-object v12, v1, Lysr;->c:Lyst;

    iget-object v12, v12, Lyst;->a:Landroid/accounts/Account;

    iput-object v12, v11, Lywa;->a:Landroid/accounts/Account;

    sget-object v12, Lywb;->e:Lywb;

    iput-object v12, v11, Lywa;->b:Lywb;

    invoke-virtual {v11}, Lywa;->a()Lywc;

    move-result-object v11

    new-instance v12, Lyvz;

    invoke-direct {v12, v11}, Lyvz;-><init>(Lywc;)V

    const-class v11, Lyvz;

    monitor-enter v11
    :try_end_2
    .catch Lyvx; {:try_start_2 .. :try_end_2} :catch_7

    :try_start_3
    sget-object v13, Lyvz;->a:Lameo;

    const-string v14, "Recovering security domain keys."

    new-array v15, v10, [Ljava/lang/Object;

    invoke-virtual {v13, v14, v15}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v13, v0, Lysj;->c:Lfmzd;

    invoke-virtual {v13}, Lfmzd;->O()[B

    move-result-object v13

    invoke-static {v13}, Lyvz;->h([B)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lyvz;->e(Ljava/lang/String;)Lfatq;

    move-result-object v13
    :try_end_3
    .catch Lyvx; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v12}, Lyvz;->a()Lyos;

    move-result-object v14

    invoke-virtual {v14, v13}, Lyos;->c(Lfatq;)Lfaun;

    move-result-object v13

    iget-object v0, v0, Lysj;->d:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-static {v0}, Lyvz;->i([B)Ljava/security/PrivateKey;

    move-result-object v0

    iget-object v13, v13, Lfaun;->g:Lfnbo;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v10

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfaum;

    iget-object v15, v14, Lfaum;->c:Ljava/lang/String;

    invoke-static {v15}, Lyvz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v14, v14, Lfaum;->d:Lfnbo;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lfauv;

    iget v9, v8, Lfauv;->b:I

    iget-object v8, v8, Lfauv;->c:Lfmzd;

    invoke-virtual {v8}, Lfmzd;->O()[B

    move-result-object v8

    invoke-static {v0, v8}, Lyvz;->v(Ljava/security/PrivateKey;[B)[B

    move-result-object v8

    sget-object v16, Lysk;->a:Lysk;

    invoke-virtual/range {v16 .. v16}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lysk;

    iput v9, v7, Lysk;->c:I

    invoke-static {v8}, Lfmzd;->x([B)Lfmzd;

    move-result-object v7

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_9
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lysk;

    iput-object v7, v8, Lysk;->d:Lfmzd;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lysk;

    invoke-interface {v15, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lynk; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lyvx; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x4

    goto :goto_5

    :cond_a
    :try_start_5
    iget-object v5, v12, Lyvz;->c:Lyvr;

    iget-object v7, v12, Lyvz;->e:Landroid/accounts/Account;

    iget-object v7, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v8, v12, Lyvz;->d:Lywc;

    iget-object v8, v8, Lywc;->e:Ljava/lang/String;

    const/16 v21, 0xb

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v19, v15

    move-object/from16 v20, v8

    invoke-virtual/range {v16 .. v21}, Lyvr;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lsxm; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lynk; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lyvx; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v14, 0x1

    goto/16 :goto_4

    :catch_0
    move-exception v0

    :try_start_6
    new-instance v5, Lyvx;

    invoke-direct {v5, v6, v0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw v5

    :cond_b
    if-eqz v14, :cond_d

    invoke-virtual {v12}, Lyvz;->n()V
    :try_end_6
    .catch Lynk; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lyvx; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    const/4 v5, 0x3

    :goto_6
    const/4 v7, 0x0

    goto :goto_a

    :catch_1
    move-exception v0

    const/4 v5, 0x3

    :goto_7
    const/4 v7, 0x0

    goto :goto_9

    :catch_2
    move-exception v0

    :try_start_7
    iget v5, v0, Lynk;->b:I

    add-int/lit8 v7, v5, -0x1

    if-eqz v5, :cond_e

    const/16 v5, 0x8

    if-eq v7, v5, :cond_c

    sget-object v5, Lyvz;->a:Lameo;

    const-string v7, "Error during getSecurityDomainMember call"

    new-array v8, v10, [Ljava/lang/Object;

    invoke-virtual {v5, v7, v0, v8}, Lameo;->i(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    sget-object v5, Lyvz;->a:Lameo;

    const-string v7, "Security domain member was not found"

    new-array v8, v10, [Ljava/lang/Object;

    invoke-virtual {v5, v7, v0, v8}, Lameo;->i(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_d
    :goto_8
    iget-object v0, v12, Lyvz;->d:Lywc;
    :try_end_7
    .catch Lyvx; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v5, 0x3

    :try_start_8
    invoke-static {v0, v5}, Lyvz;->y(Lywc;I)V
    :try_end_8
    .catch Lyvx; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    monitor-exit v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move v7, v5

    const/4 v5, 0x0

    const/4 v8, 0x4

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_7

    :cond_e
    const/4 v5, 0x3

    const/4 v7, 0x0

    :try_start_a
    throw v7
    :try_end_a
    .catch Lyvx; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_4
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    move/from16 v22, v7

    move-object v7, v5

    move/from16 v5, v22

    goto :goto_a

    :catch_5
    move-exception v0

    move/from16 v22, v7

    move-object v7, v5

    move/from16 v5, v22

    :goto_9
    :try_start_b
    iget-object v8, v12, Lyvz;->d:Lywc;

    iget v9, v0, Lyvx;->a:I

    invoke-static {v8, v9}, Lyvz;->y(Lywc;I)V

    throw v0

    :catchall_3
    move-exception v0

    :goto_a
    monitor-exit v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw v0
    :try_end_c
    .catch Lyvx; {:try_start_c .. :try_end_c} :catch_6

    :catch_6
    move-exception v0

    goto :goto_b

    :catch_7
    move-exception v0

    move/from16 v22, v7

    move-object v7, v5

    move/from16 v5, v22

    :goto_b
    sget-object v8, Lysr;->b:Lamuu;

    invoke-virtual {v8}, Lerrs;->j()Lersq;

    move-result-object v8

    const-string v9, "Could not recover shared keys with AsymmetricKeyPair"

    const/16 v10, 0x385

    invoke-static {v8, v9, v10, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    const/4 v8, 0x4

    goto :goto_c

    :catch_8
    move-exception v0

    sget-object v1, Lysr;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Could not decrypt AsymmetricKeyPair."

    const/16 v3, 0x386

    invoke-static {v1, v2, v3, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void

    :cond_f
    move/from16 v22, v7

    move-object v7, v5

    move/from16 v5, v22

    :goto_c
    move-object/from16 v22, v7

    move v7, v5

    move-object/from16 v5, v22

    goto/16 :goto_3

    :cond_10
    sget-object v0, Lfvpx;->a:Lfvpx;

    invoke-virtual {v0}, Lfvpx;->g()Lfvpy;

    move-result-object v0

    invoke-interface {v0}, Lfvpy;->X()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewqg;

    iget-object v13, v0, Lewqg;->d:Ljava/lang/String;

    invoke-static {v13}, Lyvz;->u(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v0, Lewqg;->e:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->M()Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v0, Lysr;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v3, "Missing key metadata"

    const/16 v5, 0x383

    invoke-static {v0, v3, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_d

    :cond_12
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/Key;

    if-nez v3, :cond_13

    sget-object v0, Lysr;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v3, "Key from the snapshot was not recovered."

    const/16 v5, 0x382

    invoke-static {v0, v3, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_d

    :cond_13
    :try_start_d
    iget-object v0, v0, Lewqg;->e:Lfmzd;

    invoke-static {v3, v0}, Lyzo;->e(Ljava/security/Key;Lfmzd;)[B

    move-result-object v0

    sget-object v3, Lysk;->a:Lysk;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_14

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_14
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lysk;
    :try_end_d
    .catch Ljavax/crypto/BadPaddingException; {:try_start_d .. :try_end_d} :catch_c
    .catch Ljava/security/InvalidKeyException; {:try_start_d .. :try_end_d} :catch_c
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_d .. :try_end_d} :catch_c

    const/4 v6, 0x1

    :try_start_e
    iput v6, v5, Lysk;->c:I
    :try_end_e
    .catch Ljavax/crypto/BadPaddingException; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/security/InvalidKeyException; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_e .. :try_end_e} :catch_b

    :try_start_f
    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_15
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lysk;

    iput-object v0, v5, Lysk;->d:Lfmzd;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lysk;
    :try_end_f
    .catch Ljavax/crypto/BadPaddingException; {:try_start_f .. :try_end_f} :catch_c
    .catch Ljava/security/InvalidKeyException; {:try_start_f .. :try_end_f} :catch_c
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_f .. :try_end_f} :catch_c

    :try_start_10
    sget-object v3, Lyvr;->b:Lxzl;

    invoke-virtual {v3}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lyvr;

    iget-object v3, v1, Lysr;->c:Lyst;

    iget-object v3, v3, Lyst;->a:Landroid/accounts/Account;

    iget-object v12, v3, Landroid/accounts/Account;->name:Ljava/lang/String;
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Lsxm; {:try_start_10 .. :try_end_10} :catch_a

    const/4 v3, 0x1

    :try_start_11
    new-array v5, v3, [Lysk;

    aput-object v0, v5, v10

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v16, 0xb

    move-object/from16 v15, p1

    invoke-virtual/range {v11 .. v16}, Lyvr;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Lsxm; {:try_start_11 .. :try_end_11} :catch_9

    goto/16 :goto_d

    :catch_9
    move-exception v0

    goto :goto_e

    :catch_a
    move-exception v0

    const/4 v3, 0x1

    :goto_e
    sget-object v5, Lysr;->b:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    const-string v6, "Could not store shared key."

    const/16 v7, 0x380

    invoke-static {v5, v6, v7, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto/16 :goto_d

    :catch_b
    move-exception v0

    move v3, v6

    goto :goto_f

    :catch_c
    move-exception v0

    const/4 v3, 0x1

    :goto_f
    sget-object v5, Lysr;->b:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    const-string v6, "Could not decrypt SharedKey"

    const/16 v7, 0x381

    invoke-static {v5, v6, v7, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto/16 :goto_d

    :cond_16
    return-void

    :catch_d
    move-exception v0

    new-instance v1, Lysu;

    const-string v2, "Failed to recover snapshot"

    const/16 v3, 0x10

    invoke-direct {v1, v2, v0, v3}, Lysu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v1

    :catch_e
    move-exception v0

    new-instance v1, Lysu;

    const-string v2, "Client crypto error"

    invoke-direct {v1, v2, v0, v6}, Lysu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v1

    :catch_f
    move-exception v0

    new-instance v1, Lysu;

    const-string v3, "Recovery session expired"

    invoke-direct {v1, v3, v0, v2}, Lysu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v1

    :cond_17
    new-instance v0, Lysu;

    const-string v1, "Cannot import application keys before starting session"

    invoke-direct {v0, v1, v2}, Lysu;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lysr;->f:Landroid/security/keystore/recovery/RecoverySession;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/security/keystore/recovery/RecoverySession;->close()V

    :cond_0
    return-void
.end method
