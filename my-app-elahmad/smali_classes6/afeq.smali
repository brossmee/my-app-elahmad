.class public final Lafeq;
.super Ljava/lang/Object;


# static fields
.field private static final d:Laeqy;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lafeo;

.field public c:Lfnao;

.field private final e:Laevy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "TelephonyHelper"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafeq;->d:Laeqy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafeq;->a:Landroid/content/Context;

    new-instance v0, Laevy;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Laevy;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    iput-object v0, p0, Lafeq;->e:Laevy;

    new-instance v0, Lafeo;

    invoke-direct {v0, p1}, Lafeo;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lafeq;->b:Lafeo;

    return-void
.end method

.method public static final c(Landroid/database/Cursor;)I
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {p0}, Lamvm;->b(Ljava/io/Closeable;)V

    throw v0

    :catch_0
    const/4 v0, -0x2

    :goto_0
    invoke-static {p0}, Lamvm;->b(Ljava/io/Closeable;)V

    return v0
.end method


# virtual methods
.method public final a(Ljava/io/File;Lafep;)V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "Error calling fullBackup."

    iget-object v2, v0, Lafeq;->a:Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Laeyc;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v5

    invoke-static {v5}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v6, v0, Lafeq;->a:Landroid/content/Context;

    const-string v7, "_manifest"

    invoke-static {v6, v7}, Laeyc;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    sget-object v7, Lafeq;->d:Laeqy;

    const-string v8, "Writing manifest to %s"

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v0, Lafeq;->e:Laevy;

    invoke-virtual {v7, v6}, Laevy;->f(Ljava/io/File;)V

    const-string v7, "android.app.backup.FullBackupDataOutput"

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-class v8, Landroid/os/ParcelFileDescriptor;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/backup/FullBackupDataOutput;

    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v8, v9, v7}, Laevy;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/backup/FullBackupDataOutput;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    move-object/from16 v8, p2

    check-cast v8, Lafeo;

    invoke-virtual {v8}, Lafeo;->c()Landroid/database/Cursor;

    move-result-object v8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    move-object/from16 v9, p2

    check-cast v9, Lafeo;

    invoke-virtual {v9}, Lafeo;->b()Landroid/database/Cursor;

    move-result-object v3

    if-eqz v8, :cond_0

    move-object/from16 v9, p2

    check-cast v9, Lafeo;

    iget v9, v9, Lafeo;->h:I

    invoke-static {v8, v9}, Lafeo;->e(Landroid/database/Cursor;I)V

    :cond_0
    if-eqz v3, :cond_1

    move-object/from16 v9, p2

    check-cast v9, Lafeo;

    iget v9, v9, Lafeo;->i:I

    invoke-static {v3, v9}, Lafeo;->e(Landroid/database/Cursor;I)V

    :cond_1
    move-object/from16 v9, p2

    check-cast v9, Lafeo;

    const-wide/16 v10, 0x0

    iput-wide v10, v9, Lafeo;->k:J

    move-object/from16 v9, p2

    check-cast v9, Lafeo;

    iput-wide v10, v9, Lafeo;->l:J
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v9, 0x0

    :goto_0
    const-string v10, "%06d_mms_backup"

    const-string v11, "%06d_sms_backup"

    if-eqz v8, :cond_3

    :try_start_5
    invoke-interface {v8}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v12

    if-nez v12, :cond_3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v12

    if-nez v12, :cond_3

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v8}, Lafeo;->a(Landroid/database/Cursor;)J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v12

    invoke-static {v3}, Lafeo;->a(Landroid/database/Cursor;)J

    move-result-wide v14

    cmp-long v12, v12, v14

    if-gez v12, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    add-int/lit8 v14, v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v11, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, p2

    check-cast v10, Lafeo;

    invoke-virtual {v10, v7, v8, v9}, Lafeo;->d(Landroid/app/backup/FullBackupDataOutput;Landroid/database/Cursor;Ljava/lang/String;)V

    move-object/from16 v9, p2

    check-cast v9, Lafeo;

    iget-wide v9, v9, Lafeo;->k:J

    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    sub-long v12, v15, v12

    invoke-virtual {v11, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    add-long/2addr v9, v11

    move-object/from16 v11, p2

    check-cast v11, Lafeo;

    iput-wide v9, v11, Lafeo;->k:J

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    add-int/lit8 v14, v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, p2

    check-cast v10, Lafeo;

    invoke-virtual {v10, v7, v3, v9}, Lafeo;->d(Landroid/app/backup/FullBackupDataOutput;Landroid/database/Cursor;Ljava/lang/String;)V

    move-object/from16 v9, p2

    check-cast v9, Lafeo;

    iget-wide v9, v9, Lafeo;->l:J

    sget-object v13, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    sub-long v11, v15, v11

    invoke-virtual {v13, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    add-long/2addr v9, v11

    move-object/from16 v11, p2

    check-cast v11, Lafeo;

    iput-wide v9, v11, Lafeo;->l:J

    :goto_1
    move v9, v14

    goto/16 :goto_0

    :cond_3
    :goto_2
    if-eqz v8, :cond_4

    invoke-interface {v8}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    add-int/lit8 v15, v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14, v11, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v14, p2

    check-cast v14, Lafeo;

    invoke-virtual {v14, v7, v8, v9}, Lafeo;->d(Landroid/app/backup/FullBackupDataOutput;Landroid/database/Cursor;Ljava/lang/String;)V

    move-object/from16 v9, p2

    check-cast v9, Lafeo;

    move/from16 v16, v15

    iget-wide v14, v9, Lafeo;->k:J

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    sub-long v12, v17, v12

    invoke-virtual {v9, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    add-long/2addr v14, v12

    move-object/from16 v9, p2

    check-cast v9, Lafeo;

    iput-wide v14, v9, Lafeo;->k:J

    move/from16 v9, v16

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v3, :cond_5

    invoke-interface {v3}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    add-int/lit8 v14, v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v13, p2

    check-cast v13, Lafeo;

    invoke-virtual {v13, v7, v3, v9}, Lafeo;->d(Landroid/app/backup/FullBackupDataOutput;Landroid/database/Cursor;Ljava/lang/String;)V

    move-object/from16 v9, p2

    check-cast v9, Lafeo;

    move-object v13, v10

    iget-wide v9, v9, Lafeo;->l:J

    sget-object v15, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    sub-long v11, v16, v11

    invoke-virtual {v15, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    add-long/2addr v9, v11

    move-object/from16 v11, p2

    check-cast v11, Lafeo;

    iput-wide v9, v11, Lafeo;->l:J
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v10, v13

    move v9, v14

    goto :goto_3

    :cond_5
    :try_start_6
    invoke-static {v8}, Lamvm;->b(Ljava/io/Closeable;)V

    invoke-static {v3}, Lamvm;->b(Ljava/io/Closeable;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v7, p2

    check-cast v7, Lafeo;

    iput-object v3, v7, Lafeo;->j:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    const/4 v3, 0x4

    new-array v3, v3, [B

    invoke-virtual {v4, v3}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-static {v5}, Lamvm;->a(Landroid/os/ParcelFileDescriptor;)V

    invoke-static {v4}, Lamvm;->b(Ljava/io/Closeable;)V

    sget-object v3, Lafeq;->d:Laeqy;

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Writing backup to %s"

    invoke-virtual {v3, v5, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_7
    iget-object v0, v0, Lafeq;->e:Laevy;

    move-object/from16 v3, p1

    invoke-virtual {v0, v2, v3}, Laevy;->b(Ljava/io/File;Ljava/io/File;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-void

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_8
    new-instance v3, Laevz;

    invoke-direct {v3, v1, v0}, Laevz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_4
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v0

    :catchall_1
    move-exception v0

    move-object v2, v3

    move-object v3, v8

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v2, v3

    move-object v3, v8

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v2, v3

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v2, v3

    :goto_5
    :try_start_9
    new-instance v6, Laevz;

    const-string v7, "Error backing up telephony data."

    invoke-direct {v6, v7, v0}, Laevz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :goto_6
    :try_start_a
    invoke-static {v3}, Lamvm;->b(Ljava/io/Closeable;)V

    invoke-static {v2}, Lamvm;->b(Ljava/io/Closeable;)V

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_7

    :catchall_5
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    move-object v5, v3

    :goto_7
    move-object v3, v4

    goto :goto_8

    :catchall_6
    move-exception v0

    move-object v4, v3

    goto :goto_a

    :catch_5
    move-exception v0

    move-object v5, v3

    :goto_8
    :try_start_b
    new-instance v2, Laevz;

    invoke-direct {v2, v1, v0}, Laevz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v0

    move-object v4, v3

    :goto_9
    move-object v3, v5

    :goto_a
    invoke-static {v3}, Lamvm;->a(Landroid/os/ParcelFileDescriptor;)V

    invoke-static {v4}, Lamvm;->b(Ljava/io/Closeable;)V

    throw v0
.end method

.method public final b(Ljava/io/File;)V
    .locals 0

    iget-object p0, p0, Lafeq;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Laevy;->d(Landroid/content/Context;Ljava/io/File;)V

    return-void
.end method
