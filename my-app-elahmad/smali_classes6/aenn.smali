.class public final Laenn;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lameo;

.field private static final b:Lamuu;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Laemy;

.field private final e:Laemp;

.field private final f:Landroid/security/keystore/recovery/RecoveryController;

.field private final g:Landroid/accounts/Account;

.field private final h:Laemv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "RotateSecondaryKeyTask"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v1

    sput-object v1, Laenn;->a:Lameo;

    sget-object v1, Lamks;->dp:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laenn;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laemy;Laemv;Laemp;Landroid/security/keystore/recovery/RecoveryController;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laenn;->c:Landroid/content/Context;

    iput-object p2, p0, Laenn;->d:Laemy;

    invoke-static {p4}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p4, p0, Laenn;->e:Laemp;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, p0, Laenn;->h:Laemv;

    invoke-static {p5}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p5, p0, Laenn;->f:Landroid/security/keystore/recovery/RecoveryController;

    iput-object p6, p0, Laenn;->g:Landroid/accounts/Account;

    return-void
.end method

.method private final b(Laemw;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "wrapped_key_bytes"

    const-string v3, "package_name"

    iget-object v4, v0, Laenn;->e:Laemp;

    invoke-virtual {v4}, Laemp;->b()Lequn;

    move-result-object v4

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Laenn;->d:Laemy;

    invoke-virtual {v5, v4}, Laemy;->c(Ljava/lang/String;)Lequn;

    move-result-object v5

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laemw;

    iget-object v5, v4, Laemw;->a:Ljava/lang/String;

    iget-object v7, v1, Laemw;->a:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v0, Laenn;->a:Lameo;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s was already the active alias."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v8, v0, Laenn;->c:Landroid/content/Context;

    invoke-static {v8, v4}, Laenc;->a(Landroid/content/Context;Laemw;)Laenc;

    move-result-object v4

    :try_start_0
    iget-object v8, v4, Laenc;->b:Laend;

    invoke-virtual {v8}, Laend;->b()Laenh;

    move-result-object v8

    iget-object v9, v4, Laenc;->a:Laemw;

    iget-object v9, v9, Laemw;->a:Ljava/lang/String;

    iget-object v8, v8, Laenh;->a:Laene;

    invoke-virtual {v8}, Laene;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    const-string v8, "_id"

    const-string v11, "secondary_key_alias"

    filled-new-array {v8, v11, v3, v2}, [Ljava/lang/String;

    move-result-object v12

    const-string v13, "secondary_key_alias = ?"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v14

    new-instance v8, Lerfz;

    invoke-direct {v8}, Lerfz;-><init>()V

    const-string v11, "tertiary_keys"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_0
    :try_start_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v10, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v10, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    new-instance v13, Laeng;

    invoke-direct {v13, v9, v11, v12}, Laeng;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v8, v11, v13}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_1
    if-eqz v10, :cond_2

    :try_start_2
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_2
    invoke-virtual {v8}, Lerfz;->b()Lergd;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    iget-object v3, v4, Laenc;->b:Laend;

    invoke-virtual {v3}, Laend;->c()V

    new-instance v3, Lerfz;

    invoke-direct {v3}, Lerfz;-><init>()V

    invoke-virtual {v2}, Lergd;->u()Lerhf;

    move-result-object v2

    invoke-virtual {v2}, Lerhf;->nF()Lerrg;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laeng;

    iget-object v9, v9, Laeng;->c:[B

    sget-object v10, Lfnab;->a:Lfnab;

    sget-object v10, Lfncw;->a:Lfncw;

    sget-object v10, Lfnab;->a:Lfnab;

    sget-object v11, Laezu;->a:Laezu;

    array-length v12, v9

    invoke-static {v11, v9, v6, v12, v10}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v9

    invoke-static {v9}, Lfnav;->M(Lfnav;)V

    check-cast v9, Laezu;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v10, v4, Laenc;->a:Laemw;

    iget-object v10, v10, Laemw;->b:Ljavax/crypto/SecretKey;

    invoke-static {v10, v9}, Laenb;->b(Ljavax/crypto/SecretKey;Laezu;)Ljavax/crypto/SecretKey;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lerfz;->b()Lergd;

    move-result-object v2

    invoke-virtual {v2}, Lergd;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v1, Lerop;->a:Lergd;

    goto/16 :goto_4

    :cond_4
    new-instance v3, Lerfz;

    invoke-direct {v3}, Lerfz;-><init>()V

    invoke-virtual {v2}, Lergd;->v()Lerhf;

    move-result-object v4

    invoke-virtual {v4}, Lerhf;->nF()Lerrg;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2, v8}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljavax/crypto/SecretKey;

    iget-object v10, v1, Laemw;->b:Ljavax/crypto/SecretKey;

    invoke-static {v10, v9}, Laenb;->a(Ljavax/crypto/SecretKey;Ljavax/crypto/SecretKey;)Laezu;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lerfz;->b()Lergd;

    move-result-object v2

    iget-object v3, v0, Laenn;->c:Landroid/content/Context;

    invoke-static {v3, v1}, Laenc;->a(Landroid/content/Context;Laemw;)Laenc;

    move-result-object v1

    iget-object v3, v1, Laenc;->b:Laend;

    invoke-virtual {v3}, Laend;->b()Laenh;

    move-result-object v3

    :try_start_3
    invoke-virtual {v2}, Lergd;->v()Lerhf;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laezu;

    invoke-virtual {v9}, Lfmyh;->q()[B

    move-result-object v9

    new-instance v10, Laeng;

    iget-object v11, v1, Laenc;->a:Laemw;

    iget-object v11, v11, Laemw;->a:Ljava/lang/String;

    invoke-direct {v10, v11, v8, v9}, Laeng;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v3, v10}, Laenh;->a(Laeng;)J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v8, v8, v10

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Failed to commit to db"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    iget-object v1, v1, Laenc;->b:Laend;

    invoke-virtual {v1}, Laend;->c()V

    move-object v1, v2

    :goto_4
    iget-object v2, v0, Laenn;->h:Laemv;

    iget-object v3, v0, Laenn;->g:Landroid/accounts/Account;

    invoke-virtual {v2, v3, v7, v1}, Laemv;->a(Landroid/accounts/Account;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, Laenn;->e:Laemp;

    invoke-virtual {v1, v7}, Laemp;->f(Ljava/lang/String;)V

    iget-object v1, v0, Laenn;->e:Laemp;

    invoke-virtual {v1}, Laemp;->e()V

    :try_start_4
    iget-object v1, v0, Laenn;->f:Landroid/security/keystore/recovery/RecoveryController;

    invoke-virtual {v1, v5}, Landroid/security/keystore/recovery/RecoveryController;->removeKey(Ljava/lang/String;)V

    iget-object v0, v0, Laenn;->d:Laemy;

    invoke-virtual {v0}, Laemy;->d()V
    :try_end_4
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Laenn;->a:Lameo;

    new-array v2, v6, [Ljava/lang/Object;

    const-string v3, "Error removing old secondary key from RecoverableKeyStoreLoader"

    invoke-virtual {v1, v3, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {v0}, Laenn;->c(Ljava/lang/Exception;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, v1, Laenc;->b:Laend;

    invoke-virtual {v1}, Laend;->c()V

    throw v0

    :catchall_1
    move-exception v0

    move-object v1, v0

    if-eqz v10, :cond_8

    :try_start_5
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_6
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    iget-object v1, v4, Laenc;->b:Laend;

    invoke-virtual {v1}, Laend;->c()V

    throw v0

    :cond_9
    new-instance v0, Laeni;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Had local active Folsom key alias of %s but key was not in user\'s keychain."

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeni;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    sget-object v0, Laenn;->a:Lameo;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "Was asked to rotate secondary key, but local config did not have a secondary key alias set."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Laenm;

    invoke-direct {v0}, Laenm;-><init>()V

    throw v0
.end method

.method private static final c(Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, Laenn;->b:Lamuu;

    invoke-static {}, Lfwaj;->c()J

    move-result-wide v1

    invoke-static {v0, p0, v1, v2}, Laerb;->a(Lamuu;Ljava/lang/Throwable;J)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Laenn;->e:Laemp;

    invoke-virtual {v1}, Laemp;->c()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Laenn;->d:Laemy;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Laemy;->c(Ljava/lang/String;)Lequn;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :goto_0
    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object p0, Laenn;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "No secondary key rotation task pending. Exiting."

    invoke-virtual {p0, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laemw;

    :try_start_1
    iget-object v2, v1, Laemw;->a:Ljava/lang/String;

    sget-object v3, Laenn;->a:Lameo;

    const-string v4, "Key rotation to %s is pending. Checking key sync status."

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Laenn;->f:Landroid/security/keystore/recovery/RecoveryController;

    invoke-virtual {v4, v2}, Landroid/security/keystore/recovery/RecoveryController;->getRecoveryStatus(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_2

    const-string v1, "Permanent failure to sync %s. Cannot possibly rotate to it."

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laenn;->e:Laemp;

    invoke-virtual {p0}, Laemp;->e()V

    new-instance p0, Ljava/lang/Exception;

    const-string v1, "Permanent failure to sync secondary key."

    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Laenn;->c(Ljava/lang/Exception;)V

    return-void

    :cond_2
    if-nez v4, :cond_3

    const-string v4, "Secondary key %s has now synced! Commencing rotation"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string v5, "Sync still pending for %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v4, :cond_4

    return-void

    :cond_4
    :goto_1
    :try_start_2
    invoke-direct {p0, v1}, Laenn;->b(Laemw;)V
    :try_end_2
    .catch Laexa; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v1, Laenn;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Error trying to rotate to new secondary key"

    invoke-virtual {v1, v2, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {p0}, Laenn;->c(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p0

    sget-object v1, Laenn;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Network Error trying to rotate to new secondary key"

    invoke-virtual {v1, v2, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :catch_2
    move-exception p0

    sget-object v1, Laenn;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Error encountered checking whether next secondary key is synced"

    invoke-virtual {v1, v2, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {p0}, Laenn;->c(Ljava/lang/Exception;)V

    return-void

    :catch_3
    move-exception p0

    sget-object v1, Laenn;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Error checking for next key"

    invoke-virtual {v1, v2, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {p0}, Laenn;->c(Ljava/lang/Exception;)V

    return-void
.end method
