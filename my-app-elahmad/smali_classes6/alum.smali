.class public final Lalum;
.super Lambk;


# static fields
.field public static final synthetic a:I

.field private static final c:[Ljava/lang/String;


# instance fields
.field private final d:Lalvq;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const-string v13, "com.google.android.gms.learning"

    const-string v14, "com.google.android.gms:identitycredentials"

    const-string v0, "com.google.android.gms"

    const-string v1, "com.google.android.gms:car"

    const-string v2, "com.google.android.gms.feedback"

    const-string v3, "com.google.android.gms.nearby.connection"

    const-string v4, "com.google.android.gms.persistent"

    const-string v5, "com.google.android.gms.remapping1"

    const-string v6, "com.google.android.gms.room"

    const-string v7, "com.google.android.gms:snet"

    const-string v8, "com.google.android.gms.ui"

    const-string v9, "com.google.android.gms.wearable"

    const-string v10, "com.google.android.gms.unstable"

    const-string v11, "com.google.process.gapps"

    const-string v12, "com.google.process.location"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lalum;->c:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lalvq;)V
    .locals 0

    invoke-direct {p0, p1}, Lambk;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lalum;->d:Lalvq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Thread;Ljava/lang/Throwable;)Z
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v3, " -> "

    const-string v4, "\n"

    const-string v5, "latest_notification_time"

    const-string v6, "count"

    const-string v7, "latest_tme"

    const-string v8, "start_time"

    const-string v9, "stack_trace"

    const-string v10, "crash_hash"

    const-string v11, "latest_error_dialog_time"

    const-string v12, "Error closing database."

    const-string v13, "CommonFileUtils"

    const-string v14, "DeviceDoctorHandler"

    const-string v0, "/proc/"

    const-string v15, "=== Listing open FDs for "

    move-object/from16 v16, v12

    :try_start_0
    instance-of v12, v2, Ljava/lang/OutOfMemoryError;

    if-eqz v12, :cond_2

    sget-object v12, Lfxdf;->a:Lfxdf;

    invoke-virtual {v12}, Lfxdf;->e()Lfxdg;

    move-result-object v12

    invoke-interface {v12}, Lfxdg;->G()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-static {}, Lamwm;->a()Ljava/lang/String;

    move-result-object v12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " ==="

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/fd/"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_0
    const/16 v0, 0x400

    if-ge v12, v0, :cond_1

    :try_start_1
    new-instance v0, Ljava/io/File;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v17, v5

    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/system/Os;->readlink(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v17, v5

    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    add-int/lit8 v15, v15, 0x1

    :cond_0
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v5, v17

    goto :goto_0

    :cond_1
    move-object/from16 v17, v5

    const-string v0, "Listed "

    const-string v1, " open files"

    invoke-static {v15, v0, v1}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    move-object/from16 v17, v5

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v17, v5

    :goto_3
    const-string v1, "Failed trying to dump open files."

    invoke-static {v14, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    instance-of v0, v2, Ljava/lang/Error;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    return v1

    :cond_3
    sget-object v0, Lfxdf;->a:Lfxdf;

    invoke-virtual {v0}, Lfxdf;->e()Lfxdg;

    move-result-object v0

    invoke-interface {v0}, Lfxdg;->y()Z

    move-result v0

    if-eqz v0, :cond_23

    :try_start_4
    invoke-static {}, Lddwf;->a()Z

    move-result v0
    :try_end_4
    .catch Lddwe; {:try_start_4 .. :try_end_4} :catch_c

    if-nez v0, :cond_4

    move-object/from16 v42, v14

    move-object v14, v2

    move-object/from16 v2, v42

    goto/16 :goto_29

    :cond_4
    :try_start_5
    new-instance v5, Laluj;

    invoke-direct {v5}, Laluj;-><init>()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_9
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    :try_start_6
    const-string v0, "The throwable cannot be null."

    invoke-static {v2, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "DeviceDrDatabaseHelper"

    const-string v12, "Cleaning stale data from database!"

    invoke-static {v0, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Laluj;->a()Ljava/util/List;

    move-result-object v0

    const/4 v12, 0x0

    :goto_5
    move-object v13, v0

    check-cast v13, Lerok;

    iget v13, v13, Lerok;->c:I

    if-ge v12, v13, :cond_5

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lalul;

    invoke-virtual {v5}, Laluj;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15

    invoke-interface {v13, v15}, Lalul;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_5
    sget-wide v12, Lalug;->a:J

    invoke-virtual {v5}, Laluj;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    move-object/from16 v15, p2

    :goto_6
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v15

    move-object/from16 v42, v15

    move-object v15, v2

    move-object/from16 v2, v42

    goto :goto_6

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v13

    array-length v15, v13
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v15, :cond_8

    :try_start_7
    aget-object v18, v13, v3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lamtx;->e(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_7

    move-object/from16 v20, v13

    new-instance v13, Ljava/lang/StackTraceElement;

    move/from16 v21, v15

    invoke-virtual/range {v18 .. v18}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v15
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object/from16 v26, v5

    :try_start_8
    invoke-virtual/range {v18 .. v18}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v5
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object/from16 v27, v14

    :try_start_9
    const-string v14, "File"

    move-object/from16 v28, v11

    const/4 v11, -0x1

    invoke-direct {v13, v15, v5, v14, v11}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_a

    :cond_7
    move-object/from16 v26, v5

    move-object/from16 v28, v11

    move-object/from16 v20, v13

    move-object/from16 v27, v14

    move/from16 v21, v15

    move-object/from16 v13, v18

    :goto_8
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v13, v20

    move/from16 v15, v21

    move-object/from16 v5, v26

    move-object/from16 v14, v27

    move-object/from16 v11, v28

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object/from16 v26, v5

    :goto_9
    move-object/from16 v27, v14

    goto/16 :goto_1e

    :catch_3
    move-exception v0

    move-object/from16 v26, v5

    :goto_a
    move-object/from16 v27, v14

    goto/16 :goto_1f

    :cond_8
    move-object/from16 v26, v5

    move-object/from16 v28, v11

    move-object/from16 v27, v14

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v3, "SHA1"

    invoke-static {v2, v3}, Lamtg;->ad([BLjava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v2}, Lamvj;->b([B)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p2

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lalug;->d(Ljava/lang/Throwable;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    :try_start_a
    sget-wide v14, Lalug;->a:J

    sub-long v14, v0, v14

    const-string v18, "stack_trace"

    const-string v19, "count"

    const-string v20, "start_time"

    const-string v21, "latest_tme"

    const-string v22, "latest_error_dialog_time"

    const-string v23, "latest_notification_time"

    filled-new-array/range {v18 .. v23}, [Ljava/lang/String;

    move-result-object v20

    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v22

    const-string v19, "crash_count"

    const-string v21, "crash_hash = ? AND latest_tme > ?"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v12

    invoke-virtual/range {v18 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    if-nez v11, :cond_a

    if-eqz v4, :cond_9

    :try_start_c
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object/from16 v3, v16

    move-object/from16 v2, v27

    goto/16 :goto_1d

    :cond_9
    :goto_b
    const/4 v11, 0x0

    goto :goto_c

    :cond_a
    :try_start_d
    invoke-static {v4, v2}, Lalug;->a(Landroid/database/Cursor;Ljava/lang/String;)Laluh;

    move-result-object v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    if-eqz v4, :cond_b

    :try_start_e
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_b
    :goto_c
    const-wide/16 v14, 0x1

    const-wide/16 v18, 0x0

    if-eqz v11, :cond_c

    iget-wide v3, v11, Laluh;->d:J

    add-long/2addr v14, v3

    iget-wide v3, v11, Laluh;->e:J

    move-wide/from16 v21, v14

    iget-wide v13, v11, Laluh;->g:J

    move-wide/from16 v23, v3

    iget-wide v3, v11, Laluh;->h:J

    move-wide/from16 v42, v3

    move-wide/from16 v3, v23

    move-wide/from16 v23, v21

    move-wide/from16 v21, v13

    move-wide/from16 v13, v42

    goto :goto_d

    :cond_c
    move-wide v3, v0

    move-wide/from16 v23, v14

    move-wide/from16 v13, v18

    move-wide/from16 v21, v13

    :goto_d
    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v11, v10, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v11, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v1, v28

    invoke-virtual {v11, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v2, v17

    invoke-virtual {v11, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Lamwm;->d()Z

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    const-string v3, "crash_count"

    if-eqz v0, :cond_d

    const/4 v0, 0x5

    const/4 v4, 0x0

    :try_start_f
    invoke-virtual {v12, v3, v4, v11, v0}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v18
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    goto :goto_e

    :cond_d
    const/4 v4, 0x0

    :goto_e
    const-wide/16 v13, -0x1

    cmp-long v0, v18, v13

    const-string v5, "CrashCountTable"

    if-nez v0, :cond_e

    :try_start_10
    const-string v0, "Insert of crash failed due to an unknown error."

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    move-object/from16 v14, p2

    goto/16 :goto_12

    :cond_e
    :try_start_12
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    move-object/from16 v14, p2

    const/4 v13, 0x0

    invoke-static {v14, v13}, Lalug;->d(Ljava/lang/Throwable;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v10}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-virtual {v11, v9}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-virtual {v11, v6}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-virtual {v11, v7}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-virtual {v11, v8}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-virtual {v11, v2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-virtual {v11, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_f

    goto :goto_10

    :cond_f
    invoke-virtual {v11, v9}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v30 .. v30}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v4, Laluh;

    invoke-virtual {v11, v10}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v9, 0x1

    if-ne v9, v5, :cond_10

    move-object/from16 v31, v30

    goto :goto_f

    :cond_10
    move-object/from16 v31, v0

    :goto_f
    invoke-virtual {v11, v6}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    invoke-virtual {v11, v8}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v34

    invoke-virtual {v11, v7}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v36

    invoke-virtual {v11, v1}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v38

    invoke-virtual {v11, v2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v40

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v41}, Laluh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJ)V

    goto :goto_11

    :cond_11
    :goto_10
    const-string v0, "Missing an expected column from the database."

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :goto_11
    :try_start_13
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :goto_12
    if-nez v4, :cond_12

    const-string v0, "null"

    goto :goto_13

    :cond_12
    iget-object v0, v4, Laluh;->a:Ljava/lang/String;

    :goto_13
    const-string v2, "Crash Hash: "

    invoke-static {v0, v2}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    move-object/from16 v2, v27

    :try_start_14
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lalvk;

    invoke-direct {v0}, Lalvk;-><init>()V

    sget-object v5, Levpl;->c:Levpl;

    iput-object v5, v0, Lalvk;->a:Levpl;

    move-object/from16 v5, p0

    iget-object v6, v5, Lalum;->b:Landroid/content/Context;

    iput-object v6, v0, Lalvk;->b:Landroid/content/Context;

    iput-object v4, v0, Lalvk;->g:Laluh;

    invoke-virtual {v0}, Lalvk;->a()Lalvl;

    move-result-object v0

    iget-object v6, v5, Lalum;->d:Lalvq;

    invoke-virtual {v6, v0}, Lalvq;->a(Lalvl;)Lalvp;

    if-eqz v4, :cond_1d

    sget-object v0, Lfxdf;->a:Lfxdf;

    invoke-virtual {v0}, Lfxdf;->e()Lfxdg;

    move-result-object v0

    invoke-interface {v0}, Lfxdg;->O()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static/range {p2 .. p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lamwm;->a()Ljava/lang/String;

    move-result-object v6

    const-string v7, "(null process name)"

    if-nez v6, :cond_13

    move-object v6, v7

    :cond_13
    new-instance v7, Ljava/util/Random;

    invoke-direct {v7}, Ljava/util/Random;-><init>()V

    invoke-virtual {v7}, Ljava/util/Random;->nextFloat()F

    move-result v7

    float-to-double v7, v7

    sget-object v9, Lfxdf;->a:Lfxdf;

    invoke-virtual {v9}, Lfxdf;->e()Lfxdg;

    move-result-object v9

    invoke-interface {v9}, Lfxdg;->b()D

    move-result-wide v9

    cmpg-double v7, v7, v9

    const/high16 v8, 0x40000000    # 2.0f

    if-gtz v7, :cond_14

    const-string v7, "Not shushing crash due to random threshold."

    invoke-static {v2, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_14
    const/4 v7, 0x0

    goto :goto_18

    :cond_14
    sget-object v7, Lalum;->c:[Ljava/lang/String;

    const/4 v9, 0x0

    :goto_15
    const/16 v10, 0xf

    if-ge v9, v10, :cond_1a

    aget-object v10, v7, v9

    if-ne v10, v6, :cond_15

    goto :goto_16

    :cond_15
    if-eqz v10, :cond_19

    invoke-virtual {v10, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_16

    goto :goto_17

    :cond_16
    :goto_16
    invoke-static {}, Lfxdf;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_17

    invoke-static {}, Lfxdf;->f()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v4, Laluh;->a:Ljava/lang/String;

    invoke-static {v7, v9}, Lalvc;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_17

    const-string v7, "Not shushing due to whitelist override."

    invoke-static {v2, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14

    :cond_17
    iget-wide v9, v4, Laluh;->f:J

    iget-wide v11, v4, Laluh;->g:J

    sub-long/2addr v9, v11

    const-wide/16 v11, 0xe10

    cmp-long v7, v9, v11

    if-gez v7, :cond_18

    const-string v7, "Shushing crash due to popup frequency."

    invoke-static {v2, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const v7, 0x40000001    # 2.0000002f

    goto :goto_18

    :cond_18
    const-string v7, "Shushing crash."

    invoke-static {v2, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v7, v8

    goto :goto_18

    :cond_19
    :goto_17
    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_1a
    const-string v7, "Not shushing due to process not found in the whitelist."

    invoke-static {v2, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14

    :goto_18
    and-int/2addr v8, v7

    if-eqz v8, :cond_1b

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v6, v3, v0}, Lambf;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lalum;->b:Landroid/content/Context;

    invoke-static {v3, v1, v0, v7}, Lamtg;->D(Landroid/content/Context;ILjava/lang/String;I)V

    const/4 v12, 0x1

    goto :goto_19

    :cond_1b
    iget-object v0, v4, Laluh;->a:Ljava/lang/String;

    invoke-virtual/range {v26 .. v26}, Laluj;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    const-string v1, "crash_hash = ?"

    invoke-virtual {v4, v3, v7, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :cond_1c
    :try_start_16
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    const/4 v12, 0x0

    :goto_19
    :try_start_17
    invoke-virtual/range {v26 .. v26}, Laluj;->close()V
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_4

    goto :goto_1a

    :catch_4
    move-exception v0

    move-object v1, v0

    move-object/from16 v3, v16

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1a
    return v12

    :catchall_5
    move-exception v0

    move-object/from16 v3, v16

    :try_start_18
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :cond_1d
    move-object/from16 v3, v16

    if-nez v4, :cond_1e

    const-string v0, "No data from the database helper."

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1b

    :cond_1e
    const-string v0, "Shush is disabled."

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :goto_1b
    :try_start_19
    invoke-virtual/range {v26 .. v26}, Laluj;->close()V
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_a

    goto/16 :goto_26

    :catchall_6
    move-exception v0

    goto :goto_20

    :catch_5
    move-exception v0

    goto :goto_22

    :catchall_7
    move-exception v0

    move-object/from16 v3, v16

    move-object/from16 v2, v27

    goto :goto_1c

    :catchall_8
    move-exception v0

    move-object/from16 v3, v16

    move-object/from16 v2, v27

    const/4 v4, 0x0

    :goto_1c
    if-eqz v4, :cond_1f

    :try_start_1a
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_1f
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catchall_9
    move-exception v0

    :goto_1d
    :try_start_1b
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_6
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :catchall_a
    move-exception v0

    goto :goto_21

    :catch_6
    move-exception v0

    goto :goto_23

    :catchall_b
    move-exception v0

    :goto_1e
    move-object/from16 v3, v16

    move-object/from16 v2, v27

    goto :goto_21

    :catch_7
    move-exception v0

    :goto_1f
    move-object/from16 v3, v16

    move-object/from16 v2, v27

    goto :goto_23

    :catchall_c
    move-exception v0

    move-object/from16 v26, v5

    move-object v2, v14

    :goto_20
    move-object/from16 v3, v16

    :goto_21
    move-object v1, v0

    move-object/from16 v4, v26

    goto :goto_27

    :catch_8
    move-exception v0

    move-object/from16 v26, v5

    move-object v2, v14

    :goto_22
    move-object/from16 v3, v16

    :goto_23
    move-object/from16 v4, v26

    goto :goto_25

    :catchall_d
    move-exception v0

    move-object v2, v14

    move-object/from16 v3, v16

    const/4 v4, 0x0

    :goto_24
    move-object v1, v0

    goto :goto_27

    :catch_9
    move-exception v0

    move-object v2, v14

    move-object/from16 v3, v16

    const/4 v4, 0x0

    :goto_25
    :try_start_1c
    const-string v1, "Hit a RuntimeException while trying to handle the crash."

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    instance-of v1, v0, Landroid/database/sqlite/SQLiteException;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    if-eqz v1, :cond_21

    if-eqz v4, :cond_20

    :try_start_1d
    invoke-virtual {v4}, Laluj;->close()V
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_a

    goto :goto_26

    :catch_a
    move-exception v0

    move-object v1, v0

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_20
    :goto_26
    const/4 v1, 0x0

    return v1

    :cond_21
    :try_start_1e
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    :catchall_e
    move-exception v0

    goto :goto_24

    :goto_27
    if-eqz v4, :cond_22

    :try_start_1f
    invoke-virtual {v4}, Laluj;->close()V
    :try_end_1f
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_1f} :catch_b

    goto :goto_28

    :catch_b
    move-exception v0

    move-object v4, v0

    invoke-static {v2, v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_22
    :goto_28
    throw v1

    :catch_c
    move-exception v0

    move-object/from16 v42, v14

    move-object v14, v2

    move-object/from16 v2, v42

    move-object v1, v0

    const-string v0, "Unable to get the information!"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_29
    const-string v0, "Ignoring crash due to lack of permissions."

    invoke-static {v2, v0, v14}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Lamwm;->b()V

    const/4 v1, 0x1

    return v1

    :cond_23
    const/4 v1, 0x0

    return v1
.end method
