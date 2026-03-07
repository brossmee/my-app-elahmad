.class public Lcom/google/android/gms/dynamiteloader/DynamiteLoaderV2;
.super Latbq;


# instance fields
.field private final a:I

.field private b:Lcom/google/android/gms/dynamiteloader/DynamiteFlags;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/google/android/gms/dynamiteloader/DynamiteLoaderV2;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Latbq;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/dynamiteloader/DynamiteLoaderV2;->b:Lcom/google/android/gms/dynamiteloader/DynamiteFlags;

    iput p1, p0, Lcom/google/android/gms/dynamiteloader/DynamiteLoaderV2;->a:I

    return-void
.end method

.method private final declared-synchronized a(Landroid/database/Cursor;)Lcom/google/android/gms/dynamiteloader/DynamiteFlags;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/dynamiteloader/DynamiteLoaderV2;->b:Lcom/google/android/gms/dynamiteloader/DynamiteFlags;

    if-nez v0, :cond_0

    const-string v0, "dynamiteFlags"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->CREATOR:Landroid/os/Parcelable$Creator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, Lamed;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;
    :try_end_1
    .catch Lamea; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "DynamiteFlags"

    const-string v1, "Failed to parse DynamiteFlags"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/dynamiteloader/DynamiteLoaderV2;->b:Lcom/google/android/gms/dynamiteloader/DynamiteFlags;

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/dynamiteloader/DynamiteLoaderV2;->b:Lcom/google/android/gms/dynamiteloader/DynamiteFlags;

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->a:Lcom/google/android/gms/dynamiteloader/DynamiteFlags;

    iput-object p1, p0, Lcom/google/android/gms/dynamiteloader/DynamiteLoaderV2;->b:Lcom/google/android/gms/dynamiteloader/DynamiteFlags;

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/dynamiteloader/DynamiteLoaderV2;->b:Lcom/google/android/gms/dynamiteloader/DynamiteFlags;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method


# virtual methods
.method public loadModule(Latai;Ljava/lang/String;[B)Latai;
    .locals 5

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p0, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v0, p2, v4, v2, v3}, Lcom/google/android/gms/dynamite/DynamiteModule;->d(Landroid/content/Context;Ljava/lang/String;ZJ)Landroid/database/Cursor;

    move-result-object v0

    const-string v2, "DynamiteLoaderV2"

    if-eqz v0, :cond_3

    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    invoke-static {p3, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p3

    if-nez p3, :cond_2

    const-string p0, "Module configuration has changed."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p0, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result p3

    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/google/android/gms/dynamiteloader/DynamiteLoaderV2;->loadModule2(Latai;Ljava/lang/String;ILatai;)Latai;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    :try_start_1
    const-string p0, "Failed to read query result"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p0, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_4
    return-object p0

    :goto_2
    if-eqz v0, :cond_5

    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    throw p0
.end method

.method public loadModule2(Latai;Ljava/lang/String;ILatai;)Latai;
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    new-instance p0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/dynamiteloader/DynamiteLoaderV2;->loadModule2NoCrashUtils(Latai;Ljava/lang/String;ILatai;)Latai;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Lamtp;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, p0}, Lamtx;->f(Landroid/content/Context;Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public loadModule2NoCrashUtils(Latai;Ljava/lang/String;ILatai;)Latai;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, v5}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static/range {p4 .. p4}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/database/Cursor;

    if-eqz v6, :cond_19

    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_12

    :cond_1
    const-class v0, Lcom/google/android/gms/dynamiteloader/DynamiteLoaderV2;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0}, Latax;->b(Ljava/lang/ClassLoader;)Ljava/lang/ClassLoader;

    move-result-object v7

    if-nez v7, :cond_3

    const-string v0, "DynamiteLoaderV2"

    const-string v7, "Failed to set active classloader!"

    invoke-static {v0, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move-object v0, v5

    goto :goto_2

    :cond_3
    if-ne v0, v7, :cond_4

    :goto_1
    move-object v0, v1

    goto :goto_2

    :cond_4
    :try_start_0
    const-class v0, Lcom/google/android/gms/dynamiteloader/DynamiteLoaderV2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    iget v7, v1, Lcom/google/android/gms/dynamiteloader/DynamiteLoaderV2;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    invoke-static {v0}, Latbq;->asInterface(Landroid/os/IBinder;)Latbr;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "Failed to find DynamiteLoaderV2 class in active classloader "

    const-string v8, "DynamiteLoaderV2"

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :goto_2
    if-nez v0, :cond_5

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, v5}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    if-eq v0, v1, :cond_6

    move-object/from16 v7, p1

    move-object/from16 v8, p4

    :try_start_1
    invoke-interface {v0, v7, v2, v3, v8}, Latbr;->loadModule2NoCrashUtils(Latai;Ljava/lang/String;ILatai;)Latai;

    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to delegate request to active DynamiteLoaderV2 instance: "

    const-string v2, "DynamiteLoaderV2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, v5}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    sget-object v0, Latcb;->a:Latcb;

    if-nez v0, :cond_8

    const-class v7, Latcb;

    monitor-enter v7

    :try_start_2
    sget-object v0, Latcb;->a:Latcb;

    if-nez v0, :cond_7

    new-instance v0, Latcb;

    invoke-direct {v0, v4}, Latcb;-><init>(Landroid/content/Context;)V

    sput-object v0, Latcb;->a:Latcb;

    :cond_7
    monitor-exit v7

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_8
    :goto_3
    move-object v7, v0

    iget v8, v1, Lcom/google/android/gms/dynamiteloader/DynamiteLoaderV2;->a:I

    invoke-direct {v1, v6}, Lcom/google/android/gms/dynamiteloader/DynamiteLoaderV2;->a(Landroid/database/Cursor;)Lcom/google/android/gms/dynamiteloader/DynamiteFlags;

    move-result-object v0

    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_9

    const-string v0, "DynamiteLoaderV2Impl"

    const-string v1, "Failed to read query result"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_10

    :cond_9
    monitor-enter v7

    :try_start_3
    iget-object v1, v7, Latcb;->e:Lcom/google/android/gms/dynamiteloader/DynamiteFlags;

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    iput-object v0, v7, Latcb;->e:Lcom/google/android/gms/dynamiteloader/DynamiteFlags;

    move-object v1, v0

    :goto_4
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    iget-object v0, v7, Latcb;->d:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Latbv;->c()Latbv;

    move-result-object v9

    invoke-static {v9}, Loff;->c(Lofa;)V

    sput-object v0, Latbv;->a:Ljava/util/concurrent/Executor;

    const-string v0, "requestStats"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_b

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    move-object v15, v0

    goto :goto_5

    :cond_b
    move-object v15, v5

    :goto_5
    const/4 v9, 0x5

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v10, 0x6

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-static {}, Lamwz;->a()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v6

    const/4 v13, 0x2

    :goto_6
    const/16 v14, 0x65

    :try_start_4
    monitor-enter v7
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Loek; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v5, v7, Latcb;->c:Loey;

    if-eqz v5, :cond_c

    iget-wide v9, v7, Latcb;->b:J

    cmp-long v5, v11, v9

    if-eqz v5, :cond_d

    :cond_c
    invoke-virtual {v7, v4, v11, v12}, Latcb;->a(Landroid/content/Context;J)Loey;

    move-result-object v5

    iput-object v5, v7, Latcb;->c:Loey;

    iput-wide v11, v7, Latcb;->b:J

    :cond_d
    iget-object v11, v7, Latcb;->c:Loey;

    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v11, v0}, Loey;->j(I)Loez;

    move-result-object v12

    invoke-static {v4, v1}, Lainv;->a(Landroid/content/Context;Lnyt;)Lainv;

    move-result-object v10

    if-nez v10, :cond_e

    const-string v0, "DynamiteLoaderV2Impl"

    const-string v1, "Failed to create dynamite context."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Loek; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_7
    invoke-static {}, Loff;->a()Lofa;

    move-result-object v0

    invoke-interface {v0, v4, v14}, Lofa;->a(Landroid/content/Context;I)V

    goto/16 :goto_f

    :cond_e
    :try_start_7
    sget-object v0, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    array-length v0, v0

    if-lez v0, :cond_11

    sget-object v0, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    array-length v0, v0

    if-lez v0, :cond_11

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->c()Lerfs;

    move-result-object v0

    invoke-virtual {v12}, Loez;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Loff;->a()Lofa;

    move-result-object v0

    invoke-virtual {v12}, Loez;->e()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x76

    invoke-interface {v0, v4, v2, v1}, Lofa;->b(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_7

    :cond_f
    iget-boolean v0, v1, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->c:Z

    if-eqz v0, :cond_11

    invoke-static {}, Loff;->a()Lofa;

    move-result-object v0

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v2, :cond_10

    const/16 v2, 0x47

    goto :goto_8

    :cond_10
    const/16 v2, 0x48

    :goto_8
    invoke-virtual {v12}, Loez;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v4, v2, v3}, Lofa;->b(Landroid/content/Context;ILjava/lang/String;)V

    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {}, Loej;->b()Loej;

    move-result-object v9
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Loek; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/4 v13, 0x0

    move v5, v14

    move-object v14, v1

    :try_start_8
    invoke-virtual/range {v9 .. v14}, Loej;->a(Landroid/content/Context;Loey;Loez;Ljava/lang/String;Lnyt;)Loau;

    move-result-object v0

    iget-object v7, v0, Loau;->b:Landroid/content/Context;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Loek; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    iget-boolean v0, v1, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->d:Z

    if-eqz v0, :cond_12

    if-eqz v15, :cond_12

    invoke-static {v15}, Lcom/google/android/gms/dynamite/RequestStats;->a([B)Latbs;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iput v8, v0, Latbs;->f:I

    sub-long v1, v9, v2

    iput-wide v1, v0, Latbs;->g:J

    iput-wide v9, v0, Latbs;->h:J

    invoke-virtual {v0}, Latbs;->a()Lcom/google/android/gms/dynamite/RequestStats;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Loek; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_12
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    move-object v5, v7

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    goto/16 :goto_11

    :catch_2
    move-exception v0

    goto/16 :goto_e

    :catchall_2
    move-exception v0

    move v5, v14

    :goto_9
    :try_start_a
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_b .. :try_end_b} :catch_6
    .catch Loek; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catch_3
    move-exception v0

    goto :goto_a

    :catchall_3
    move-exception v0

    goto :goto_9

    :catchall_4
    move-exception v0

    move v5, v14

    goto :goto_c

    :catch_4
    move-exception v0

    move v5, v14

    goto :goto_d

    :catch_5
    move-exception v0

    move v5, v14

    :goto_a
    if-eqz v13, :cond_16

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    :try_start_c
    invoke-static {v4, v2, v11, v9, v10}, Lcom/google/android/gms/dynamite/DynamiteModule;->d(Landroid/content/Context;Ljava/lang/String;ZJ)Landroid/database/Cursor;

    move-result-object v9
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_c .. :try_end_c} :catch_6
    .catch Loek; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    if-eqz v9, :cond_14

    :try_start_d
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v9, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    if-lt v10, v3, :cond_13

    const/4 v10, 0x5

    invoke-interface {v9, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v11, 0x6

    invoke-interface {v9, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_e .. :try_end_e} :catch_6
    .catch Loek; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    add-int/lit8 v13, v13, -0x1

    move v9, v10

    move v10, v11

    move-wide/from16 v11, v16

    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_13
    :try_start_f
    invoke-static {}, Loff;->a()Lofa;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x5f

    invoke-interface {v1, v4, v3, v2}, Lofa;->b(Landroid/content/Context;ILjava/lang/String;)V

    throw v0

    :cond_14
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    move-object v1, v0

    if-eqz v9, :cond_15

    :try_start_10
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    goto :goto_b

    :catchall_6
    move-exception v0

    move-object v2, v0

    :try_start_11
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_15
    :goto_b
    throw v1

    :catchall_7
    move-exception v0

    goto :goto_c

    :catch_6
    move-exception v0

    goto :goto_d

    :cond_16
    invoke-static {}, Loff;->a()Lofa;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x59

    invoke-interface {v1, v4, v3, v2}, Lofa;->b(Landroid/content/Context;ILjava/lang/String;)V

    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Loek; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :goto_c
    const/4 v7, 0x0

    goto :goto_11

    :goto_d
    const/4 v7, 0x0

    :goto_e
    :try_start_12
    const-string v1, "DynamiteLoaderV2Impl"

    const-string v2, "Failed to create module context."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    if-nez v7, :cond_17

    invoke-static {}, Loff;->a()Lofa;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Lofa;->a(Landroid/content/Context;I)V

    :cond_17
    :goto_f
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v5, 0x0

    :goto_10
    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, v5}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    return-object v0

    :goto_11
    if-nez v7, :cond_18

    invoke-static {}, Loff;->a()Lofa;

    move-result-object v1

    invoke-interface {v1, v4, v5}, Lofa;->a(Landroid/content/Context;I)V

    :cond_18
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :catchall_8
    move-exception v0

    :try_start_13
    monitor-exit v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    throw v0

    :cond_19
    :goto_12
    const-string v0, "DynamiteLoaderV2"

    const-string v1, "Failed to read query result"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
