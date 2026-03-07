.class final Laank;
.super Ljava/lang/Object;

# interfaces
.implements Laanm;


# static fields
.field private static final a:Lamuu;

.field private static b:Lcom/google/android/gms/leveldb/LevelDb;


# instance fields
.field private final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ExternalDeviceInfoDB"

    invoke-static {v0}, Laaax;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Laank;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laank;->c:Landroid/content/Context;

    return-void
.end method

.method private final h()Z
    .locals 4

    const-class v0, Laank;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Laank;->i()Z

    move-result p0
    :try_end_0
    .catch Lcom/google/android/gms/leveldb/LevelDbException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Laank;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Failed to open."

    invoke-static {v2, v3, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Laank;->j()Z

    move-result p0

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final i()Z
    .locals 3

    const-class v0, Laank;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laank;->b:Lcom/google/android/gms/leveldb/LevelDb;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Laank;->b()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/leveldb/LevelDb;->open(Ljava/io/File;)Lcom/google/android/gms/leveldb/LevelDb;

    move-result-object p0

    sput-object p0, Laank;->b:Lcom/google/android/gms/leveldb/LevelDb;
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return v2

    :catch_0
    move-exception p0

    sget-object v1, Laank;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "LevelDb wasn\'t able to use native methods"

    invoke-static {v1, v2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private final j()Z
    .locals 3

    const-class v0, Laank;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Laank;->close()V

    invoke-virtual {p0}, Laank;->b()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/leveldb/LevelDb;->destroy(Ljava/io/File;)V

    invoke-direct {p0}, Laank;->i()Z

    move-result p0
    :try_end_0
    .catch Lcom/google/android/gms/leveldb/LevelDbException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v1, Laank;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Failed to recreate LevelDb"

    invoke-static {v1, v2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static final k(Landroid/accounts/Account;)[B
    .locals 1

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "l@"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method

.method private static final l(Landroid/accounts/Account;)[B
    .locals 1

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;)Lzzn;
    .locals 4

    const-class v0, Laank;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Laank;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :cond_0
    :try_start_1
    sget-object v1, Laank;->b:Lcom/google/android/gms/leveldb/LevelDb;

    invoke-static {p1}, Laank;->k(Landroid/accounts/Account;)[B

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/gms/leveldb/LevelDb;->get([B)[B

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, Laanl;->a([BLjava/io/ObjectInputStream;)Lzzn;

    move-result-object p0
    :try_end_1
    .catch Lcom/google/android/gms/leveldb/LevelDbCorruptionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lamoj; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v1, Laank;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1, p0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "Failed to get local device for %s"

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {p0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception v1

    sget-object v3, Laank;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-interface {v3, v1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v3, "Failed to get local device for %s"

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v1, v3, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Laank;->j()Z

    :cond_1
    :goto_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final b()Ljava/io/File;
    .locals 2

    iget-object p0, p0, Laank;->c:Landroid/content/Context;

    const-string v0, "cryptauth_external_device_db"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .locals 9

    const-class v0, Laank;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lbqs;

    invoke-direct {v1}, Lbqs;-><init>()V

    invoke-direct {p0}, Laank;->h()Z

    move-result v2

    if-nez v2, :cond_0

    monitor-exit v0

    goto/16 :goto_3

    :cond_0
    iget-object v2, p0, Laank;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    const-class v4, Laank;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, Laank;->h()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_2

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_2
    :try_start_2
    sget-object v5, Laank;->b:Lcom/google/android/gms/leveldb/LevelDb;

    invoke-static {v3}, Laank;->l(Landroid/accounts/Account;)[B

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/google/android/gms/leveldb/LevelDb;->get([B)[B

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Laanl;->b([B)Ljava/util/List;

    move-result-object v6
    :try_end_2
    .catch Lcom/google/android/gms/leveldb/LevelDbCorruptionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lamoj; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v4

    goto :goto_2

    :catch_0
    move-exception v5

    sget-object v7, Laank;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->j()Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    invoke-interface {v7, v5}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const-string v7, "Failed to get devices for %s"

    iget-object v8, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v5, v7, v8}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :catch_1
    move-exception v5

    sget-object v7, Laank;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->j()Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    invoke-interface {v7, v5}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const-string v7, "Failed to get devices for %s"

    iget-object v8, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v5, v7, v8}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Laank;->j()Z

    :cond_3
    :goto_1
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    if-eqz v6, :cond_1

    :try_start_4
    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0

    :cond_4
    monitor-exit v0

    :goto_3
    return-object v1

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0
.end method

.method public final close()V
    .locals 1

    const-class p0, Laank;

    monitor-enter p0

    :try_start_0
    sget-object v0, Laank;->b:Lcom/google/android/gms/leveldb/LevelDb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/LevelDb;->close()V

    const/4 v0, 0x0

    sput-object v0, Laank;->b:Lcom/google/android/gms/leveldb/LevelDb;

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final d()Z
    .locals 2

    const-class v0, Laank;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Laank;->h()Z

    move-result p0

    if-nez p0, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p0, Laank;->b:Lcom/google/android/gms/leveldb/LevelDb;

    invoke-virtual {p0}, Lcom/google/android/gms/leveldb/LevelDb;->iterator()Lcom/google/android/gms/leveldb/LevelDb$Iterator;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->seekToFirst()V

    invoke-virtual {p0}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->isValid()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_1

    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->close()V

    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return v1

    :catchall_0
    move-exception v1

    if-eqz p0, :cond_2

    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw v1

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method

.method public final e(Landroid/accounts/Account;)Z
    .locals 0

    invoke-virtual {p0, p1}, Laank;->a(Landroid/accounts/Account;)Lzzn;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Landroid/accounts/Account;Ljava/util/List;)Z
    .locals 8

    const-class v0, Laank;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Laank;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return v2

    :cond_0
    :try_start_1
    sget-object v1, Laank;->b:Lcom/google/android/gms/leveldb/LevelDb;

    invoke-static {p1}, Laank;->l(Landroid/accounts/Account;)[B

    move-result-object v3

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v5, Ljava/io/ObjectOutputStream;

    invoke-direct {v5, v4}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Lcom/google/android/gms/leveldb/LevelDbCorruptionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzzn;

    invoke-static {v7, v5}, Laanl;->c(Lzzn;Ljava/io/ObjectOutputStream;)[B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_3
    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->close()V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/leveldb/LevelDb;->put([B[B)V
    :try_end_3
    .catch Lcom/google/android/gms/leveldb/LevelDbCorruptionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->close()V

    throw v1
    :try_end_5
    .catch Lcom/google/android/gms/leveldb/LevelDbCorruptionException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception p0

    :try_start_6
    sget-object v1, Laank;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1, p0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "Failed to save devices for account %s. devices=%s"

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {p0, v1, p1, p2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :catch_1
    move-exception v1

    sget-object v3, Laank;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-interface {v3, v1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v3, "Failed to save devices for account %s. devices=%s"

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v1, v3, p1, p2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Laank;->j()Z

    :goto_1
    monitor-exit v0

    return v2

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0
.end method

.method public final g(Landroid/accounts/Account;Lzzn;)Z
    .locals 5

    const-class v0, Laank;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Laank;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :cond_0
    :try_start_1
    sget-object v1, Laank;->b:Lcom/google/android/gms/leveldb/LevelDb;

    invoke-static {p1}, Laank;->k(Landroid/accounts/Account;)[B

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {p2, v4}, Laanl;->c(Lzzn;Ljava/io/ObjectOutputStream;)[B

    move-result-object p2

    invoke-virtual {v1, v3, p2}, Lcom/google/android/gms/leveldb/LevelDb;->put([B[B)V
    :try_end_1
    .catch Lcom/google/android/gms/leveldb/LevelDbCorruptionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    sget-object p2, Laank;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    invoke-interface {p2, p0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "Failed to save local metadata for account %s."

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {p0, p2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p2

    sget-object v1, Laank;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1, p2}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v1, "Failed to save local metadata for account %s."

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {p2, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Laank;->j()Z

    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
