.class public final Lyvw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzl;

.field private static final b:Lamuu;


# instance fields
.field private final c:Landroid/security/keystore/recovery/RecoveryController;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WrappingKeyManager"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lyvw;->b:Lamuu;

    new-instance v0, Lyvu;

    invoke-direct {v0}, Lyvu;-><init>()V

    sput-object v0, Lyvw;->a:Lxzl;

    return-void
.end method

.method public constructor <init>(Landroid/security/keystore/recovery/RecoveryController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvw;->c:Landroid/security/keystore/recovery/RecoveryController;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    const/16 v0, 0x2f

    :try_start_0
    invoke-static {v0}, Leqvs;->e(C)Leqvs;

    move-result-object v0

    invoke-virtual {v0, p0}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string v0, "Unexpected wrapping key alias format"

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final i(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lyvw;->c:Landroid/security/keystore/recovery/RecoveryController;

    invoke-virtual {p0, p1}, Landroid/security/keystore/recovery/RecoveryController;->removeKey(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lyrg;->b(Z)V
    :try_end_0
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lyvw;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "InternalRecoveryServiceException during removeKey call"

    const/16 v1, 0x3c3

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    :try_start_0
    iget-object p0, p0, Lyvw;->c:Landroid/security/keystore/recovery/RecoveryController;

    invoke-virtual {p0}, Landroid/security/keystore/recovery/RecoveryController;->getKeyChainSnapshot()Landroid/security/keystore/recovery/KeyChainSnapshot;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/security/keystore/recovery/KeyChainSnapshot;->getSnapshotVersion()I

    move-result p0
    :try_end_0
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object v0, Lyvw;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "error during getSnapshotVersion call."

    const/16 v2, 0x3bb

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lyvw;->c:Landroid/security/keystore/recovery/RecoveryController;

    invoke-virtual {p0}, Landroid/security/keystore/recovery/RecoveryController;->getKeyChainSnapshot()Landroid/security/keystore/recovery/KeyChainSnapshot;

    move-result-object p0

    if-nez p0, :cond_0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/security/keystore/recovery/KeyChainSnapshot;->getWrappedApplicationKeys()Ljava/util/List;

    move-result-object p0

    new-instance v0, Lyvt;

    invoke-direct {v0}, Lyvt;-><init>()V

    invoke-static {p0, v0}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 2

    :try_start_0
    iget-object p0, p0, Lyvw;->c:Landroid/security/keystore/recovery/RecoveryController;

    invoke-virtual {p0}, Landroid/security/keystore/recovery/RecoveryController;->getAliases()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lyvs;

    invoke-direct {v0}, Lyvs;-><init>()V

    invoke-static {p0, v0}, Lerig;->d(Ljava/lang/Iterable;Lequs;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Landroid/security/keystore/recovery/InternalRecoveryServiceException;

    const-string v1, "RuntimeException during getAliases call"

    invoke-direct {v0, v1, p0}, Landroid/security/keystore/recovery/InternalRecoveryServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final e(Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lyvw;->c:Landroid/security/keystore/recovery/RecoveryController;

    invoke-virtual {v0, p1}, Landroid/security/keystore/recovery/RecoveryController;->getKey(Ljava/lang/String;)Ljava/security/Key;

    move-result-object v0

    check-cast v0, Ljavax/crypto/SecretKey;
    :try_end_0
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Lyvw;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "UnrecoverableKeyException during getKey call"

    const/16 v3, 0x3bf

    invoke-static {v1, v2, v3, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-direct {p0, p1}, Lyvw;->i(Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object p1, Lyvw;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "RuntimeException during getKey call"

    const/16 v1, 0x3be

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception p0

    sget-object p1, Lyvw;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "InternalRecoveryServiceException during getKey call"

    const/16 v1, 0x3bd

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyvw;->g(Z)V

    return-void
.end method

.method public final g(Z)V
    .locals 12

    sget-object v0, Lfvpx;->a:Lfvpx;

    invoke-virtual {v0}, Lfvpx;->g()Lfvpy;

    move-result-object v0

    invoke-interface {v0}, Lfvpy;->ah()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lyvw;->d()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lyvw;->c()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const-wide/16 v6, -0x1

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, p0, Lyvw;->c:Landroid/security/keystore/recovery/RecoveryController;

    invoke-virtual {v9, v8}, Landroid/security/keystore/recovery/RecoveryController;->getRecoveryStatus(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x3

    if-eq v9, v10, :cond_1

    invoke-static {}, Lfvpx;->v()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {p0, v8}, Lyvw;->e(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object v9

    if-eqz v9, :cond_1

    :cond_2
    invoke-static {v8}, Lyvw;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v10, v6, v10

    if-gez v10, :cond_1

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-wide v6, v5

    move-object v5, v8

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    invoke-virtual {p0}, Lyvw;->h()V

    goto :goto_1

    :cond_4
    sget-object v4, Lfvpx;->a:Lfvpx;

    invoke-virtual {v4}, Lfvpx;->g()Lfvpy;

    move-result-object v4

    invoke-interface {v4}, Lfvpy;->k()J

    move-result-wide v8

    add-long/2addr v8, v6

    cmp-long v4, v8, v2

    if-gez v4, :cond_5

    invoke-virtual {p0}, Lyvw;->h()V

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    sget-object p1, Lfvpx;->a:Lfvpx;

    invoke-virtual {p1}, Lfvpx;->g()Lfvpy;

    move-result-object p1

    invoke-interface {p1}, Lfvpy;->c()J

    move-result-wide v8

    add-long/2addr v6, v8

    cmp-long p1, v6, v2

    if-gez p1, :cond_6

    invoke-virtual {p0}, Lyvw;->h()V

    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_8
    if-eqz v0, :cond_9

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    invoke-direct {p0, v2}, Lyvw;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/security/keystore/recovery/LockScreenRequiredException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_a
    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lyvw;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "RuntimeException during wrapping key generation"

    const/16 v1, 0x3c2

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception p0

    sget-object p1, Lyvw;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "InternalRecoveryServiceException during wrapping key generation"

    const/16 v1, 0x3c1

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void

    :catch_2
    sget-object p0, Lyvw;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Can\'t generate wrapping key - missing lock screen"

    const/16 v0, 0x3c0

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void
.end method

.method public final h()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x10

    new-array v2, v2, [B

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v3, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v3, Lesfg;->f:Lesfg;

    invoke-virtual {v3, v2}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "com.google.android.gms.auth.folsom/v1/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lyvw;->c:Landroid/security/keystore/recovery/RecoveryController;

    invoke-virtual {p0, v0}, Landroid/security/keystore/recovery/RecoveryController;->generateKey(Ljava/lang/String;)Ljava/security/Key;

    const/4 p0, 0x0

    invoke-static {p0}, Lyrg;->b(Z)V

    return-void
.end method
