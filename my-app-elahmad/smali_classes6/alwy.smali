.class public final Lalwy;
.super Lalve;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-static {}, Lfxks;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x3c

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    const-string v5, "DropBoxClearcutSosFix"

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lalve;-><init>(Ljava/lang/String;JJ)V

    return-void
.end method


# virtual methods
.method public final a(Lalvl;)Lalvl;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "DropBoxEntryUtil"

    const-string v4, "system_server_crash"

    iget-object v13, v2, Lalvl;->b:Landroid/content/Context;

    const-string v0, "dropbox"

    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/os/DropBoxManager;

    const/4 v6, 0x5

    const-string v14, "DropBoxClearcutSosFix"

    if-nez v5, :cond_0

    const-string v0, "DropBox not available"

    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lalvk;

    invoke-direct {v0, v2}, Lalvk;-><init>(Lalvl;)V

    invoke-virtual {v0, v1, v6}, Lalvk;->d(Lalve;I)V

    invoke-virtual {v0}, Lalvk;->a()Lalvl;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Lfxks;->c()J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    mul-long/2addr v9, v11

    sub-long v9, v7, v9

    const-wide/16 v15, -0x1

    const-wide/16 v17, 0x0

    const/4 v6, 0x0

    :try_start_0
    sget-object v0, Lalwz;->a:Lerfs;

    add-long/2addr v9, v15

    move-object v11, v6

    move-wide/from16 v20, v17

    :goto_0
    cmp-long v0, v9, v7

    if-gez v0, :cond_8

    invoke-virtual {v5, v6, v9, v10}, Landroid/os/DropBoxManager;->getNextEntry(Ljava/lang/String;J)Landroid/os/DropBoxManager$Entry;

    move-result-object v9

    if-nez v9, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v9}, Landroid/os/DropBoxManager$Entry;->getTimeMillis()J

    move-result-wide v22

    cmp-long v0, v22, v7

    if-lez v0, :cond_2

    invoke-virtual {v9}, Landroid/os/DropBoxManager$Entry;->close()V

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v9}, Landroid/os/DropBoxManager$Entry;->getTimeMillis()J

    move-result-wide v22

    invoke-virtual {v9}, Landroid/os/DropBoxManager$Entry;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lalwz;->a:Lerfs;

    invoke-virtual {v9}, Landroid/os/DropBoxManager$Entry;->getTag()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v0, :cond_7

    :try_start_1
    invoke-virtual {v9}, Landroid/os/DropBoxManager$Entry;->getInputStream()Ljava/io/InputStream;

    move-result-object v10
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    if-nez v10, :cond_3

    goto :goto_4

    :cond_3
    :try_start_2
    new-instance v6, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 v12, 0x1000

    invoke-direct {v6, v0, v12}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_4
    :try_start_3
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_5

    const-string v12, "Process: "

    invoke-virtual {v0, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v12, "Process: com.google.android.gms.persistent"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_5
    :try_start_6
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v12, v0

    :try_start_8
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v6, v0

    :try_start_9
    invoke-virtual {v12, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    move-object v6, v0

    :try_start_a
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v10, v0

    :try_start_b
    invoke-virtual {v6, v10}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v6
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_2

    :catch_0
    move-exception v0

    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "IOException while reading DropBox Entry: "

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_6
    :goto_3
    invoke-virtual {v9}, Landroid/os/DropBoxManager$Entry;->getTag()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Landroid/os/DropBoxManager$Entry;->getTimeMillis()J

    move-result-wide v20

    :cond_7
    :goto_4
    invoke-virtual {v9}, Landroid/os/DropBoxManager$Entry;->close()V

    move-wide/from16 v9, v22

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_8
    :goto_5
    if-nez v11, :cond_9

    const/4 v6, 0x0

    goto :goto_6

    :cond_9
    add-long v9, v20, v15

    invoke-virtual {v5, v11, v9, v10}, Landroid/os/DropBoxManager;->getNextEntry(Ljava/lang/String;J)Landroid/os/DropBoxManager$Entry;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_2

    move-object v6, v0

    :goto_6
    if-eqz v6, :cond_f

    :try_start_d
    invoke-virtual {v6}, Landroid/os/DropBoxManager$Entry;->getTag()Ljava/lang/String;

    move-result-object v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    invoke-virtual {v6}, Landroid/os/DropBoxManager$Entry;->getTimeMillis()J

    move-result-wide v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    invoke-virtual {v6}, Landroid/os/DropBoxManager$Entry;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    sparse-switch v12, :sswitch_data_0

    goto :goto_7

    :sswitch_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x2

    goto :goto_8

    :sswitch_1
    const-string v12, "system_app_native_crash"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x3

    goto :goto_8

    :sswitch_2
    const-string v12, "system_app_anr"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_8

    :sswitch_3
    const-string v12, "system_app_crash"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    :goto_7
    const/4 v0, -0x1

    :goto_8
    if-eqz v0, :cond_e

    const/4 v12, 0x1

    if-eq v0, v12, :cond_d

    const/4 v12, 0x2

    if-eq v0, v12, :cond_c

    const/4 v12, 0x3

    if-eq v0, v12, :cond_b

    :try_start_10
    const-string v0, "DropBox entry had invalid tag"

    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    move-object v12, v9

    move-wide/from16 v17, v10

    const/4 v0, 0x0

    goto :goto_a

    :cond_b
    move-object v12, v9

    move-wide/from16 v17, v10

    const/4 v0, 0x5

    goto :goto_9

    :cond_c
    const/4 v0, 0x6

    move-object v12, v9

    move-wide/from16 v17, v10

    goto :goto_9

    :cond_d
    move-object v12, v9

    move-wide/from16 v17, v10

    const/4 v0, 0x4

    goto :goto_9

    :cond_e
    move-object v12, v9

    move-wide/from16 v17, v10

    const/4 v0, 0x3

    :goto_9
    :try_start_11
    invoke-virtual {v6}, Landroid/os/DropBoxManager$Entry;->getTimeMillis()J

    move-result-wide v9

    invoke-static {v0, v9, v10}, Lalwz;->a(IJ)Levsb;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :goto_a
    move-object v9, v12

    goto :goto_c

    :catchall_4
    move-exception v0

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object v12, v9

    move-wide/from16 v17, v10

    goto :goto_b

    :catchall_6
    move-exception v0

    move-object v12, v9

    :goto_b
    move-object v9, v0

    goto :goto_d

    :cond_f
    const/4 v9, 0x2

    :try_start_12
    invoke-static {v9, v7, v8}, Lalwz;->a(IJ)Levsb;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    const/4 v9, 0x0

    :goto_c
    if-eqz v6, :cond_11

    :try_start_13
    invoke-virtual {v6}, Landroid/os/DropBoxManager$Entry;->close()V
    :try_end_13
    .catch Ljava/lang/SecurityException; {:try_start_13 .. :try_end_13} :catch_3

    goto :goto_10

    :catchall_7
    move-exception v0

    move-object v9, v0

    const/4 v12, 0x0

    :goto_d
    if-eqz v6, :cond_10

    :try_start_14
    invoke-virtual {v6}, Landroid/os/DropBoxManager$Entry;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    goto :goto_e

    :catchall_8
    move-exception v0

    move-object v6, v0

    :try_start_15
    invoke-virtual {v9, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_10
    :goto_e
    throw v9
    :try_end_15
    .catch Ljava/lang/SecurityException; {:try_start_15 .. :try_end_15} :catch_1

    :catch_1
    move-object v9, v12

    goto :goto_f

    :catch_2
    const/4 v9, 0x0

    :catch_3
    :goto_f
    const/4 v0, 0x7

    invoke-static {v0, v7, v8}, Lalwz;->a(IJ)Levsb;

    move-result-object v0

    :cond_11
    :goto_10
    if-nez v0, :cond_12

    new-instance v0, Lalvk;

    invoke-direct {v0, v2}, Lalvk;-><init>(Lalvl;)V

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Lalvk;->d(Lalve;I)V

    invoke-virtual {v0}, Lalvk;->a()Lalvl;

    move-result-object v0

    return-object v0

    :cond_12
    sget-object v6, Lfxks;->a:Lfxks;

    invoke-virtual {v6}, Lfxks;->d()Lfxkt;

    move-result-object v6

    invoke-interface {v6}, Lfxkt;->m()Z

    move-result v6

    if-nez v6, :cond_14

    iget v6, v0, Levsb;->d:I

    invoke-static {v6}, Levsa;->a(I)I

    move-result v6

    if-nez v6, :cond_13

    goto :goto_11

    :cond_13
    const/4 v7, 0x2

    if-ne v6, v7, :cond_14

    new-instance v0, Lalvk;

    invoke-direct {v0, v2}, Lalvk;-><init>(Lalvl;)V

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lalvk;->d(Lalve;I)V

    invoke-virtual {v0}, Lalvk;->a()Lalvl;

    move-result-object v0

    return-object v0

    :cond_14
    :goto_11
    const-string v6, "activity"

    invoke-virtual {v13, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager;

    if-eqz v6, :cond_17

    const-string v7, "com.google.android.gms"

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8, v8}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/ApplicationExitInfo;

    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    move-result-object v8

    const-string v10, "com.google.android.gms.persistent"

    invoke-static {v8, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    const/4 v8, 0x5

    invoke-virtual {v0, v8}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v0}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v0

    int-to-long v7, v0

    iget-object v0, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_16
    iget-object v0, v6, Lfnao;->b:Lfnav;

    check-cast v0, Levsb;

    iget v10, v0, Levsb;->b:I

    or-int/lit16 v10, v10, 0x400

    iput v10, v0, Levsb;->b:I

    iput-wide v7, v0, Levsb;->j:J

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levsb;

    :cond_17
    invoke-static {}, Lfxdf;->i()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-static {v13}, Ldvmo;->d(Landroid/content/Context;)Z

    move-result v6

    move v12, v6

    goto :goto_12

    :cond_18
    const/4 v12, 0x0

    :goto_12
    invoke-static {v0, v13}, Lalxb;->d(Levsb;Landroid/content/Context;)Levse;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v13, v12, v8}, Lalxb;->a(Levse;Landroid/content/Context;ZZ)Lfrvb;

    move-result-object v0

    :try_start_16
    invoke-static {v0, v13}, Lalxd;->a(Lfrvb;Landroid/content/Context;)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_a

    if-eqz v9, :cond_2b

    sget-object v0, Lfxks;->a:Lfxks;

    invoke-virtual {v0}, Lfxks;->d()Lfxkt;

    move-result-object v0

    invoke-interface {v0}, Lfxkt;->n()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v13, v8}, Lamtm;->b(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v6, v2, Lalvl;->b:Landroid/content/Context;

    add-long v10, v17, v15

    :try_start_17
    invoke-virtual {v5, v9, v10, v11}, Landroid/os/DropBoxManager;->getNextEntry(Ljava/lang/String;J)Landroid/os/DropBoxManager$Entry;

    move-result-object v5
    :try_end_17
    .catch Ljava/lang/SecurityException; {:try_start_17 .. :try_end_17} :catch_8

    if-nez v5, :cond_19

    goto/16 :goto_1c

    :cond_19
    :try_start_18
    sget-object v0, Lfsbf;->a:Lfsbf;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lfsbb;

    iget-object v0, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1a
    iget-object v0, v7, Lfsbb;->b:Lfnav;

    check-cast v0, Lfsbf;

    iget v9, v0, Lfsbf;->b:I

    or-int/lit16 v9, v9, 0x800

    iput v9, v0, Lfsbf;->b:I

    const/4 v9, 0x1

    iput-boolean v9, v0, Lfsbf;->p:Z

    sget-object v0, Lfsbd;->a:Lfsbd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v9

    invoke-virtual {v5}, Landroid/os/DropBoxManager$Entry;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string v10, "sos_"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1b

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_1b
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lfsbd;

    iget v11, v10, Lfsbd;->b:I

    const/4 v15, 0x1

    or-int/2addr v11, v15

    iput v11, v10, Lfsbd;->b:I

    iput-object v0, v10, Lfsbd;->c:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/os/DropBoxManager$Entry;->getTimeMillis()J

    move-result-wide v10

    iget-object v0, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_1c
    iget-object v0, v9, Lfnao;->b:Lfnav;

    check-cast v0, Lfsbd;

    iget v15, v0, Lfsbd;->b:I

    const/16 v16, 0x4

    or-int/lit8 v15, v15, 0x4

    iput v15, v0, Lfsbd;->b:I

    iput-wide v10, v0, Lfsbd;->e:J
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    :try_start_19
    invoke-virtual {v5}, Landroid/os/DropBoxManager$Entry;->getInputStream()Ljava/io/InputStream;

    move-result-object v10
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    if-nez v10, :cond_1d

    :catch_4
    move-object v15, v9

    goto :goto_17

    :cond_1d
    :try_start_1a
    instance-of v0, v10, Ljava/io/FileInputStream;

    const/high16 v11, 0x30000

    if-eqz v0, :cond_1e

    sget-object v0, Lfxks;->a:Lfxks;

    invoke-virtual {v0}, Lfxks;->d()Lfxkt;

    move-result-object v0

    invoke-interface {v0}, Lfxkt;->g()Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object v0, v10

    check-cast v0, Ljava/io/FileInputStream;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-static {v0}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    move-object v15, v9

    :try_start_1b
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v8

    long-to-int v0, v8

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    goto :goto_13

    :cond_1e
    move-object v15, v9

    :goto_13
    new-array v0, v11, [B

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_14
    if-ltz v8, :cond_1f

    add-int/2addr v9, v8

    if-ge v9, v11, :cond_1f

    sub-int v8, v11, v9

    invoke-virtual {v10, v0, v9, v8}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    goto :goto_14

    :cond_1f
    if-ge v9, v11, :cond_20

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :cond_20
    :try_start_1c
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_5
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    goto :goto_18

    :catchall_9
    move-exception v0

    goto :goto_15

    :catchall_a
    move-exception v0

    move-object v15, v9

    :goto_15
    move-object v8, v0

    :try_start_1d
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    goto :goto_16

    :catchall_b
    move-exception v0

    move-object v9, v0

    :try_start_1e
    invoke-virtual {v8, v9}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_16
    throw v8
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_5
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    :catch_5
    :goto_17
    const/4 v0, 0x0

    :goto_18
    if-nez v0, :cond_21

    :try_start_1f
    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfsbd;

    invoke-virtual {v7, v0}, Lfsbb;->d(Lfsbd;)V

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfsbf;

    goto/16 :goto_1a

    :cond_21
    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v8

    move-object v9, v15

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_22

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_22
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lfsbd;

    iget v11, v10, Lfsbd;->b:I

    const/4 v15, 0x2

    or-int/2addr v11, v15

    iput v11, v10, Lfsbd;->b:I

    iput-object v8, v10, Lfsbd;->d:Lfmzd;

    invoke-virtual {v5}, Landroid/os/DropBoxManager$Entry;->getTag()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    sget-object v4, Lfxks;->a:Lfxks;

    invoke-virtual {v4}, Lfxks;->d()Lfxkt;

    move-result-object v4

    invoke-interface {v4}, Lfxkt;->o()Z

    move-result v4
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    if-eqz v4, :cond_29

    :try_start_20
    sget-object v4, Lalwz;->b:Ljava/util/regex/Pattern;

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v0}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v4, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_29

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lamdo;->s(Ljava/lang/Object;)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v10, 0x3

    invoke-virtual {v0, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_23

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_23
    iget-object v10, v9, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfsbd;

    iget v15, v11, Lfsbd;->b:I

    or-int/lit8 v15, v15, 0x10

    iput v15, v11, Lfsbd;->b:I

    iput-object v8, v11, Lfsbd;->g:Ljava/lang/String;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_24

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_24
    iget-object v10, v9, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfsbd;

    iget v15, v11, Lfsbd;->b:I

    or-int/lit8 v15, v15, 0x20

    iput v15, v11, Lfsbd;->b:I

    iput v4, v11, Lfsbd;->h:I

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_25

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_25
    iget-object v4, v9, Lfnao;->b:Lfnav;

    check-cast v4, Lfsbd;

    iget v10, v4, Lfsbd;->b:I

    or-int/lit8 v10, v10, 0x40

    iput v10, v4, Lfsbd;->b:I

    iput-object v0, v4, Lfsbd;->i:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x80

    if-eqz v4, :cond_27

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_26

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_26
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lfsbd;

    iget v11, v10, Lfsbd;->b:I

    or-int/2addr v11, v6

    iput v11, v10, Lfsbd;->b:I

    iput-object v4, v10, Lfsbd;->j:Ljava/lang/String;
    :try_end_20
    .catch Ljava/lang/IllegalArgumentException; {:try_start_20 .. :try_end_20} :catch_6
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    :cond_27
    :try_start_21
    invoke-virtual {v0, v8, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v4, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v4, :cond_29

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v4, "com.android.vending.derived.apk.id"

    const/4 v6, -0x1

    invoke-virtual {v0, v4, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_29

    iget-object v4, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_28

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_28
    iget-object v4, v9, Lfnao;->b:Lfnav;

    check-cast v4, Lfsbd;

    iget v6, v4, Lfsbd;->b:I

    or-int/lit16 v6, v6, 0x100

    iput v6, v4, Lfsbd;->b:I

    iput v0, v4, Lfsbd;->k:I
    :try_end_21
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_21 .. :try_end_21} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_21 .. :try_end_21} :catch_6
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    goto :goto_19

    :catch_6
    :try_start_22
    const-string v0, "No package info for PlatformStatsLog."

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :catch_7
    :cond_29
    :goto_19
    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfsbd;

    invoke-virtual {v7, v0}, Lfsbb;->d(Lfsbd;)V

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfsbf;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    :goto_1a
    :try_start_23
    invoke-virtual {v5}, Landroid/os/DropBoxManager$Entry;->close()V
    :try_end_23
    .catch Ljava/lang/SecurityException; {:try_start_23 .. :try_end_23} :catch_8

    move-object v6, v0

    goto :goto_1d

    :catchall_c
    move-exception v0

    move-object v3, v0

    :try_start_24
    invoke-virtual {v5}, Landroid/os/DropBoxManager$Entry;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    goto :goto_1b

    :catchall_d
    move-exception v0

    move-object v4, v0

    :try_start_25
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1b
    throw v3
    :try_end_25
    .catch Ljava/lang/SecurityException; {:try_start_25 .. :try_end_25} :catch_8

    :catch_8
    const-string v0, "Couldn\'t read lastEntry"

    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1c
    const/4 v6, 0x0

    :goto_1d
    if-nez v6, :cond_2a

    const-string v0, "sosEvent was uploaded but platformStatsLog is null."

    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lalvk;

    invoke-direct {v0, v2}, Lalvk;-><init>(Lalvl;)V

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v3}, Lalvk;->d(Lalve;I)V

    invoke-virtual {v0}, Lalvk;->a()Lalvl;

    move-result-object v0

    return-object v0

    :cond_2a
    const/4 v3, 0x3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    sget-object v0, Lfrwn;->d:Lfrwn;

    const/4 v4, 0x1

    new-array v4, v4, [Lfruy;

    invoke-virtual {v6}, Lfmyh;->n()Lfmzd;

    move-result-object v9

    const/16 v19, 0x0

    move-wide v5, v15

    move-wide/from16 v7, v17

    move-object v10, v13

    move v11, v12

    invoke-static/range {v5 .. v11}, Lalxb;->e(JJLfmzd;Landroid/content/Context;Z)Lfruy;

    move-result-object v5

    aput-object v5, v4, v19

    move-wide v5, v15

    move-object v9, v4

    move-object v10, v0

    move-object v11, v13

    invoke-static/range {v5 .. v12}, Lalxb;->c(JJ[Lfruy;Lfrwn;Landroid/content/Context;Z)Lfrvb;

    move-result-object v0

    :try_start_26
    invoke-static {v0, v13}, Lalxd;->a(Lfrvb;Landroid/content/Context;)V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_9

    goto :goto_1e

    :catch_9
    move-exception v0

    move-object v4, v0

    const-string v0, "Failed to send PlatformStatsLog"

    invoke-static {v14, v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1e

    :cond_2b
    const/4 v3, 0x3

    :goto_1e
    new-instance v0, Lalvk;

    invoke-direct {v0, v2}, Lalvk;-><init>(Lalvl;)V

    invoke-virtual {v0, v1, v3}, Lalvk;->d(Lalve;I)V

    invoke-virtual {v0}, Lalvk;->a()Lalvl;

    move-result-object v0

    return-object v0

    :catch_a
    move-exception v0

    move-object v3, v0

    const-string v0, "Failed to send SOS"

    invoke-static {v14, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lalvk;

    invoke-direct {v0, v2}, Lalvk;-><init>(Lalvl;)V

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Lalvk;->d(Lalve;I)V

    invoke-virtual {v0}, Lalvk;->a()Lalvl;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x261bde07 -> :sswitch_3
        -0x1a35b49 -> :sswitch_2
        0xb8d4aed -> :sswitch_1
        0x65ed73bb -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Lalvl;)Z
    .locals 0

    invoke-static {}, Lfxks;->f()Z

    move-result p0

    return p0
.end method
