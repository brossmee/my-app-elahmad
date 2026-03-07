.class public final Lyct;
.super Ljava/lang/Object;

# interfaces
.implements Lycv;


# static fields
.field public static final a:Lameo;

.field private static c:Lcom/google/android/gms/leveldb/LevelDb;


# instance fields
.field public final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "DeviceMetadataLevelDbStore"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    sput-object v0, Lyct;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyct;->b:Landroid/content/Context;

    return-void
.end method

.method public static final g(Ljava/lang/String;Landroid/accounts/Account;)[B
    .locals 2

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DEVICE_FEATURE_STATUS_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "@@"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UTF-8"

    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method

.method private static final h(Ljava/lang/String;Landroid/accounts/Account;)[B
    .locals 2

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DEVICE_METADATA_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "@@"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UTF-8"

    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/accounts/Account;)Ljava/util/List;
    .locals 3

    const-class v0, Lyct;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lyct;->d()Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :cond_0
    :try_start_1
    sget-object p0, Lyct;->c:Lcom/google/android/gms/leveldb/LevelDb;

    invoke-static {p1, p2}, Lyct;->g(Ljava/lang/String;Landroid/accounts/Account;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/leveldb/LevelDb;->get([B)[B

    move-result-object p0

    invoke-static {p0}, Lycu;->a([B)Ljava/util/List;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lyct;->a:Lameo;

    const-string p2, "Error reading device metadata packet list from disk "

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final b(Ljava/lang/String;Landroid/accounts/Account;)Ljava/util/List;
    .locals 3

    const-class v0, Lyct;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lyct;->d()Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :cond_0
    :try_start_1
    sget-object p0, Lyct;->c:Lcom/google/android/gms/leveldb/LevelDb;

    invoke-static {p1, p2}, Lyct;->h(Ljava/lang/String;Landroid/accounts/Account;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/leveldb/LevelDb;->get([B)[B

    move-result-object p0

    invoke-static {p0}, Lycu;->b([B)Ljava/util/List;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lyct;->a:Lameo;

    const-string p2, "Error reading device metadata packet list from disk "

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final c(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    const-class v0, Lyct;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lyct;->d()Z

    move-result v2

    if-nez v2, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lyct;->b:Landroid/content/Context;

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

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    invoke-virtual {p0, p1, v3}, Lyct;->a(Ljava/lang/String;Landroid/accounts/Account;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    monitor-exit v0

    :goto_1
    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final close()V
    .locals 1

    const-class p0, Lyct;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lyct;->c:Lcom/google/android/gms/leveldb/LevelDb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/leveldb/LevelDb;->close()V

    const/4 v0, 0x0

    sput-object v0, Lyct;->c:Lcom/google/android/gms/leveldb/LevelDb;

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
    .locals 5

    const-class v0, Lyct;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lyct;->c:Lcom/google/android/gms/leveldb/LevelDb;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    iget-object p0, p0, Lyct;->b:Landroid/content/Context;

    const-string v3, "cryptauth_device_metadata_db"

    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/leveldb/LevelDb;->open(Ljava/io/File;)Lcom/google/android/gms/leveldb/LevelDb;

    move-result-object p0

    sput-object p0, Lyct;->c:Lcom/google/android/gms/leveldb/LevelDb;
    :try_end_1
    .catch Lcom/google/android/gms/leveldb/LevelDbException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return v2

    :catch_0
    move-exception p0

    sget-object v2, Lyct;->a:Lameo;

    const-string v3, "Couldn\'t open leveldb db: "

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, p0, v4}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final e(Ljava/lang/String;Landroid/accounts/Account;Ljava/util/List;)Z
    .locals 3

    const-class v0, Lyct;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lyct;->d()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :cond_0
    :try_start_1
    invoke-static {p1, p2}, Lyct;->h(Ljava/lang/String;Landroid/accounts/Account;)[B

    move-result-object p1

    invoke-static {p3}, Lycs;->a(Ljava/util/List;)[B

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lyct;->f([B[B)Z

    move-result p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return p0

    :catch_0
    move-exception p0

    sget-object p1, Lyct;->a:Lameo;

    const-string p2, "Error serializing device metadata packet list"

    new-array p3, v2, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p0, p3}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final f([B[B)Z
    .locals 3

    const-class v0, Lyct;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lyct;->d()Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :cond_0
    :try_start_1
    sget-object p0, Lyct;->c:Lcom/google/android/gms/leveldb/LevelDb;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/leveldb/LevelDb;->put([B[B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    sget-object p1, Lyct;->a:Lameo;

    const-string p2, "Error saving device metadata list to disk "

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
