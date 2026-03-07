.class public final Lm/cr;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lm/cr;


# instance fields
.field public volatile b:J

.field public c:Lm/an;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public e:Lm/cm;

.field private final f:Landroid/content/Context;

.field private final g:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lm/cr;->b:J

    const/4 v1, 0x0

    iput-object v1, v0, Lm/cr;->c:Lm/an;

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, Lm/bt;

    invoke-direct {v9}, Lm/bt;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x5

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v10, v0, Lm/cr;->d:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v0, Lm/cr;->e:Lm/cm;

    new-instance v12, Lm/cp;

    invoke-direct {v12, v0}, Lm/cp;-><init>(Lm/cr;)V

    iput-object v12, v0, Lm/cr;->g:Landroid/content/BroadcastReceiver;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    iput-object v11, v0, Lm/cr;->f:Landroid/content/Context;

    new-instance v13, Landroid/content/IntentFilter;

    const-string v0, "com.google.android.chimera.MODULE_CONFIGURATION_CHANGED"

    invoke-direct {v13, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lm/cs;->a()Z

    move-result v0

    const-string v14, "com.google.android.gms.chimera.permission.CONFIG_CHANGE"

    if-eqz v0, :cond_0

    const/4 v15, 0x0

    invoke-static {}, Lm/ct;->a()I

    move-result v16

    invoke-virtual/range {v11 .. v16}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v12, v13, v14, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :goto_0
    new-instance v0, Lm/cq;

    invoke-direct {v0}, Lm/cq;-><init>()V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lm/ar;->b(Lm/ap;Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;J)Lm/an;
    .locals 29

    move-object/from16 v0, p1

    const-string v1, "Exception while loading config file descriptor: "

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "content://com.google.android.gms.chimera/api/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v3, p2

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v3

    if-eqz v3, :cond_25

    :try_start_0
    const-string v4, "r"

    invoke-virtual {v3, v2, v4}, Landroid/content/ContentProviderClient;->openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    invoke-virtual {v3}, Landroid/content/ContentProviderClient;->release()Z

    if-eqz v1, :cond_24

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v2

    :try_start_1
    new-instance v3, Ljava/io/FileInputStream;

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :try_start_2
    invoke-static {v3}, Lm/t;->c(Ljava/io/FileInputStream;)Lm/an;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v5, v5, Lm/cr;->e:Lm/cm;

    invoke-static {}, Lm/ai;->a()Lm/ai;

    move-result-object v6

    iget-object v7, v6, Lm/ai;->c:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget-object v8, v6, Lm/ai;->d:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v13, 0x8

    const/16 v16, 0x0

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lm/ah;

    iget-object v12, v9, Lm/ah;->b:Lm/al;

    invoke-virtual {v4, v13}, Lm/ei;->p(I)I

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v4, v11}, Lm/ei;->q(I)I

    move-result v11

    iget-object v13, v4, Lm/an;->b:Ljava/nio/ByteBuffer;

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v14

    add-int/lit8 v15, v11, -0x4

    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v15

    move/from16 v19, v16

    :goto_1
    if-eqz v15, :cond_4

    div-int/lit8 v20, v15, 0x2

    add-int v21, v19, v20

    const/16 v18, 0x4

    mul-int/lit8 v21, v21, 0x4

    move-object/from16 v22, v8

    add-int v8, v11, v21

    invoke-virtual {v13, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v21

    add-int v8, v8, v21

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v21

    sub-int v21, v21, v8

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v23

    move-object/from16 v24, v10

    sub-int v10, v23, v21

    add-int/lit8 v21, v10, 0x4

    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v23

    move/from16 v25, v11

    sub-int v11, v21, v23

    invoke-virtual {v13, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v11

    add-int/2addr v11, v10

    invoke-virtual {v13, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v10

    add-int/2addr v11, v10

    invoke-virtual {v13, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v21, v1

    :try_start_4
    array-length v1, v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    add-int/lit8 v11, v11, 0x4

    move-object/from16 v23, v2

    :try_start_5
    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v26, v3

    move/from16 v3, v16

    :goto_2
    if-ge v3, v2, :cond_1

    move/from16 v27, v2

    add-int v2, v3, v11

    move/from16 v28, v11

    :try_start_6
    invoke-virtual {v13, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    aget-byte v0, v14, v3

    if-eq v11, v0, :cond_0

    invoke-virtual {v13, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    aget-byte v1, v14, v3

    sub-int/2addr v0, v1

    goto :goto_3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p1

    move/from16 v2, v27

    move/from16 v11, v28

    goto :goto_2

    :cond_1
    sub-int v0, v10, v1

    :goto_3
    if-lez v0, :cond_2

    move-object/from16 v0, p1

    move/from16 v15, v20

    :goto_4
    move-object/from16 v1, v21

    move-object/from16 v8, v22

    move-object/from16 v2, v23

    move-object/from16 v10, v24

    move/from16 v11, v25

    move-object/from16 v3, v26

    goto :goto_1

    :cond_2
    if-gez v0, :cond_3

    add-int/lit8 v20, v20, 0x1

    add-int v19, v19, v20

    sub-int v15, v15, v20

    move-object/from16 v0, p1

    goto :goto_4

    :cond_3
    new-instance v0, Lm/ei;

    invoke-direct {v0}, Lm/ei;-><init>()V

    invoke-virtual {v0, v8, v13}, Lm/ei;->t(ILjava/nio/ByteBuffer;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_16

    :catchall_1
    move-exception v0

    goto/16 :goto_15

    :cond_4
    move-object/from16 v21, v1

    move-object/from16 v23, v2

    move-object/from16 v26, v3

    move-object/from16 v22, v8

    move-object/from16 v24, v10

    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lm/ei;->y()I

    move-result v0

    invoke-virtual {v4, v0}, Lm/an;->a(I)Lm/al;

    move-result-object v14

    goto :goto_6

    :cond_5
    const/4 v14, 0x0

    :goto_6
    if-eqz v14, :cond_8

    invoke-virtual {v12}, Lm/al;->a()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const v0, 0x1

    goto :goto_7

    :cond_6
    move/from16 v0, v16

    :goto_7
    invoke-static {v12, v14, v0}, Lm/r;->a(Lm/al;Lm/al;Z)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_8

    :cond_7
    iput-object v14, v9, Lm/ah;->b:Lm/al;

    move-object/from16 v0, p1

    move-object/from16 v1, v21

    move-object/from16 v8, v22

    move-object/from16 v2, v23

    move-object/from16 v3, v26

    goto/16 :goto_0

    :cond_8
    :goto_8
    monitor-exit v7

    move-object/from16 v0, v24

    const/4 v2, 0x6

    const/4 v12, 0x2

    const/4 v13, 0x3

    const/4 v14, 0x4

    goto/16 :goto_f

    :cond_9
    move-object/from16 v21, v1

    move-object/from16 v23, v2

    move-object/from16 v26, v3

    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iget-object v0, v6, Lm/ai;->a:Lm/ad;

    new-instance v1, Lm/a;

    invoke-direct {v1}, Lm/a;-><init>()V

    const/4 v2, 0x6

    invoke-virtual {v4, v2}, Lm/ei;->p(I)I

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v4, v3}, Lm/ei;->r(I)I

    move-result v3

    goto :goto_9

    :cond_a
    move/from16 v3, v16

    :goto_9
    iget-object v6, v0, Lm/ad;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move/from16 v7, v16

    :goto_a
    if-ge v7, v3, :cond_c

    :try_start_8
    invoke-virtual {v4, v7}, Lm/an;->a(I)Lm/al;

    move-result-object v8

    new-instance v9, Lm/q;

    invoke-direct {v9, v8}, Lm/q;-><init>(Lm/al;)V

    iget-object v10, v0, Lm/ad;->b:Lm/a;

    invoke-virtual {v10, v9}, Lm/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm/ac;

    if-eqz v10, :cond_b

    iput-object v8, v10, Lm/ac;->c:Lm/al;

    invoke-virtual {v1, v9, v10}, Lm/a;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_c
    iget-object v3, v0, Lm/ad;->b:Lm/a;

    iget v3, v3, Lm/a;->a:I

    iget v7, v1, Lm/a;->a:I

    if-eq v3, v7, :cond_14

    iget-object v3, v0, Lm/ad;->b:Lm/a;

    iget v3, v3, Lm/a;->a:I

    iget v7, v1, Lm/a;->a:I

    if-le v3, v7, :cond_d

    const/4 v3, 0x1

    goto :goto_b

    :cond_d
    move/from16 v3, v16

    :goto_b
    invoke-static {v3}, Lm/cz;->a(Z)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v7, v16

    :goto_c
    iget-object v8, v0, Lm/ad;->b:Lm/a;

    iget v8, v8, Lm/a;->a:I

    if-ge v7, v8, :cond_13

    iget-object v8, v0, Lm/ad;->b:Lm/a;

    invoke-virtual {v8, v7}, Lm/a;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm/q;

    invoke-virtual {v1, v8}, Lm/a;->e(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    iget-object v8, v0, Lm/ad;->b:Lm/a;

    invoke-virtual {v8, v7}, Lm/a;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm/q;

    iget-object v8, v8, Lm/q;->a:Lm/al;

    sget-object v9, Lm/am;->a:[Ljava/lang/String;

    invoke-virtual {v8}, Lm/al;->a()I

    move-result v10

    aget-object v9, v9, v10

    const-string v10, "ApkDescriptor("

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lm/al;->a()I

    move-result v10

    const/4 v11, 0x1

    if-eq v10, v11, :cond_11

    const/4 v12, 0x2

    if-eq v10, v12, :cond_10

    const/4 v13, 0x3

    if-eq v10, v13, :cond_f

    const/4 v14, 0x4

    if-eq v10, v14, :cond_e

    const-string v8, "ApkDescriptor(UNKNOWN)"

    goto :goto_d

    :cond_e
    invoke-virtual {v8}, Lm/al;->k()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_f
    const/4 v14, 0x4

    invoke-virtual {v8}, Lm/al;->g()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_10
    const/4 v13, 0x3

    const/4 v14, 0x4

    invoke-virtual {v8}, Lm/al;->f()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_11
    const/4 v12, 0x2

    const/4 v13, 0x3

    const/4 v14, 0x4

    const-string v8, ")"

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_d
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ","

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_12
    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x3

    const/4 v14, 0x4

    :goto_e
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_c

    :cond_13
    const/4 v12, 0x2

    const/4 v13, 0x3

    const/4 v14, 0x4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    monitor-exit v6

    goto :goto_f

    :cond_14
    const/4 v12, 0x2

    const/4 v13, 0x3

    const/4 v14, 0x4

    iput-object v1, v0, Lm/ad;->b:Lm/a;

    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_23

    :try_start_9
    const-string v1, "com.google.android.gms."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x17

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_15
    if-eqz v5, :cond_21

    iget-boolean v1, v5, Lm/cm;->b:Z

    if-eqz v1, :cond_21

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-static {}, Lm/ar;->a()Lm/ap;

    move-result-object v3

    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v5, 0x82

    const/4 v6, 0x5

    if-eq v1, v5, :cond_20

    const/16 v5, 0x96

    const/4 v7, 0x7

    if-eq v1, v5, :cond_1f

    const/16 v5, 0xaa

    if-eq v1, v5, :cond_1e

    const/16 v5, 0x3e8

    if-ne v1, v5, :cond_16

    const/16 v10, 0xa

    goto :goto_13

    :cond_16
    const/16 v5, 0x190

    if-lt v1, v5, :cond_17

    const/16 v10, 0x9

    goto :goto_13

    :cond_17
    const/16 v5, 0x15e

    if-lt v1, v5, :cond_18

    goto :goto_10

    :cond_18
    const/16 v5, 0x145

    if-lt v1, v5, :cond_19

    goto :goto_11

    :cond_19
    const/16 v5, 0x12c

    if-lt v1, v5, :cond_1a

    move v10, v2

    goto :goto_13

    :cond_1a
    const/16 v2, 0xe6

    if-lt v1, v2, :cond_1b

    goto :goto_12

    :cond_1b
    const/16 v2, 0xc8

    if-lt v1, v2, :cond_1c

    move v10, v14

    goto :goto_13

    :cond_1c
    const/16 v2, 0x7d

    if-lt v1, v2, :cond_1d

    move v10, v13

    goto :goto_13

    :cond_1d
    move v10, v12

    goto :goto_13

    :cond_1e
    :goto_10
    const/16 v10, 0x8

    goto :goto_13

    :cond_1f
    :goto_11
    move v10, v7

    goto :goto_13

    :cond_20
    :goto_12
    move v10, v6

    :goto_13
    add-int/lit8 v10, v10, -0x1

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x67

    move-object/from16 v5, p1

    invoke-interface {v3, v5, v2, v1}, Lm/ap;->a(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_14

    :cond_21
    move-object/from16 v5, p1

    :goto_14
    const-string v1, "activity"

    invoke-virtual {v5, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_22

    const-string v2, "stale_gmscore_module:"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->setProcessStateSummary([B)V

    :cond_22
    const-string v1, "DynamiteLoaderV2Impl"

    const-string v2, "Module config changed, forcing restart due to module "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_23
    :try_start_a
    invoke-virtual/range {v26 .. v26}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    invoke-static/range {v23 .. v23}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :try_start_b
    invoke-virtual/range {v21 .. v21}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    return-object v4

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_3
    move-exception v0

    move-object/from16 v21, v1

    :goto_15
    move-object/from16 v23, v2

    :goto_16
    move-object/from16 v26, v3

    :goto_17
    :try_start_e
    monitor-exit v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_18

    :catchall_5
    move-exception v0

    goto :goto_17

    :catchall_6
    move-exception v0

    move-object/from16 v21, v1

    move-object/from16 v23, v2

    move-object/from16 v26, v3

    :goto_18
    move-object v1, v0

    :try_start_10
    invoke-virtual/range {v26 .. v26}, Ljava/io/FileInputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_19

    :catchall_7
    move-exception v0

    move-object v2, v0

    :try_start_11
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_19
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_1a

    :catchall_9
    move-exception v0

    move-object/from16 v21, v1

    move-object/from16 v23, v2

    :goto_1a
    invoke-static/range {v23 .. v23}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :try_start_12
    invoke-virtual/range {v21 .. v21}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_1

    :catch_1
    throw v0

    :cond_24
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Config file descriptor is null"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_a
    move-exception v0

    goto :goto_1b

    :catch_2
    move-exception v0

    :try_start_13
    new-instance v2, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :goto_1b
    invoke-virtual {v3}, Landroid/content/ContentProviderClient;->release()Z

    throw v0

    :cond_25
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Content provider client is null"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
