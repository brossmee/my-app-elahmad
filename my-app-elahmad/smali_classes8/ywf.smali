.class public final Lywf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field private static final j:Lameo;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroid/accounts/Account;

.field public final d:Z

.field public final e:Landroid/security/keystore/recovery/RecoveryController;

.field public final f:Landroid/security/keystore/recovery/KeyChainSnapshot;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field private final k:Z

.field private final l:Lywc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "KeySyncController"

    invoke-static {v0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object v1

    sput-object v1, Lywf;->j:Lameo;

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lywf;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZLandroid/security/keystore/recovery/RecoveryController;Landroid/security/keystore/recovery/KeyChainSnapshot;Lywc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lywf;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lywf;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lywf;->i:Ljava/util/List;

    iput-object p1, p0, Lywf;->b:Landroid/content/Context;

    iget-object p1, p6, Lywc;->a:Landroid/accounts/Account;

    iput-object p1, p0, Lywf;->c:Landroid/accounts/Account;

    iput-boolean p2, p0, Lywf;->d:Z

    iput-boolean p3, p0, Lywf;->k:Z

    iput-object p4, p0, Lywf;->e:Landroid/security/keystore/recovery/RecoveryController;

    iput-object p5, p0, Lywf;->f:Landroid/security/keystore/recovery/KeyChainSnapshot;

    iput-object p6, p0, Lywf;->l:Lywc;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lysk;
    .locals 8

    :try_start_0
    sget-object v0, Lyvr;->b:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyvr;

    invoke-virtual {v0, p0, p1}, Lyvr;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lyzo;->a()Ljavax/crypto/SecretKey;

    move-result-object v0

    invoke-interface {v0}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object v0

    sget-object v1, Lysk;->a:Lysk;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lysk;

    const/4 v3, 0x0

    iput v3, v2, Lysk;->c:I

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lysk;

    iput-object v0, v2, Lysk;->d:Lfmzd;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lysk;

    sget-object v1, Lyvr;->b:Lxzl;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyvr;

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v5

    const/16 v7, 0xa

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    invoke-virtual/range {v2 .. v7}, Lyvr;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    return-object v0

    :cond_2
    invoke-static {v0}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysk;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lywf;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Failed to store PersistedSharedKey"

    const/16 v0, 0x3d9

    invoke-static {p1, p2, v0, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    new-instance p1, Lyvx;

    const/16 p2, 0xd

    invoke-direct {p1, p2, p0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method static c(Landroid/security/keystore/recovery/KeyChainSnapshot;)Lfmzd;
    .locals 9

    invoke-virtual {p0}, Landroid/security/keystore/recovery/KeyChainSnapshot;->getKeyChainProtectionParams()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/security/keystore/recovery/KeyChainProtectionParams;

    invoke-virtual {v0}, Landroid/security/keystore/recovery/KeyChainProtectionParams;->getKeyDerivationParams()Landroid/security/keystore/recovery/KeyDerivationParams;

    move-result-object v2

    invoke-virtual {v0}, Landroid/security/keystore/recovery/KeyChainProtectionParams;->getLockScreenUiFormat()I

    move-result v0

    invoke-static {v0}, Lzmk;->b(I)Lzmk;

    move-result-object v0

    sget-object v3, Lzml;->a:Lzml;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lzml;

    iget v5, v0, Lzmk;->e:I

    iput v5, v4, Lzml;->c:I

    iget v5, v4, Lzml;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Lzml;->b:I

    sget-object v4, Lzmk;->d:Lzmk;

    invoke-virtual {v0, v4}, Lzmk;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v0, :cond_3

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v0, v3, Lfnao;->b:Lfnav;

    move-object v7, v0

    check-cast v7, Lzml;

    iget v8, v7, Lzml;->b:I

    or-int/2addr v8, v4

    iput v8, v7, Lzml;->b:I

    const/4 v8, 0x3

    iput v8, v7, Lzml;->e:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lzml;

    iget v7, v0, Lzml;->b:I

    or-int/2addr v7, v5

    iput v7, v0, Lzml;->b:I

    iput v8, v0, Lzml;->d:I

    :cond_3
    invoke-virtual {v2}, Landroid/security/keystore/recovery/KeyDerivationParams;->getAlgorithm()I

    move-result v0

    if-eq v0, v6, :cond_7

    if-eq v0, v5, :cond_5

    invoke-virtual {v2}, Landroid/security/keystore/recovery/KeyDerivationParams;->getAlgorithm()I

    move-result v0

    invoke-static {v0}, Lzmi;->b(I)Lzmi;

    move-result-object v0

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lzml;

    iget v0, v0, Lzmi;->d:I

    iput v0, v5, Lzml;->f:I

    iget v0, v5, Lzml;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v5, Lzml;->b:I

    sget-object v0, Lywf;->j:Lameo;

    invoke-virtual {v2}, Landroid/security/keystore/recovery/KeyDerivationParams;->getAlgorithm()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Unknown hash type: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lzmi;->c:Lzmi;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lzml;

    iget v0, v0, Lzmi;->d:I

    iput v0, v5, Lzml;->f:I

    iget v0, v5, Lzml;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v5, Lzml;->b:I

    goto :goto_0

    :cond_7
    sget-object v0, Lzmi;->b:Lzmi;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lzml;

    iget v0, v0, Lzmi;->d:I

    iput v0, v5, Lzml;->f:I

    iget v0, v5, Lzml;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v5, Lzml;->b:I

    :goto_0
    invoke-virtual {v2}, Landroid/security/keystore/recovery/KeyDerivationParams;->getMemoryDifficulty()I

    move-result v0

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lzml;

    iget v6, v5, Lzml;->b:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v5, Lzml;->b:I

    iput v0, v5, Lzml;->h:I

    sget-object v0, Lywf;->j:Lameo;

    invoke-virtual {v2}, Landroid/security/keystore/recovery/KeyDerivationParams;->getMemoryDifficulty()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Got memory difficulty from KeyDrivationParams: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/security/keystore/recovery/KeyDerivationParams;->getSalt()[B

    move-result-object v0

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_a
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Lzml;

    iget v5, v2, Lzml;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v2, Lzml;->b:I

    iput-object v0, v2, Lzml;->g:Lfmzd;

    invoke-virtual {p0}, Landroid/security/keystore/recovery/KeyChainSnapshot;->getTrustedHardwareCertPath()Ljava/security/cert/CertPath;

    move-result-object p0

    :try_start_0
    const-string v0, "PkiPath"

    invoke-virtual {p0, v0}, Ljava/security/cert/CertPath;->getEncoded(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_b
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lzml;

    iget v2, v0, Lzml;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v0, Lzml;->b:I

    iput-object p0, v0, Lzml;->i:Lfmzd;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lzml;

    invoke-virtual {p0}, Lfmyh;->n()Lfmzd;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lywf;->j:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "The CertPath given by Framework cannot be properly serialized"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance p0, Lyvx;

    const-string v0, "Cannot encode the given CertPath"

    invoke-direct {p0, v4, v0}, Lyvx;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method private static g(Landroid/accounts/Account;Lysh;)I
    .locals 0

    invoke-static {p0, p1}, Lywf;->h(Landroid/accounts/Account;Lysh;)Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysj;

    iget p0, p0, Lysj;->g:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static h(Landroid/accounts/Account;Lysh;)Lequn;
    .locals 2

    :try_start_0
    sget-object v0, Lyvr;->b:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyvr;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lyvr;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    new-instance v0, Lywd;

    invoke-direct {v0, p1}, Lywd;-><init>(Lysh;)V

    invoke-virtual {p0, v0}, Lerdw;->c(Lequs;)Lequn;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lywf;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Failed to read keypair"

    const/16 v1, 0x3db

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    new-instance p1, Lyvx;

    const/16 v0, 0xd

    invoke-direct {p1, v0, p0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method private final i(Ljava/lang/String;[BLysh;)Lewqh;
    .locals 3

    iget-object v0, p0, Lywf;->c:Landroid/accounts/Account;

    invoke-static {v0, p3}, Lywf;->h(Landroid/accounts/Account;Lysh;)Lequn;

    move-result-object p3

    invoke-virtual {p3}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p3}, Lequn;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lysj;

    iget-object v0, p3, Lysj;->c:Lfmzd;

    iget-object v1, p3, Lysj;->d:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v1

    sget-object v2, Lyvw;->a:Lxzl;

    invoke-virtual {v2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyvw;

    invoke-virtual {v2, p1}, Lyvw;->e(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object p1

    const/16 v2, 0xa

    if-eqz p1, :cond_3

    :try_start_0
    invoke-static {p1, v1}, Lyzo;->c(Ljavax/crypto/SecretKey;[B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Lewqh;->a:Lewqh;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lewqh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lewqh;->b:Lfmzd;

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lewqh;

    iput-object p1, v0, Lewqh;->c:Lfmzd;

    invoke-static {p2}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lewqh;

    iput-object p1, p2, Lewqh;->d:Lfmzd;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lewqh;

    iget-object p0, p0, Lywf;->h:Ljava/util/List;

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Lyvx;

    invoke-direct {p1, v2, p0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw p1

    :cond_3
    new-instance p0, Lyvx;

    const-string p1, "Missing wrapping key"

    invoke-direct {p0, v2, p1}, Lyvx;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lyvx;

    const/16 p1, 0xb

    const-string p2, "Missing KeyPair"

    invoke-direct {p0, p1, p2}, Lyvx;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method private final j(Lewqp;Landroid/security/keystore/recovery/WrappedApplicationKey;)V
    .locals 8

    iget-object v0, p0, Lywf;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/security/keystore/recovery/WrappedApplicationKey;->getAlias()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/security/keystore/recovery/WrappedApplicationKey;->getEncryptedKeyMaterial()[B

    move-result-object p2

    :try_start_0
    sget-object v1, Lyvr;->b:Lxzl;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyvr;

    iget-object v2, p0, Lywf;->c:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lyvr;->h(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lyvz;->u(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lysn;

    iget-boolean v2, v2, Lysn;->c:Z

    iget-object v4, p0, Lywf;->l:Lywc;

    iget-object v4, v4, Lywc;->d:Lequn;

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lywf;->l:Lywc;

    iget-object v4, v4, Lywc;->b:Lequn;

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lywf;->l:Lywc;

    iget-object v4, v4, Lywc;->b:Lequn;

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v2, p0, Lywf;->l:Lywc;

    iget-object v2, v2, Lywc;->d:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_2
    if-eqz v2, :cond_1

    iget-object v2, p0, Lywf;->c:Landroid/accounts/Account;

    iget-object v4, p0, Lywf;->l:Lywc;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v4, v4, Lywc;->e:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lywf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lysk;

    move-result-object v2

    iget-object v2, v2, Lysk;->d:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    sget-object v4, Lyvw;->a:Lxzl;

    invoke-virtual {v4}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyvw;

    invoke-virtual {v4, v0}, Lyvw;->e(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object v4

    const/16 v5, 0xa

    if-eqz v4, :cond_6

    :try_start_1
    invoke-static {v4, v2}, Lyzo;->c(Ljavax/crypto/SecretKey;[B)[B

    move-result-object v2
    :try_end_1
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v4, Lewqg;->a:Lewqg;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lewqg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lewqg;->d:Ljava/lang/String;

    invoke-static {p2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v5

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lewqg;

    const/4 v7, 0x3

    iput v7, v6, Lewqg;->b:I

    iput-object v5, v6, Lewqg;->c:Ljava/lang/Object;

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lewqg;

    iput-object v2, v5, Lewqg;->e:Lfmzd;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lewqg;

    invoke-virtual {p1, v2}, Lewqp;->a(Lewqg;)V

    iget-object v2, p0, Lywf;->g:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lywf;->i:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lyvx;

    invoke-direct {p1, v5, p0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw p1

    :cond_6
    new-instance p0, Lyvx;

    const-string p1, "Missing wrapping key"

    invoke-direct {p0, v5, p1}, Lyvx;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_7
    :goto_1
    return-void

    :catch_1
    move-exception p0

    sget-object p1, Lywf;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Failed to read security domain keys."

    const/16 v0, 0x3e6

    invoke-static {p1, p2, v0, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    new-instance p1, Lyvx;

    const/16 p2, 0xd

    invoke-direct {p1, p2, p0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method private static k(Ljava/util/List;Lysh;)Z
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysj;

    iget v0, v0, Lysj;->h:I

    invoke-static {v0}, Lysh;->b(I)Lysh;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lysh;->f:Lysh;

    :cond_1
    invoke-virtual {v0, p1}, Lysh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b()Lewqo;
    .locals 17

    move-object/from16 v1, p0

    invoke-static {}, Lfvpx;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lyvw;->a:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyvw;

    invoke-virtual {v0}, Lyvw;->f()V

    :cond_0
    iget-object v2, v1, Lywf;->f:Landroid/security/keystore/recovery/KeyChainSnapshot;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Landroid/security/keystore/recovery/KeyChainSnapshot;->getTrustedHardwareCertPath()Ljava/security/cert/CertPath;

    move-result-object v0

    const/4 v4, 0x4

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/security/cert/CertPath;->getCertificates()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/Certificate;

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    invoke-static {v0}, Lfaga;->j(Ljava/security/PublicKey;)[B

    move-result-object v6

    invoke-virtual {v2}, Landroid/security/keystore/recovery/KeyChainSnapshot;->getMaxAttempts()I

    move-result v7

    if-eqz v7, :cond_3e

    invoke-virtual {v2}, Landroid/security/keystore/recovery/KeyChainSnapshot;->getServerParams()[B

    move-result-object v8

    const/4 v9, 0x6

    if-eqz v8, :cond_3d

    array-length v0, v8

    if-eqz v0, :cond_3d

    invoke-static {}, Lfvpi;->i()Z

    move-result v0

    const-string v10, "Waiting for snapshot to contain new vault handle"

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lywf;->f()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lyvx;

    invoke-direct {v0, v9, v10}, Lyvx;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    invoke-static {}, Lfvpi;->i()Z

    move-result v0

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/16 v13, 0x8

    const/4 v14, 0x1

    if-nez v0, :cond_4

    :catch_0
    :cond_3
    move-object/from16 v16, v6

    goto/16 :goto_5

    :cond_4
    sget-object v0, Lfvpi;->a:Lfvpi;

    invoke-virtual {v0}, Lfvpi;->c()Lfvpj;

    move-result-object v0

    invoke-interface {v0}, Lfvpj;->L()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v0, Lyvr;->b:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyvr;

    iget-object v15, v1, Lywf;->c:Landroid/accounts/Account;

    iget-object v15, v15, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v15}, Lyvr;->a(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_3

    move-object/from16 v16, v6

    invoke-static {}, Lfvpx;->b()J

    move-result-wide v5

    long-to-int v0, v5

    sget-object v5, Lewqi;->a:Lewqi;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lewqi;

    iput v0, v6, Lewqi;->c:I

    sget-object v0, Lewqm;->a:Lewqm;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lewqm;

    invoke-static {v6}, Lewqm;->b(Lewqm;)V

    iget-object v6, v1, Lywf;->l:Lywc;

    iget-object v6, v6, Lywc;->e:Ljava/lang/String;

    if-eqz v6, :cond_8

    iget-object v15, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v15, v0, Lfnao;->b:Lfnav;

    check-cast v15, Lewqm;

    iput-object v6, v15, Lewqm;->b:Ljava/lang/String;

    :cond_8
    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_9
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lewqi;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lewqm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Lewqi;->d:Lewqm;

    iget v0, v6, Lewqi;->b:I

    or-int/2addr v0, v4

    iput v0, v6, Lewqi;->b:I

    :try_start_1
    new-instance v0, Lyuj;

    iget-object v6, v1, Lywf;->b:Landroid/content/Context;

    iget-object v15, v1, Lywf;->c:Landroid/accounts/Account;

    invoke-direct {v0, v6, v15}, Lyuj;-><init>(Landroid/content/Context;Landroid/accounts/Account;)V

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lewqi;

    invoke-virtual {v0, v5}, Lyuj;->a(Lewqi;)Lewqj;

    move-result-object v0

    iget-object v0, v0, Lewqj;->b:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewqq;

    iget-object v6, v0, Lewqq;->d:Lewqr;

    if-nez v6, :cond_b

    sget-object v6, Lewqr;->a:Lewqr;

    :cond_b
    iget-object v6, v6, Lewqr;->e:Lfmzd;

    invoke-virtual {v6}, Lfmzd;->O()[B

    move-result-object v6

    invoke-static {v8, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v0, v0, Lewqq;->g:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewqg;

    iget v15, v0, Lewqg;->b:I

    if-ne v15, v4, :cond_c

    sget-object v15, Lfvpi;->a:Lfvpi;

    invoke-virtual {v15}, Lfvpi;->c()Lfvpj;

    move-result-object v15

    invoke-interface {v15}, Lfvpj;->F()Z

    move-result v15

    if-eqz v15, :cond_14

    iget v15, v0, Lewqg;->b:I

    if-ne v15, v4, :cond_d

    iget-object v0, v0, Lewqg;->c:Ljava/lang/Object;

    check-cast v0, Lewqh;

    goto :goto_2

    :cond_d
    sget-object v0, Lewqh;->a:Lewqh;

    :goto_2
    iget-object v0, v0, Lewqh;->b:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-static {v0}, Lyvz;->h([B)Ljava/lang/String;

    move-result-object v0

    sget-object v15, Lfatq;->a:Lfatq;

    invoke-virtual {v15}, Lfnav;->u()Lfnao;

    move-result-object v15

    iget-object v3, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_e
    iget-object v3, v15, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfatq;

    iput-object v0, v4, Lfatq;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_f
    iget-object v0, v15, Lfnao;->b:Lfnav;

    move-object v3, v0

    check-cast v3, Lfatq;

    invoke-static {v12}, Lfauo;->a(I)I

    move-result v4

    iput v4, v3, Lfatq;->e:I

    iget-object v3, v1, Lywf;->l:Lywc;

    iget-object v3, v3, Lywc;->e:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_10
    iget-object v0, v15, Lfnao;->b:Lfnav;

    check-cast v0, Lfatq;

    iput-object v3, v0, Lfatq;->f:Ljava/lang/String;
    :try_end_1
    .catch Lynk; {:try_start_1 .. :try_end_1} :catch_2

    :cond_11
    :try_start_2
    iget-object v0, v1, Lywf;->l:Lywc;

    new-instance v3, Lyos;

    invoke-direct {v3, v0}, Lyos;-><init>(Lywc;)V

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfatq;

    invoke-virtual {v3, v0}, Lyos;->c(Lfatq;)Lfaun;

    move-result-object v0

    iget-object v0, v0, Lfaun;->g:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0
    :try_end_2
    .catch Lynk; {:try_start_2 .. :try_end_2} :catch_1

    if-nez v0, :cond_14

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_3
    iget v3, v0, Lynk;->b:I

    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_13

    if-ne v4, v13, :cond_12

    :goto_3
    const/4 v4, 0x4

    goto/16 :goto_1

    :cond_12
    sget-object v3, Lywf;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    const-string v4, "Error during getSecurityDomainMember call"

    const/16 v5, 0x3e7

    invoke-static {v3, v4, v5, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_4

    :cond_13
    throw v11

    :cond_14
    :goto_4
    invoke-static {v14}, Lyrg;->b(Z)V

    new-instance v0, Lyvx;

    invoke-direct {v0, v9, v10}, Lyvx;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_3
    .catch Lynk; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_15
    :goto_5
    invoke-virtual {v2}, Landroid/security/keystore/recovery/KeyChainSnapshot;->getEncryptedRecoveryKeyBlob()[B

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v2}, Landroid/security/keystore/recovery/KeyChainSnapshot;->getCounterId()J

    move-result-wide v3

    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    sget-object v4, Lewqr;->a:Lewqr;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-static {v8}, Lfmzd;->x([B)Lfmzd;

    move-result-object v5

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_16
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lewqr;

    iput-object v5, v6, Lewqr;->e:Lfmzd;

    invoke-static/range {v16 .. v16}, Lfmzd;->x([B)Lfmzd;

    move-result-object v5

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_17

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_17
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lewqr;

    iput-object v5, v6, Lewqr;->b:Lfmzd;

    invoke-static {v3}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_18

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_18
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lewqr;

    iput-object v3, v6, Lewqr;->c:Lfmzd;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_19
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lewqr;

    iput v7, v3, Lewqr;->d:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lewqr;

    invoke-static {v2}, Lywf;->c(Landroid/security/keystore/recovery/KeyChainSnapshot;)Lfmzd;

    move-result-object v2

    sget-object v4, Lewqq;->a:Lewqq;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lewqp;

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1a
    iget-object v5, v4, Lewqp;->b:Lfnav;

    check-cast v5, Lewqq;

    iput-object v0, v5, Lewqq;->f:Lfmzd;

    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1b
    iget-object v0, v4, Lewqp;->b:Lfnav;

    check-cast v0, Lewqq;

    iput-object v2, v0, Lewqq;->e:Lfmzd;

    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1c
    iget-object v0, v4, Lewqp;->b:Lfnav;

    check-cast v0, Lewqq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lewqq;->d:Lewqr;

    iget v2, v0, Lewqq;->b:I

    or-int/2addr v2, v14

    iput v2, v0, Lewqq;->b:I

    iget-object v0, v1, Lywf;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, Lywf;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, Lywf;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Lywf;->d(ZZ)Z

    move-result v3

    invoke-virtual {v1, v14, v2}, Lywf;->d(ZZ)Z

    move-result v5

    invoke-virtual {v1, v2, v14}, Lywf;->d(ZZ)Z

    move-result v6

    iget-object v0, v1, Lywf;->f:Landroid/security/keystore/recovery/KeyChainSnapshot;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/security/keystore/recovery/KeyChainSnapshot;->getWrappedApplicationKeys()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, Lfvpx;->a:Lfvpx;

    invoke-virtual {v0}, Lfvpx;->g()Lfvpy;

    move-result-object v0

    invoke-interface {v0}, Lfvpy;->V()Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, Lyvv;

    invoke-direct {v0}, Lyvv;-><init>()V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v7, :cond_2d

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/security/keystore/recovery/WrappedApplicationKey;

    invoke-virtual {v0}, Landroid/security/keystore/recovery/WrappedApplicationKey;->getAlias()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/security/keystore/recovery/WrappedApplicationKey;->getEncryptedKeyMaterial()[B

    move-result-object v10

    if-nez v10, :cond_1e

    sget-object v0, Lywf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v9, "Recoverable key is empty"

    const/16 v10, 0x3e5

    invoke-static {v0, v9, v10}, La;->E(Lersq;Ljava/lang/String;C)V

    goto/16 :goto_a

    :cond_1e
    sget-object v13, Lyvw;->a:Lxzl;

    const-string v13, "com.google.android.gms.auth.folsom/v1/"

    invoke-virtual {v9, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_27

    if-eqz v5, :cond_1f

    :try_start_4
    invoke-direct {v1, v4, v0}, Lywf;->j(Lewqp;Landroid/security/keystore/recovery/WrappedApplicationKey;)V
    :try_end_4
    .catch Lyvx; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_7

    :catch_3
    move-exception v0

    move-object v9, v0

    sget-object v0, Lywf;->j:Lameo;

    const/4 v10, 0x0

    new-array v13, v10, [Ljava/lang/Object;

    const-string v10, "Failed to add single device shared key."

    invoke-virtual {v0, v10, v9, v13}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1f
    :goto_7
    const-string v13, "Failed to construct key pair."

    if-eqz v3, :cond_23

    iget-object v0, v1, Lywf;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v1, Lywf;->h:Ljava/util/List;

    sget-object v11, Lysh;->c:Lysh;

    invoke-static {v0, v11}, Lywf;->k(Ljava/util/List;Lysh;)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_20
    :try_start_5
    sget-object v0, Lysh;->c:Lysh;

    invoke-direct {v1, v9, v10, v0}, Lywf;->i(Ljava/lang/String;[BLysh;)Lewqh;

    move-result-object v0
    :try_end_5
    .catch Lyvx; {:try_start_5 .. :try_end_5} :catch_4

    sget-object v11, Lewqg;->a:Lewqg;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    iget-object v15, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_21

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_21
    iget-object v15, v11, Lfnao;->b:Lfnav;

    move-object v14, v15

    check-cast v14, Lewqg;

    const-string v12, "security_domain_member_key"

    iput-object v12, v14, Lewqg;->d:Ljava/lang/String;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_22

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_22
    iget-object v12, v11, Lfnao;->b:Lfnav;

    check-cast v12, Lewqg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v12, Lewqg;->c:Ljava/lang/Object;

    const/4 v14, 0x4

    iput v14, v12, Lewqg;->b:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lewqg;

    invoke-virtual {v4, v0}, Lewqp;->a(Lewqg;)V

    iget-object v0, v1, Lywf;->g:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :catch_4
    move-exception v0

    sget-object v9, Lywf;->a:Lamuu;

    invoke-virtual {v9}, Lerrs;->j()Lersq;

    move-result-object v9

    const/16 v10, 0x3e4

    invoke-static {v9, v13, v10, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_23
    :goto_8
    if-eqz v6, :cond_2b

    iget-object v0, v1, Lywf;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v1, Lywf;->h:Ljava/util/List;

    sget-object v11, Lysh;->e:Lysh;

    invoke-static {v0, v11}, Lywf;->k(Ljava/util/List;Lysh;)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_24
    :try_start_6
    sget-object v0, Lysh;->e:Lysh;

    invoke-direct {v1, v9, v10, v0}, Lywf;->i(Ljava/lang/String;[BLysh;)Lewqh;

    move-result-object v0
    :try_end_6
    .catch Lyvx; {:try_start_6 .. :try_end_6} :catch_5

    sget-object v10, Lewqg;->a:Lewqg;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_25

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_25
    iget-object v11, v10, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lewqg;

    const-string v13, "security_domain_member_key_encrypted_locally"

    iput-object v13, v12, Lewqg;->d:Ljava/lang/String;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_26

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_26
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lewqg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v11, Lewqg;->c:Ljava/lang/Object;

    const/4 v12, 0x4

    iput v12, v11, Lewqg;->b:I

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lewqg;

    invoke-virtual {v4, v0}, Lewqp;->a(Lewqg;)V

    iget-object v0, v1, Lywf;->g:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :catch_5
    move-exception v0

    sget-object v9, Lywf;->a:Lamuu;

    invoke-virtual {v9}, Lerrs;->j()Lersq;

    move-result-object v9

    const/16 v10, 0x3e3

    invoke-static {v9, v13, v10, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_9

    :cond_27
    iget-boolean v0, v1, Lywf;->d:Z

    if-eqz v0, :cond_2b

    sget-object v0, Lfvpx;->a:Lfvpx;

    invoke-virtual {v0}, Lfvpx;->g()Lfvpy;

    move-result-object v0

    invoke-interface {v0}, Lfvpy;->ag()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v11, 0x80

    if-le v0, v11, :cond_28

    sget-object v0, Lywf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v9, "UpdateVaultRequest fails for long key name - skipping"

    const/16 v10, 0x3e2

    invoke-static {v0, v9, v10}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_9

    :cond_28
    sget-object v0, Lewqg;->a:Lewqg;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v11, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_29

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_29
    iget-object v11, v0, Lfnao;->b:Lfnav;

    check-cast v11, Lewqg;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v11, Lewqg;->d:Ljava/lang/String;

    invoke-static {v10}, Lfmzd;->x([B)Lfmzd;

    move-result-object v10

    iget-object v11, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_2a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2a
    iget-object v11, v0, Lfnao;->b:Lfnav;

    check-cast v11, Lewqg;

    const/4 v12, 0x3

    iput v12, v11, Lewqg;->b:I

    iput-object v10, v11, Lewqg;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lewqg;

    invoke-virtual {v4, v0}, Lewqp;->a(Lewqg;)V

    iget-object v0, v1, Lywf;->g:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2b
    :goto_9
    const/4 v12, 0x3

    :cond_2c
    :goto_a
    add-int/lit8 v8, v8, 0x1

    const/4 v11, 0x0

    const/4 v14, 0x1

    goto/16 :goto_6

    :cond_2d
    if-eqz v3, :cond_2e

    iget-object v0, v1, Lywf;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v0, 0x1

    goto :goto_b

    :cond_2e
    const/4 v0, 0x0

    :goto_b
    if-eqz v5, :cond_2f

    iget-object v2, v1, Lywf;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2f

    const/4 v2, 0x1

    goto :goto_c

    :cond_2f
    const/4 v2, 0x0

    :goto_c
    or-int/2addr v0, v2

    const/16 v2, 0xa

    if-nez v0, :cond_3b

    iget-boolean v0, v1, Lywf;->d:Z

    if-eqz v0, :cond_32

    iget-boolean v0, v1, Lywf;->k:Z

    if-nez v0, :cond_30

    goto :goto_d

    :cond_30
    iget-object v0, v1, Lywf;->g:Ljava/util/List;

    invoke-static {v0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v0

    new-instance v3, Lywe;

    invoke-direct {v3}, Lywe;-><init>()V

    invoke-virtual {v0, v3}, Lerdw;->s(Lequs;)Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_d

    :cond_31
    sget-object v0, Lywf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to construct UpdateVaultRequest - missing backup key"

    const/16 v3, 0x3e0

    invoke-static {v0, v1, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v0, Lyvx;

    const-string v1, "Missing backup key"

    invoke-direct {v0, v2, v1}, Lyvx;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_32
    :goto_d
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lewqq;

    sget-object v2, Lewqo;->a:Lewqo;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_33

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_33
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lewqo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lewqo;->c:Lewqq;

    iget v0, v3, Lewqo;->b:I

    const/4 v4, 0x1

    or-int/2addr v0, v4

    iput v0, v3, Lewqo;->b:I

    iget-object v0, v1, Lywf;->l:Lywc;

    iget-object v0, v0, Lywc;->e:Ljava/lang/String;

    if-eqz v0, :cond_36

    sget-object v0, Lewqm;->a:Lewqm;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v3, v1, Lywf;->l:Lywc;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_34

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_34
    iget-object v3, v3, Lywc;->e:Ljava/lang/String;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lewqm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lewqm;->b:Ljava/lang/String;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_35

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_35
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lewqo;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lewqm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lewqo;->f:Lewqm;

    iget v0, v3, Lewqo;->b:I

    const/4 v4, 0x4

    or-int/2addr v0, v4

    iput v0, v3, Lewqo;->b:I

    :cond_36
    iget-object v0, v1, Lywf;->b:Landroid/content/Context;

    invoke-static {v0}, Lbbnu;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_37

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.gms.gcm.gmsproc.GmsAutoStarter"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const/4 v11, 0x0

    goto :goto_e

    :cond_37
    move-object v11, v1

    :goto_e
    if-eqz v11, :cond_39

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_38
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lewqo;

    iput-object v11, v0, Lewqo;->d:Ljava/lang/String;

    goto :goto_f

    :cond_39
    sget-object v0, Lywf;->j:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "gcmRegistrationId is not available - sending updateVaultRequest without it"

    invoke-virtual {v0, v3, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_f
    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3a
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lewqo;

    const v1, 0xe7f74f6

    iput v1, v0, Lewqo;->e:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lewqo;

    return-object v0

    :cond_3b
    sget-object v0, Lywf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to construct UpdateVaultRequest - missing wrapping key."

    const/16 v3, 0x3e1

    invoke-static {v0, v1, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object v0, Lyvw;->a:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyvw;

    invoke-virtual {v0}, Lyvw;->f()V

    new-instance v0, Lyvx;

    const-string v1, "Missing wrapping key"

    invoke-direct {v0, v2, v1}, Lyvx;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_3c
    new-instance v0, Lyvx;

    const-string v1, "recoveryKeyBlob is null"

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, Lyvx;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_3d
    new-instance v0, Lyvx;

    const-string v1, "vaultHandle is null"

    invoke-direct {v0, v9, v1}, Lyvx;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_3e
    new-instance v0, Lyvx;

    const/4 v1, 0x5

    const-string v2, "maxAttempts is 0"

    invoke-direct {v0, v1, v2}, Lyvx;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v0, Lyvx;

    const-string v1, "CertPath is null"

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, Lyvx;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_40
    new-instance v0, Lyvx;

    const-string v1, "Snapshot is null"

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, Lyvx;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public final d(ZZ)Z
    .locals 8

    const/4 v0, 0x1

    if-nez p1, :cond_1

    sget-object v1, Lfvpx;->a:Lfvpx;

    invoke-virtual {v1}, Lfvpx;->g()Lfvpy;

    move-result-object v1

    invoke-interface {v1}, Lfvpy;->w()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    if-nez p1, :cond_3

    sget-object v1, Lfvpx;->a:Lfvpx;

    invoke-virtual {v1}, Lfvpx;->g()Lfvpy;

    move-result-object v1

    invoke-interface {v1}, Lfvpy;->v()Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lyzm;->c()V

    return v0

    :cond_3
    :goto_1
    iget-object v1, p0, Lywf;->l:Lywc;

    iget-object v1, v1, Lywc;->b:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-object v1, p0, Lywf;->l:Lywc;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, v1, Lywc;->d:Lequn;

    invoke-virtual {v1, v3}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lywf;->l:Lywc;

    iget-object v1, v1, Lywc;->b:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lyvz;->u(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v1}, Lyvz;->r(Ljava/lang/String;)Z

    move-result v1

    if-eqz p2, :cond_5

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    return v0

    :cond_5
    if-ne p1, v3, :cond_6

    return v0

    :cond_6
    :goto_2
    sget-object v1, Lyvr;->b:Lxzl;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyvr;

    :try_start_0
    iget-object v3, p0, Lywf;->c:Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lyvr;->h(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lyvz;->u(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v5}, Lyvz;->r(Ljava/lang/String;)Z

    move-result v7

    if-ne p1, v6, :cond_7

    if-ne p2, v7, :cond_7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lysn;

    iget-boolean v4, v4, Lysn;->c:Z

    invoke-static {}, Lfvpr;->c()Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v4, Lyzx;->a:Lxzl;

    invoke-virtual {v4}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyzx;

    iget-object v6, p0, Lywf;->l:Lywc;

    invoke-virtual {v4, v6, v5}, Lyzx;->a(Lywc;Ljava/lang/String;)Z

    move-result v4

    :cond_8
    iget-object v6, p0, Lywf;->l:Lywc;

    iget-object v6, v6, Lywc;->d:Lequn;

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, p0, Lywf;->l:Lywc;

    iget-object v6, v6, Lywc;->b:Lequn;

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, p0, Lywf;->l:Lywc;

    iget-object v6, v6, Lywc;->b:Lequn;

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v4, p0, Lywf;->l:Lywc;

    iget-object v4, v4, Lywc;->d:Lequn;

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_9
    if-eqz v4, :cond_7

    return v0

    :cond_a
    if-nez p1, :cond_c

    if-nez p2, :cond_c

    iget-boolean p1, p0, Lywf;->d:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Lywf;->c:Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string p2, "chromesync"

    invoke-virtual {v1, p1, p2}, Lyvr;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    return v0

    :cond_b
    invoke-static {}, Lfvpx;->l()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p0, p0, Lywf;->c:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lyvr;->s(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_c

    return v0

    :cond_c
    return v2

    :catch_0
    move-exception p0

    sget-object p1, Lywf;->j:Lameo;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Failed to read consent"

    invoke-virtual {p1, v0, p0, p2}, Lameo;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v2
.end method

.method public final e()Z
    .locals 8

    iget-object v0, p0, Lywf;->l:Lywc;

    iget-object v0, v0, Lywc;->d:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lfvpx;->a:Lfvpx;

    invoke-virtual {v0}, Lfvpx;->g()Lfvpy;

    move-result-object v0

    invoke-interface {v0}, Lfvpy;->O()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lywf;->l:Lywc;

    iget-object v0, v0, Lywc;->c:Lywb;

    sget-object v3, Lywb;->c:Lywb;

    invoke-virtual {v0, v3}, Lywb;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    iget-object v0, p0, Lywf;->f:Landroid/security/keystore/recovery/KeyChainSnapshot;

    if-nez v0, :cond_3

    sget-object p0, Lywf;->j:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Snapshot is null"

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_3
    iget-boolean v3, p0, Lywf;->d:Z

    invoke-virtual {v0}, Landroid/security/keystore/recovery/KeyChainSnapshot;->getSnapshotVersion()I

    move-result v0

    const/16 v4, 0xd

    if-eqz v3, :cond_5

    :try_start_0
    sget-object v3, Lyvr;->b:Lxzl;

    invoke-virtual {v3}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyvr;

    iget-object v5, p0, Lywf;->c:Landroid/accounts/Account;

    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lyvr;->a(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v3, :cond_4

    goto :goto_1

    :cond_4
    return v1

    :catch_0
    move-exception p0

    sget-object v0, Lywf;->j:Lameo;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Failed to get snapshot version"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->i(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v0, Lyvx;

    invoke-direct {v0, v4, p0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw v0

    :cond_5
    :goto_1
    :try_start_1
    sget-object v3, Lyvr;->b:Lxzl;

    invoke-virtual {v3}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyvr;

    iget-object v5, p0, Lywf;->c:Landroid/accounts/Account;

    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v6, v3, Lyvr;->c:Lyzl;

    invoke-virtual {v6, v5}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, Lyvr;->d:Lefpu;

    invoke-virtual {v3}, Lefpu;->a()Lewix;

    move-result-object v3

    invoke-static {v3}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lysb;

    sget-object v6, Lysd;->a:Lysd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lysb;->b:Lfnch;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lysd;

    :cond_6
    iget-boolean v3, v6, Lysd;->e:Z

    iget-boolean v5, p0, Lywf;->d:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v5, v3, :cond_7

    goto :goto_2

    :cond_7
    return v1

    :catch_1
    move-exception v3

    sget-object v5, Lywf;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    const-string v6, "Error during getIsBackupAccount call"

    const/16 v7, 0x3ed

    invoke-static {v5, v6, v7, v3}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_2
    invoke-virtual {p0, v2, v2}, Lywf;->d(ZZ)Z

    move-result v3

    iget-object v5, p0, Lywf;->c:Landroid/accounts/Account;

    sget-object v6, Lysh;->c:Lysh;

    invoke-static {v5, v6}, Lywf;->g(Landroid/accounts/Account;Lysh;)I

    move-result v5

    if-eqz v3, :cond_9

    if-ne v5, v0, :cond_8

    goto :goto_3

    :cond_8
    return v1

    :cond_9
    if-eqz v5, :cond_a

    return v1

    :cond_a
    :goto_3
    invoke-virtual {p0, v2, v1}, Lywf;->d(ZZ)Z

    move-result v3

    iget-object v5, p0, Lywf;->c:Landroid/accounts/Account;

    sget-object v6, Lysh;->e:Lysh;

    invoke-static {v5, v6}, Lywf;->g(Landroid/accounts/Account;Lysh;)I

    move-result v5

    if-eqz v3, :cond_c

    if-ne v5, v0, :cond_b

    goto :goto_4

    :cond_b
    return v1

    :cond_c
    if-eqz v5, :cond_d

    return v1

    :cond_d
    :goto_4
    sget-object v3, Lyvr;->b:Lxzl;

    invoke-virtual {v3}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyvr;

    :try_start_2
    iget-object p0, p0, Lywf;->c:Landroid/accounts/Account;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v3, p0}, Lyvr;->h(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_2

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lyvz;->u(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lysn;

    iget-boolean v4, v4, Lysn;->c:Z

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lysn;

    iget v3, v3, Lysn;->e:I

    if-eqz v4, :cond_f

    if-eq v3, v0, :cond_e

    goto :goto_5

    :cond_f
    if-eqz v3, :cond_e

    :goto_5
    return v1

    :cond_10
    return v2

    :catch_2
    move-exception p0

    sget-object v0, Lywf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to read shared keys."

    const/16 v2, 0x3ee

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    new-instance v0, Lyvx;

    invoke-direct {v0, v4, p0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw v0
.end method

.method public final f()Z
    .locals 6

    iget-object v0, p0, Lywf;->f:Landroid/security/keystore/recovery/KeyChainSnapshot;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lfvpi;->a:Lfvpi;

    invoke-virtual {v0}, Lfvpi;->c()Lfvpj;

    move-result-object v0

    invoke-interface {v0}, Lfvpj;->M()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object p0, p0, Lywf;->f:Landroid/security/keystore/recovery/KeyChainSnapshot;

    invoke-virtual {p0}, Landroid/security/keystore/recovery/KeyChainSnapshot;->getSnapshotVersion()I

    move-result p0

    sget-object v0, Lyvr;->b:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyvr;

    :try_start_0
    iget-object v0, v0, Lyvr;->d:Lefpu;

    invoke-virtual {v0}, Lefpu;->a()Lewix;

    move-result-object v0

    invoke-static {v0}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysb;

    iget v0, v0, Lysb;->g:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v3, Lyvr;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v4, "Error during blocked snapshot version read"

    const/16 v5, 0x3af

    invoke-static {v3, v4, v5, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    move v0, v2

    :goto_0
    if-gt p0, v0, :cond_2

    return v1

    :cond_2
    return v2
.end method
