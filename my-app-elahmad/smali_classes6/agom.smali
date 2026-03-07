.class public final Lagom;
.super Ljava/lang/Object;


# static fields
.field private static final a:Laeqy;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Laemp;

.field private final d:Landroid/accounts/Account;

.field private final e:Z

.field private final f:Z

.field private g:Laemy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "ClearCryptoStateTask"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagom;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laemp;Landroid/accounts/Account;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagom;->b:Landroid/content/Context;

    iput-object p2, p0, Lagom;->c:Laemp;

    iput-object p3, p0, Lagom;->d:Landroid/accounts/Account;

    iput-boolean p4, p0, Lagom;->e:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lagom;->g:Laemy;

    iput-boolean p5, p0, Lagom;->f:Z

    return-void
.end method

.method private final declared-synchronized b()Laemy;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagom;->g:Laemy;

    if-nez v0, :cond_0

    iget-object v0, p0, Lagom;->b:Landroid/content/Context;

    invoke-static {v0}, Laemy;->b(Landroid/content/Context;)Laemy;

    move-result-object v0

    iput-object v0, p0, Lagom;->g:Laemy;

    :cond_0
    iget-object v0, p0, Lagom;->g:Laemy;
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

.method private final c()Z
    .locals 4

    sget-object v0, Lfwbr;->a:Lfwbr;

    invoke-virtual {v0}, Lfwbr;->d()Lfwbs;

    move-result-object v0

    invoke-interface {v0}, Lfwbs;->j()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lagom;->e:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Lagom;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lagom;->c:Laemp;

    iget-object v2, p0, Lagom;->d:Landroid/accounts/Account;

    invoke-virtual {v0, v2}, Laemp;->k(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    iget-object v0, p0, Lagom;->c:Laemp;

    invoke-virtual {v0}, Laemp;->b()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0}, Lagom;->b()Laemy;

    move-result-object v3

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Laemy;->c(Ljava/lang/String;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laemw;

    iget-object p0, p0, Lagom;->b:Landroid/content/Context;

    invoke-virtual {v0, p0}, Laemw;->a(Landroid/content/Context;)I

    move-result p0
    :try_end_0
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    goto :goto_1

    :cond_4
    return v2

    :cond_5
    :goto_1
    return v1

    :catch_0
    move-exception p0

    sget-object v0, Lagom;->a:Laeqy;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Problem with current key"

    invoke-virtual {v0, v3, p0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Lagom;->a:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Clearing local crypto state."

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lagom;->b:Landroid/content/Context;

    invoke-static {v0}, Laend;->a(Landroid/content/Context;)Laend;

    move-result-object v0

    iget-object v0, v0, Laend;->a:Laene;

    invoke-virtual {v0}, Laene;->d()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2
    :try_end_0
    .catch Laenf; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v3, "DROP TABLE IF EXISTS tertiary_keys"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lamuz;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    :try_start_2
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_2
    .catch Laenf; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_0

    :try_start_3
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v0
    :try_end_4
    .catch Laenf; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, Lagom;->a:Laeqy;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Error clearing encryption database"

    invoke-virtual {v2, v4, v0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    invoke-direct {p0}, Lagom;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lagom;->c:Laemp;

    iget-object v0, v0, Laemp;->c:Laltj;

    invoke-virtual {v0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v2, Laemp;->b:Lerhf;

    invoke-virtual {v2}, Lerhf;->nF()Lerrg;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Laemp;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Cleared crypto settings for backup"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lagom;->c:Laemp;

    iget-object v2, p0, Lagom;->d:Landroid/accounts/Account;

    invoke-virtual {v0, v2}, Laemp;->h(Landroid/accounts/Account;)V

    :cond_3
    :try_start_5
    iget-object v0, p0, Lagom;->b:Landroid/content/Context;

    invoke-static {v0}, Lagmr;->a(Landroid/content/Context;)Lagmr;

    move-result-object v0

    invoke-virtual {v0}, Lagmr;->d()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    sget-object v2, Lagom;->a:Laeqy;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Error clearing chunk listing store"

    invoke-virtual {v2, v4, v0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_3
    :try_start_6
    iget-object p0, p0, Lagom;->b:Landroid/content/Context;

    invoke-static {p0}, Lagmr;->b(Landroid/content/Context;)Lagmr;

    move-result-object p0

    invoke-virtual {p0}, Lagmr;->d()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    return-void

    :catch_2
    move-exception p0

    sget-object v0, Lagom;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error clearing key-value store"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
