.class public abstract Lamqz;
.super Landroid/content/AbstractThreadedSyncAdapter;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lbaxf;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lamqz;-><init>(Landroid/content/Context;ZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/content/AbstractThreadedSyncAdapter;-><init>(Landroid/content/Context;ZZ)V

    iput-object p4, p0, Lamqz;->a:Ljava/lang/String;

    return-void
.end method

.method private final declared-synchronized c()Lbaxf;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lamqz;->b:Lbaxf;

    if-nez v0, :cond_0

    iget-object v0, p0, Lamqz;->a:Ljava/lang/String;

    new-instance v1, Lbaxf;

    invoke-direct {v1, p0, v0}, Lbaxf;-><init>(Landroid/content/AbstractThreadedSyncAdapter;Ljava/lang/String;)V

    iput-object v1, p0, Lamqz;->b:Lbaxf;

    :cond_0
    iget-object v0, p0, Lamqz;->b:Lbaxf;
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


# virtual methods
.method protected abstract a()I
.end method

.method protected abstract b(Landroid/accounts/Account;Landroid/os/Bundle;Ljava/lang/String;Landroid/content/ContentProviderClient;Landroid/content/SyncResult;)V
.end method

.method public final onPerformSync(Landroid/accounts/Account;Landroid/os/Bundle;Ljava/lang/String;Landroid/content/ContentProviderClient;Landroid/content/SyncResult;)V
    .locals 4

    :try_start_0
    invoke-direct {p0}, Lamqz;->c()Lbaxf;

    move-result-object v0

    invoke-virtual {v0, p3}, Lbaxf;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v3, v2}, Lbaxf;->b(Ljava/lang/String;Leqwa;Landroid/content/Intent;Z)Leows;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, Lamqz;->a()I

    move-result v1

    invoke-static {v1}, Lamnb;->b(I)V

    invoke-virtual/range {p0 .. p5}, Lamqz;->b(Landroid/accounts/Account;Landroid/os/Bundle;Ljava/lang/String;Landroid/content/ContentProviderClient;Landroid/content/SyncResult;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    :try_start_2
    invoke-interface {v0}, Leows;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_0
    invoke-static {}, Lamnb;->a()V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_3
    invoke-interface {v0}, Leows;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    invoke-static {}, Lamnb;->a()V

    throw p0
.end method
