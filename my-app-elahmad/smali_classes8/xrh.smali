.class public final Lxrh;
.super Lxqz;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field private c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lxqz;-><init>(Landroid/content/Context;)V

    new-instance p1, Lamsf;

    const v0, 0x7fffffff

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, Lamsf;-><init>(II)V

    iput-object p1, p0, Lxrh;->b:Ljava/util/concurrent/Executor;

    const/4 p1, 0x0

    iput-object p1, p0, Lxrh;->c:Ljava/lang/Boolean;

    return-void
.end method

.method private final j()Landroid/content/SharedPreferences;
    .locals 2

    iget-object p0, p0, Lxrh;->a:Landroid/content/Context;

    const-string v0, "auth_blockstore_access_control"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "metadata:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "package:"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)I
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lxrh;->j()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {p1}, Lxrh;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Lewix;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lxrh;->j()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {p1}, Lxrh;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unable to clear access for package "

    const-string v1, "BlockstoreAccessPrefDb"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-object p1, Lewis;->a:Lewix;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;)Lewix;
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lxrh;->a(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Ljava/lang/String;I)Lewix;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lxrh;->j()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {p1}, Lxrh;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v1, 0x3

    if-ne p2, v1, :cond_1

    iget-object p2, p0, Lxrh;->c:Ljava/lang/Boolean;

    if-nez p2, :cond_0

    invoke-direct {p0}, Lxrh;->j()Landroid/content/SharedPreferences;

    move-result-object p2

    const-string v1, "hasDetectedRestoredPackages"

    invoke-static {v1}, Lxrh;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lxrh;->c:Ljava/lang/Boolean;

    :cond_0
    iget-object p2, p0, Lxrh;->c:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lxrh;->c:Ljava/lang/Boolean;

    const-string v1, "hasDetectedRestoredPackages"

    invoke-static {v1}, Lxrh;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unable to set access for package "

    const-string v0, "BlockstoreAccessPrefDb"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    sget-object p1, Lewis;->a:Lewix;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(J)Lewix;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lxrh;->j()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "restoreTriggeredTimestampMillis"

    invoke-static {v1}, Lxrh;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Unable to set restoreTriggeredTimestampMillis to "

    invoke-static {p1, p2, v0}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "BlockstoreAccessPrefDb"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-object p1, Lewis;->a:Lewix;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f(Ljava/lang/String;)Lewix;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lxrh;->i()Lewix;

    move-result-object v0

    invoke-virtual {p0, p1}, Lxrh;->c(Ljava/lang/String;)Lewix;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lewix;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-static {v2}, Lewip;->d([Lewix;)Lewig;

    move-result-object v2

    new-instance v3, Lxrg;

    invoke-direct {v3, p0, v0, v1, p1}, Lxrg;-><init>(Lxrh;Lewix;Lewix;Ljava/lang/String;)V

    iget-object p1, p0, Lxrh;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v3, p1}, Lewig;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g(Ljava/lang/String;I)Lewix;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lxrh;->c(Ljava/lang/String;)Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v1, Lxrf;

    invoke-direct {v1, p0, p2, p1}, Lxrf;-><init>(Lxrh;ILjava/lang/String;)V

    iget-object p1, p0, Lxrh;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h(Ljava/util/Set;Lequn;)Lewix;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final declared-synchronized i()Lewix;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lxrh;->j()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "restoreTriggeredTimestampMillis"

    invoke-static {v1}, Lxrh;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0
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
