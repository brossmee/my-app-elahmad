.class public final Lxjg;
.super Ljava/lang/Object;


# static fields
.field static final a:Lerfs;

.field public static final b:Ljava/util/concurrent/locks/ReentrantLock;

.field public static c:Lxzj;

.field public static final d:Lameo;

.field private static final e:Lxjg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxjg;

    invoke-direct {v0}, Lxjg;-><init>()V

    sput-object v0, Lxjg;->e:Lxjg;

    new-instance v0, Lameo;

    const-string v1, "TransactionCache"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lxjg;->d:Lameo;

    const-string v0, "auth.authzen.store.transactions"

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Lxjg;->a:Lerfs;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;)Lxjg;
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v1, Lxjg;->c:Lxzj;

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-static {}, Lfxeb;->f()Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v3, "auth.authzen.store.transactions_v2"

    if-eqz v2, :cond_0

    :try_start_2
    new-instance v2, Ljava/io/File;

    sget-object v4, Lbjre;->a:Lbjrj;

    invoke-interface {v4, v1, v3}, Lbjrj;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lxzj;

    invoke-direct {v1, v2}, Lxzj;-><init>(Ljava/io/File;)V

    sput-object v1, Lxjg;->c:Lxzj;

    sget-object v1, Lxjg;->a:Lerfs;

    move-object v2, v1

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-static {}, Lfxeb;->f()Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/io/File;

    sget-object v7, Lbjre;->a:Lbjrj;

    invoke-interface {v7, v5, v4}, Lbjrj;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, Lxjg;->d:Lameo;

    const-string v6, "Clearing deprecated transaction cache: "

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v6, v0, [Ljava/lang/Object;

    invoke-virtual {v5, v4, v6}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    sget-object v5, Lxjg;->d:Lameo;

    const-string v6, "Failed to clear deprecated transaction cache: "

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v6, v0, [Ljava/lang/Object;

    invoke-virtual {v5, v4, v6}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    :try_start_3
    sget-object p0, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    const/4 v1, 0x0

    :try_start_4
    sput-object v1, Lxjg;->c:Lxzj;

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    :try_start_5
    sget-object v1, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception p0

    sget-object v1, Lxjg;->d:Lameo;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Could not initialize TransactionCache "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    sget-object p0, Lxjg;->e:Lxjg;

    return-object p0
.end method

.method public static c(Lxjf;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxjf;->a:Lfoqk;

    invoke-static {p0}, Lxjg;->d(Lfoqk;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lfoqk;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    sget-object p0, Lxjg;->d:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "makeTransactionCacheEntryKey called on null request"

    invoke-virtual {p0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v2, p0, Lfoqk;->e:Lfoqj;

    if-nez v2, :cond_1

    sget-object v2, Lfoqj;->b:Lfoqj;

    :cond_1
    iget p0, p0, Lfoqk;->b:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_4

    iget p0, v2, Lfoqj;->c:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_4

    iget-object p0, v2, Lfoqj;->g:Lfopg;

    if-nez p0, :cond_2

    sget-object p0, Lfopg;->a:Lfopg;

    :cond_2
    iget p0, p0, Lfopg;->c:I

    iget-object v0, v2, Lfoqj;->g:Lfopg;

    if-nez v0, :cond_3

    sget-object v0, Lfopg;->a:Lfopg;

    :cond_3
    iget v0, v0, Lfopg;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Lxjg;->d:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "request doesn\'t have enough information to make cache entry key"

    invoke-virtual {p0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a([B)Lxjf;
    .locals 5

    sget-object v0, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lxjg;->f()V

    sget-object p0, Lxjg;->c:Lxzj;

    invoke-virtual {p0}, Lxzj;->c()V

    sget-object p0, Lxjg;->c:Lxzj;

    invoke-virtual {p0}, Lxzj;->b()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lxjg;->c:Lxzj;

    invoke-virtual {v3, v2}, Lxzj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lxjg;->d:Lameo;

    const-string v4, "Found transaction set to null in cache.getByTxId: "

    invoke-static {v2, v4}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lxjf;->a(Ljava/lang/String;)Lxjf;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v3, Lxjg;->d:Lameo;

    const-string v4, "Found corrupted transaction in cache.getByTxId: "

    invoke-static {v2, v4}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v4, v3, Lxjf;->a:Lfoqk;

    iget-object v4, v4, Lfoqk;->c:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    invoke-static {p1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object p0, Lxjg;->d:Lameo;

    const-string p1, "Found transaction in cache: "

    invoke-static {v2, p1}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v3

    goto :goto_1

    :cond_3
    sget-object p0, Lxjg;->d:Lameo;

    const-string p1, "Requested transaction not found in cache"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_1
    sget-object p1, Lxjg;->d:Lameo;

    const-string v2, "Internal transaction cache error"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    sget-object p0, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :goto_2
    sget-object p1, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final e()V
    .locals 3

    sget-object p0, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 p0, 0x0

    :try_start_0
    sget-object v0, Lxjg;->d:Lameo;

    const-string v1, "Clearing transaction cache"

    new-array v2, p0, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lxjg;->c:Lxzj;

    iget-object v1, v0, Lxzj;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v0, Lxzj;->b:Ljava/util/Properties;

    invoke-virtual {v2}, Ljava/util/Properties;->clear()V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lxzj;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    sget-object v0, Lxjg;->c:Lxzj;

    invoke-virtual {v0}, Lxzj;->c()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    sget-object v1, Lxjg;->d:Lameo;

    const-string v2, "Error while clearing cache"

    new-array p0, p0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0, p0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    sget-object p0, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    sget-object v0, Lxjg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final f()V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object p0, Lxjg;->c:Lxzj;

    invoke-virtual {p0}, Lxzj;->b()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lxjg;->c:Lxzj;

    invoke-virtual {v3, v2}, Lxzj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-static {v3}, Lxjf;->a(Ljava/lang/String;)Lxjf;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lxjg;->d:Lameo;

    new-array v4, v4, [Ljava/lang/Object;

    const-string v8, "Transaction entry was found to be corrupted during groom read: "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lxjg;->c:Lxzj;

    invoke-virtual {v4, v2, v5, v3}, Lxzj;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :cond_1
    iget-wide v6, v6, Lxjf;->d:J

    cmp-long v6, v6, v0

    if-gtz v6, :cond_0

    sget-object v6, Lxjg;->c:Lxzj;

    invoke-virtual {v6, v2, v5, v3}, Lxzj;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lxjg;->d:Lameo;

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "  Removed an entry during groom: "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lxjg;->d:Lameo;

    new-array v4, v4, [Ljava/lang/Object;

    const-string v7, "Database had null entry for transaction: "

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lxjg;->c:Lxzj;

    invoke-virtual {v3, v2, v5, v5}, Lxzj;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :cond_3
    return-void
.end method
