.class public final Laemp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field public static final b:Lerhf;


# instance fields
.field public final c:Laltj;

.field private final d:Landroid/content/Context;

.field private e:Landroid/security/keystore/recovery/RecoveryController;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "CryptoSettings"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laemp;->a:Lameo;

    const-string v0, "nextSecondary"

    const-string v1, "secondaryKeyLastRotatedAt"

    const-string v2, "isInitialized"

    const-string v3, "activeSecondary"

    invoke-static {v2, v3, v0, v1}, Lerhf;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Laemp;->b:Lerhf;

    return-void
.end method

.method private constructor <init>(Laltj;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laemp;->c:Laltj;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Laemp;->d:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)Laemp;
    .locals 3

    new-instance v0, Laltj;

    const/4 v1, 0x1

    const-string v2, "crypto_settings"

    invoke-direct {v0, p0, v2, v1}, Laltj;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    new-instance v1, Laemp;

    invoke-direct {v1, v0, p0}, Laemp;-><init>(Laltj;Landroid/content/Context;)V

    return-object v1
.end method

.method private final declared-synchronized l()Landroid/security/keystore/recovery/RecoveryController;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laemp;->e:Landroid/security/keystore/recovery/RecoveryController;

    if-nez v0, :cond_0

    iget-object v0, p0, Laemp;->d:Landroid/content/Context;

    invoke-static {v0}, Landroid/security/keystore/recovery/RecoveryController;->getInstance(Landroid/content/Context;)Landroid/security/keystore/recovery/RecoveryController;

    move-result-object v0

    iput-object v0, p0, Laemp;->e:Landroid/security/keystore/recovery/RecoveryController;

    :cond_0
    iget-object v0, p0, Laemp;->e:Landroid/security/keystore/recovery/RecoveryController;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final m(Ljava/lang/String;)Lequn;
    .locals 1

    iget-object p0, p0, Laemp;->c:Laltj;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Laltj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method private static n(Landroid/accounts/Account;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object v0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p0, p0, Landroid/accounts/Account;->type:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "::"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Lequn;
    .locals 1

    const-string v0, "activeSecondary"

    invoke-direct {p0, v0}, Laemp;->m(Ljava/lang/String;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lequn;
    .locals 1

    const-string v0, "nextSecondary"

    invoke-direct {p0, v0}, Laemp;->m(Ljava/lang/String;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-direct {p0}, Laemp;->l()Landroid/security/keystore/recovery/RecoveryController;

    move-result-object p0

    invoke-virtual {p0}, Landroid/security/keystore/recovery/RecoveryController;->getAliases()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Laems;

    const-string v0, " is not in RecoveryController"

    invoke-static {p1, v0}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Laems;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Laems;

    invoke-direct {p1, p0}, Laems;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Laemp;->c:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "nextSecondary"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Laemp;->d(Ljava/lang/String;)V

    iget-object p0, p0, Laemp;->c:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "activeSecondary"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Laemp;->c:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "ancestral_secondary_key_version"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final h(Landroid/accounts/Account;)V
    .locals 2

    iget-object p0, p0, Laemp;->c:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "lastUsedBackupAccount"

    if-nez p1, :cond_0

    :try_start_0
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laemp;->n(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Laemp;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Unable to create hash"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final i(J)V
    .locals 1

    iget-object p0, p0, Laemp;->c:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "secondaryKeyLastRotatedAt"

    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final j()Z
    .locals 2

    iget-object p0, p0, Laemp;->c:Laltj;

    const-string v0, "isInitialized"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Laltj;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final k(Landroid/accounts/Account;)Z
    .locals 2

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p0, p0, Laemp;->c:Laltj;

    const-string v0, "lastUsedBackupAccount"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Laltj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-static {p1}, Laemp;->n(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v0
.end method
