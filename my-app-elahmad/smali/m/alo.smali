.class final Lm/alo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lm/alp;


# direct methods
.method public constructor <init>(Lm/alp;)V
    .locals 0

    iput-object p1, p0, Lm/alo;->a:Lm/alp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v1, p0

    const-string v2, "d:"

    iget-object v3, v1, Lm/alo;->a:Lm/alp;

    iget-object v3, v3, Lm/alp;->h:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v1, Lm/alo;->a:Lm/alp;

    iget-boolean v4, v4, Lm/alp;->i:Z

    if-nez v4, :cond_41

    iget-object v4, v1, Lm/alo;->a:Lm/alp;

    const/4 v5, 0x1

    iput-boolean v5, v4, Lm/alp;->i:Z

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    const/4 v3, 0x0

    :try_start_1
    iget-object v4, v1, Lm/alo;->a:Lm/alp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v4}, Lm/alp;->r()Lm/bad;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_c

    if-eqz v8, :cond_0

    :try_start_2
    iget-object v8, v8, Lm/bad;->a:Lm/anl;

    iget-object v10, v8, Lm/anl;->b:Ljava/lang/String;

    iget-object v8, v8, Lm/anl;->c:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v15, v8

    move-object v14, v10

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_1a

    :cond_0
    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    :try_start_3
    new-instance v8, Lm/aze;

    iget-object v10, v4, Lm/alp;->e:Lm/ayz;

    iget v13, v4, Lm/alp;->l:I

    iget-object v12, v4, Lm/alp;->a:Landroid/content/Context;

    move-object v11, v8

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, Lm/aze;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lm/ayz;)V
    :try_end_3
    .catch Lm/cxu; {:try_start_3 .. :try_end_3} :catch_b
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v10, v8, Lm/aze;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v12, 0xc350

    invoke-virtual {v10, v12, v13, v11}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm/bai;
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lm/cxu; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v1, v0

    move-wide/from16 v20, v6

    goto/16 :goto_17

    :catch_2
    move-exception v0

    move-object v10, v0

    :try_start_5
    iget-wide v11, v8, Lm/aze;->c:J

    const/16 v13, 0x7d9

    invoke-virtual {v8, v13, v11, v12, v10}, Lm/aze;->f(IJLjava/lang/Exception;)V

    const/4 v10, 0x0

    :goto_1
    iget-wide v11, v8, Lm/aze;->c:J

    const/16 v13, 0xbbc

    invoke-virtual {v8, v13, v11, v12}, Lm/aze;->e(IJ)V
    :try_end_5
    .catch Lm/cxu; {:try_start_5 .. :try_end_5} :catch_b
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const/4 v8, 0x3

    const/4 v11, 0x2

    if-eqz v10, :cond_2

    :try_start_6
    iget v12, v10, Lm/bai;->c:I

    const/4 v13, 0x7

    if-ne v12, v13, :cond_1

    sput v8, Lm/ayz;->a:I

    goto :goto_2

    :cond_1
    sput v11, Lm/ayz;->a:I

    :cond_2
    :goto_2
    if-nez v10, :cond_3

    invoke-static {}, Lm/aze;->c()Lm/bai;

    move-result-object v10
    :try_end_6
    .catch Lm/cxu; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_3
    :try_start_7
    iget-object v12, v10, Lm/bai;->b:[B

    if-eqz v12, :cond_40

    array-length v13, v12
    :try_end_7
    .catch Lm/cxu; {:try_start_7 .. :try_end_7} :catch_b
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-nez v13, :cond_4

    goto/16 :goto_15

    :cond_4
    :try_start_8
    invoke-static {v12}, Lm/cwk;->r([B)Lm/cwk;

    move-result-object v12

    sget-object v13, Lm/cwy;->a:Lm/cwy;

    sget-object v13, Lm/cyz;->a:Lm/cyz;

    sget-object v13, Lm/cwy;->a:Lm/cwy;

    sget-object v14, Lm/ank;->d:Lm/ank;

    invoke-virtual {v12}, Lm/cwk;->k()Lm/cwo;

    move-result-object v12

    invoke-virtual {v14}, Lm/cxk;->o()Lm/cxk;

    move-result-object v14
    :try_end_8
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Lm/cxu; {:try_start_8 .. :try_end_8} :catch_b
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    sget-object v15, Lm/cyz;->a:Lm/cyz;

    invoke-virtual {v15, v14}, Lm/cyz;->b(Ljava/lang/Object;)Lm/czg;

    move-result-object v15

    invoke-static {v12}, Lm/cwp;->p(Lm/cwo;)Lm/cwp;

    move-result-object v11

    invoke-interface {v15, v14, v11, v13}, Lm/czg;->l(Ljava/lang/Object;Lm/cwp;Lm/cwy;)V

    invoke-interface {v15, v14}, Lm/czg;->g(Ljava/lang/Object;)V
    :try_end_9
    .catch Lm/cxu; {:try_start_9 .. :try_end_9} :catch_7
    .catch Lm/czp; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-virtual {v12, v3}, Lm/cwo;->z(I)V
    :try_end_a
    .catch Lm/cxu; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-static {v14}, Lm/cxk;->B(Lm/cxk;)V

    check-cast v14, Lm/ank;
    :try_end_b
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_8
    .catch Lm/cxu; {:try_start_b .. :try_end_b} :catch_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-object v11, v14, Lm/ank;->a:Lm/anl;
    :try_end_c
    .catch Lm/cxu; {:try_start_c .. :try_end_c} :catch_b
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-nez v11, :cond_5

    :try_start_d
    sget-object v11, Lm/anl;->g:Lm/anl;
    :try_end_d
    .catch Lm/cxu; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_5
    :try_start_e
    iget-object v11, v11, Lm/anl;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3c

    iget-object v11, v14, Lm/ank;->a:Lm/anl;
    :try_end_e
    .catch Lm/cxu; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    if-nez v11, :cond_6

    :try_start_f
    sget-object v11, Lm/anl;->g:Lm/anl;
    :try_end_f
    .catch Lm/cxu; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_6
    :try_start_10
    iget-object v11, v11, Lm/anl;->c:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3c

    iget-object v11, v14, Lm/ank;->c:Lm/cwk;

    invoke-virtual {v11}, Lm/cwk;->x()[B

    move-result-object v11

    array-length v11, v11

    if-nez v11, :cond_7

    goto/16 :goto_14

    :cond_7
    invoke-virtual {v4}, Lm/alp;->r()Lm/bad;

    move-result-object v11

    if-nez v11, :cond_8

    goto :goto_3

    :cond_8
    iget-object v11, v11, Lm/bad;->a:Lm/anl;

    iget-object v12, v14, Lm/ank;->a:Lm/anl;
    :try_end_10
    .catch Lm/cxu; {:try_start_10 .. :try_end_10} :catch_b
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    if-nez v12, :cond_9

    :try_start_11
    sget-object v12, Lm/anl;->g:Lm/anl;
    :try_end_11
    .catch Lm/cxu; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :cond_9
    :try_start_12
    iget-object v12, v12, Lm/anl;->b:Ljava/lang/String;

    iget-object v13, v11, Lm/anl;->b:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12
    :try_end_12
    .catch Lm/cxu; {:try_start_12 .. :try_end_12} :catch_b
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    if-eqz v12, :cond_b

    :try_start_13
    iget-object v12, v14, Lm/ank;->a:Lm/anl;

    if-nez v12, :cond_a

    sget-object v12, Lm/anl;->g:Lm/anl;

    :cond_a
    iget-object v12, v12, Lm/anl;->c:Ljava/lang/String;

    iget-object v11, v11, Lm/anl;->c:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_13
    .catch Lm/cxu; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    if-nez v11, :cond_3c

    :cond_b
    :goto_3
    :try_start_14
    iget-object v11, v4, Lm/alp;->k:Lm/aln;

    iget v10, v10, Lm/bai;->c:I

    sget-object v12, Lcom/google/android/gms/ads/internal/config/p;->bZ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v12}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12
    :try_end_14
    .catch Lm/cxu; {:try_start_14 .. :try_end_14} :catch_b
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    const/4 v13, 0x4

    if-eqz v12, :cond_21

    if-ne v10, v8, :cond_f

    :try_start_15
    iget-object v2, v4, Lm/alp;->c:Lm/bak;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v10, Lm/bak;->a:Ljava/lang/Object;

    monitor-enter v10
    :try_end_15
    .catch Lm/cxu; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    iget-object v11, v14, Lm/ank;->a:Lm/anl;

    if-nez v11, :cond_c

    sget-object v11, Lm/anl;->g:Lm/anl;

    :cond_c
    iget-object v11, v11, Lm/anl;->b:Ljava/lang/String;

    invoke-virtual {v2, v11}, Lm/bak;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    new-instance v12, Ljava/io/File;

    const-string v13, "pcbc"

    invoke-direct {v12, v11, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v11, v14, Lm/ank;->c:Lm/cwk;

    invoke-virtual {v11}, Lm/cwk;->x()[B

    move-result-object v11

    invoke-static {v12, v11}, Lm/baf;->d(Ljava/io/File;[B)Z

    move-result v11

    if-nez v11, :cond_d

    const/16 v5, 0xfb4

    invoke-virtual {v2, v5, v8, v9}, Lm/bak;->e(IJ)V

    monitor-exit v10

    goto/16 :goto_c

    :cond_d
    invoke-static {v14}, Lm/bak;->b(Lm/ank;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, Lm/bak;->c:Landroid/content/SharedPreferences;

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-virtual {v2}, Lm/bak;->d()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v11

    if-eqz v11, :cond_e

    const/16 v12, 0x1397

    invoke-virtual {v2, v12, v8, v9}, Lm/bak;->e(IJ)V

    goto :goto_4

    :cond_e
    const/16 v12, 0xfb5

    invoke-virtual {v2, v12, v8, v9}, Lm/bak;->e(IJ)V

    :goto_4
    monitor-exit v10

    move-wide/from16 v20, v6

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    move-object v2, v0

    monitor-exit v10
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :try_start_17
    throw v2
    :try_end_17
    .catch Lm/cxu; {:try_start_17 .. :try_end_17} :catch_1
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :cond_f
    if-ne v10, v13, :cond_20

    :try_start_18
    iget-object v8, v4, Lm/alp;->c:Lm/bak;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v10, Lm/bak;->a:Ljava/lang/Object;

    monitor-enter v10
    :try_end_18
    .catch Lm/cxu; {:try_start_18 .. :try_end_18} :catch_b
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :try_start_19
    invoke-virtual {v8, v5}, Lm/bak;->g(I)Lm/anl;

    move-result-object v15

    iget-object v3, v14, Lm/ank;->a:Lm/anl;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    if-nez v3, :cond_10

    :try_start_1a
    sget-object v3, Lm/anl;->g:Lm/anl;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-wide/from16 v20, v6

    move-object v15, v10

    goto/16 :goto_b

    :cond_10
    :goto_5
    :try_start_1b
    iget-object v3, v3, Lm/anl;->b:Ljava/lang/String;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    if-eqz v15, :cond_11

    :try_start_1c
    iget-object v15, v15, Lm/anl;->b:Ljava/lang/String;

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const/16 v2, 0xfae

    invoke-virtual {v8, v2, v12, v13}, Lm/bak;->e(IJ)V

    monitor-exit v10
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    goto/16 :goto_c

    :cond_11
    move-object v15, v10

    :try_start_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v8, v3}, Lm/bak;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->exists()Z

    move-result v18

    if-eqz v18, :cond_14

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->isDirectory()Z

    move-result v5

    const-string v19, "1"

    const-string v20, "0"

    const/4 v1, 0x1

    if-eq v1, v5, :cond_12

    move-object/from16 v5, v20

    goto :goto_6

    :cond_12
    move-object/from16 v5, v19

    :goto_6
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->isFile()Z

    move-result v1

    const-string v17, "1"

    const-string v19, "0"
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    move-wide/from16 v20, v6

    const/4 v6, 0x1

    if-eq v6, v1, :cond_13

    move-object/from16 v1, v19

    goto :goto_7

    :cond_13
    move-object/from16 v1, v17

    :goto_7
    :try_start_1e
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",f:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xfb7

    invoke-virtual {v8, v2, v9, v10, v1}, Lm/bak;->f(IJLjava/lang/String;)V

    const/16 v1, 0xfaf

    invoke-virtual {v8, v1, v9, v10}, Lm/bak;->e(IJ)V

    goto :goto_8

    :cond_14
    move-wide/from16 v20, v6

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->canWrite()Z

    move-result v1

    const-string v2, "1"

    const-string v3, "0"

    const/4 v5, 0x1

    if-eq v5, v1, :cond_15

    move-object v2, v3

    :cond_15
    const-string v1, "cw:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xfb8

    invoke-virtual {v8, v2, v9, v10, v1}, Lm/bak;->f(IJLjava/lang/String;)V

    const/16 v1, 0xfaf

    invoke-virtual {v8, v1, v9, v10}, Lm/bak;->e(IJ)V

    monitor-exit v15

    goto/16 :goto_12

    :cond_16
    :goto_8
    invoke-virtual {v8, v3}, Lm/bak;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    const-string v3, "pcam.jar"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    const-string v5, "pcbc"

    invoke-direct {v3, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v5, v14, Lm/ank;->b:Lm/cwk;

    invoke-virtual {v5}, Lm/cwk;->x()[B

    move-result-object v5

    invoke-static {v2, v5}, Lm/baf;->d(Ljava/io/File;[B)Z

    move-result v5

    if-nez v5, :cond_17

    const/16 v1, 0xfb0

    invoke-virtual {v8, v1, v12, v13}, Lm/bak;->e(IJ)V

    monitor-exit v15

    goto/16 :goto_12

    :cond_17
    iget-object v5, v14, Lm/ank;->c:Lm/cwk;

    invoke-virtual {v5}, Lm/cwk;->x()[B

    move-result-object v5

    invoke-static {v3, v5}, Lm/baf;->d(Ljava/io/File;[B)Z

    move-result v3

    if-nez v3, :cond_18

    const/16 v1, 0xfb1

    invoke-virtual {v8, v1, v12, v13}, Lm/bak;->e(IJ)V

    monitor-exit v15

    goto/16 :goto_12

    :cond_18
    invoke-virtual {v11, v2}, Lm/aln;->a(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_19

    const/16 v2, 0xfb2

    invoke-virtual {v8, v2, v12, v13}, Lm/bak;->e(IJ)V

    invoke-static {v1}, Lm/baf;->c(Ljava/io/File;)Z

    monitor-exit v15

    goto/16 :goto_12

    :cond_19
    invoke-static {v14}, Lm/bak;->b(Lm/ank;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v5, v8, Lm/bak;->c:Landroid/content/SharedPreferences;

    invoke-virtual {v8}, Lm/bak;->d()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v8, Lm/bak;->c:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-virtual {v8}, Lm/bak;->d()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    if-eqz v5, :cond_1a

    invoke-virtual {v8}, Lm/bak;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_1a
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-nez v1, :cond_1b

    const/16 v1, 0xfb3

    invoke-virtual {v8, v1, v2, v3}, Lm/bak;->e(IJ)V

    monitor-exit v15

    goto/16 :goto_12

    :cond_1b
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Lm/bak;->g(I)Lm/anl;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v2, v3, Lm/anl;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1c
    const/4 v2, 0x2

    invoke-virtual {v8, v2}, Lm/bak;->g(I)Lm/anl;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lm/anl;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1d
    new-instance v2, Ljava/io/File;

    iget-object v3, v8, Lm/bak;->b:Landroid/content/Context;

    const-string v5, "pccache"

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v3

    iget-object v5, v8, Lm/bak;->d:Ljava/lang/String;

    invoke-direct {v2, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    array-length v3, v2

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v3, :cond_1f

    aget-object v5, v2, v6

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e

    invoke-static {v5}, Lm/baf;->c(Ljava/io/File;)Z

    :cond_1e
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_1f
    const/16 v1, 0x1396

    invoke-virtual {v8, v1, v12, v13}, Lm/bak;->e(IJ)V

    monitor-exit v15

    goto/16 :goto_11

    :catchall_2
    move-exception v0

    move-wide/from16 v20, v6

    goto :goto_a

    :catchall_3
    move-exception v0

    move-wide/from16 v20, v6

    move-object v15, v10

    :goto_a
    move-object v1, v0

    :goto_b
    monitor-exit v15
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :try_start_1f
    throw v1

    :catchall_4
    move-exception v0

    goto :goto_a

    :cond_20
    :goto_c
    move-wide/from16 v20, v6

    goto/16 :goto_12

    :cond_21
    move-wide/from16 v20, v6

    iget-object v1, v4, Lm/alp;->b:Lm/bae;

    iget-object v2, v14, Lm/ank;->a:Lm/anl;

    if-nez v2, :cond_22

    sget-object v2, Lm/anl;->g:Lm/anl;

    :cond_22
    iget-object v2, v2, Lm/anl;->b:Ljava/lang/String;

    iget-object v3, v14, Lm/ank;->b:Lm/cwk;

    invoke-virtual {v3}, Lm/cwk;->x()[B

    move-result-object v3

    iget-object v5, v14, Lm/ank;->c:Lm/cwk;

    invoke-virtual {v5}, Lm/cwk;->x()[B

    move-result-object v5

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3b

    if-eqz v5, :cond_3b

    array-length v6, v5

    if-eqz v6, :cond_3b

    iget-object v6, v1, Lm/bae;->a:Ljava/io/File;

    invoke-static {v6}, Lm/baf;->c(Ljava/io/File;)Z

    iget-object v6, v1, Lm/bae;->a:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    iget-object v6, v1, Lm/bae;->a:Ljava/io/File;

    invoke-static {v2, v6}, Lm/baf;->b(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    iget-object v6, v1, Lm/bae;->a:Ljava/io/File;

    const-string v7, "pcam.jar"

    invoke-static {v2, v7, v6}, Lm/baf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    if-eqz v3, :cond_23

    array-length v7, v3

    if-lez v7, :cond_23

    invoke-static {v6, v3}, Lm/baf;->d(Ljava/io/File;[B)Z

    move-result v3

    if-eqz v3, :cond_3b

    :cond_23
    iget-object v3, v1, Lm/bae;->a:Ljava/io/File;

    const-string v6, "pcbc"

    invoke-static {v2, v6, v3}, Lm/baf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2, v5}, Lm/baf;->d(Ljava/io/File;[B)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v2, v14, Lm/ank;->a:Lm/anl;

    if-nez v2, :cond_24

    sget-object v2, Lm/anl;->g:Lm/anl;

    :cond_24
    iget-object v2, v2, Lm/anl;->b:Ljava/lang/String;

    iget-object v3, v1, Lm/bae;->a:Ljava/io/File;

    const-string v5, "pcam.jar"

    invoke-static {v2, v5, v3}, Lm/baf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v11, v2}, Lm/aln;->a(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_3b

    :cond_25
    iget-object v2, v14, Lm/ank;->a:Lm/anl;

    if-nez v2, :cond_26

    sget-object v2, Lm/anl;->g:Lm/anl;

    :cond_26
    iget-object v2, v2, Lm/anl;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_28

    :cond_27
    :goto_d
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_28
    iget-object v3, v1, Lm/bae;->a:Ljava/io/File;

    const-string v5, "pcam.jar"

    invoke-static {v2, v5, v3}, Lm/baf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    iget-object v5, v1, Lm/bae;->a:Ljava/io/File;

    const-string v6, "pcbc"

    invoke-static {v2, v6, v5}, Lm/baf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v1}, Lm/bae;->a()Ljava/io/File;

    move-result-object v6

    const-string v7, "pcam.jar"

    invoke-static {v2, v7, v6}, Lm/baf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v1}, Lm/bae;->a()Ljava/io/File;

    move-result-object v7

    const-string v8, "pcbc"

    invoke-static {v2, v8, v7}, Lm/baf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-virtual {v3, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_29

    goto :goto_d

    :cond_29
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v5, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_27

    sget-object v2, Lm/anl;->g:Lm/anl;

    invoke-virtual {v2}, Lm/cxk;->n()Lm/cxg;

    move-result-object v2

    iget-object v3, v14, Lm/ank;->a:Lm/anl;

    if-nez v3, :cond_2a

    sget-object v3, Lm/anl;->g:Lm/anl;

    :cond_2a
    iget-object v3, v3, Lm/anl;->b:Ljava/lang/String;

    iget-object v5, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_2b

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_2b
    iget-object v5, v2, Lm/cxg;->b:Lm/cxk;

    move-object v6, v5

    check-cast v6, Lm/anl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lm/anl;->a:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v6, Lm/anl;->a:I

    iput-object v3, v6, Lm/anl;->b:Ljava/lang/String;

    iget-object v3, v14, Lm/ank;->a:Lm/anl;

    if-nez v3, :cond_2c

    sget-object v3, Lm/anl;->g:Lm/anl;

    :cond_2c
    iget-object v3, v3, Lm/anl;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_2d

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_2d
    iget-object v5, v2, Lm/cxg;->b:Lm/cxk;

    move-object v6, v5

    check-cast v6, Lm/anl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lm/anl;->a:I

    const/4 v8, 0x2

    or-int/2addr v7, v8

    iput v7, v6, Lm/anl;->a:I

    iput-object v3, v6, Lm/anl;->c:Ljava/lang/String;

    iget-object v3, v14, Lm/ank;->a:Lm/anl;

    if-nez v3, :cond_2e

    sget-object v3, Lm/anl;->g:Lm/anl;

    :cond_2e
    iget-wide v6, v3, Lm/anl;->e:J

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_2f

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_2f
    iget-object v3, v2, Lm/cxg;->b:Lm/cxk;

    move-object v5, v3

    check-cast v5, Lm/anl;

    iget v8, v5, Lm/anl;->a:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v5, Lm/anl;->a:I

    iput-wide v6, v5, Lm/anl;->e:J

    iget-object v5, v14, Lm/ank;->a:Lm/anl;

    if-nez v5, :cond_30

    sget-object v5, Lm/anl;->g:Lm/anl;

    :cond_30
    iget-wide v5, v5, Lm/anl;->f:J

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_31

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_31
    iget-object v3, v2, Lm/cxg;->b:Lm/cxk;

    move-object v7, v3

    check-cast v7, Lm/anl;

    iget v8, v7, Lm/anl;->a:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v7, Lm/anl;->a:I

    iput-wide v5, v7, Lm/anl;->f:J

    iget-object v5, v14, Lm/ank;->a:Lm/anl;

    if-nez v5, :cond_32

    sget-object v5, Lm/anl;->g:Lm/anl;

    :cond_32
    iget-wide v5, v5, Lm/anl;->d:J

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_33

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_33
    iget-object v3, v2, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lm/anl;

    iget v7, v3, Lm/anl;->a:I

    or-int/2addr v7, v13

    iput v7, v3, Lm/anl;->a:I

    iput-wide v5, v3, Lm/anl;->d:J

    invoke-virtual {v2}, Lm/cxg;->g()Lm/cxk;

    move-result-object v2

    check-cast v2, Lm/anl;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lm/bae;->e(I)Lm/anl;

    move-result-object v5

    iget-object v3, v1, Lm/bae;->b:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    if-eqz v5, :cond_34

    iget-object v6, v2, Lm/anl;->b:Ljava/lang/String;

    iget-object v7, v5, Lm/anl;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_34

    invoke-virtual {v1}, Lm/bae;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Lm/bae;->b(Lm/anl;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_34
    invoke-virtual {v1}, Lm/bae;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lm/bae;->b(Lm/anl;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v11, 0x1

    :goto_e
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lm/bae;->e(I)Lm/anl;

    move-result-object v5

    if-eqz v5, :cond_35

    iget-object v3, v5, Lm/anl;->b:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_35
    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lm/bae;->e(I)Lm/anl;

    move-result-object v3

    if-eqz v3, :cond_36

    iget-object v3, v3, Lm/anl;->b:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_36
    invoke-virtual {v1}, Lm/bae;->a()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    array-length v5, v3

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v5, :cond_38

    aget-object v7, v3, v6

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_37

    invoke-virtual {v1}, Lm/bae;->a()Ljava/io/File;

    move-result-object v8

    invoke-static {v7, v8}, Lm/baf;->b(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v7

    invoke-static {v7}, Lm/baf;->c(Ljava/io/File;)Z

    :cond_37
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_38
    :goto_10
    if-eqz v11, :cond_3b

    :goto_11
    invoke-virtual {v4}, Lm/alp;->r()Lm/bad;

    move-result-object v1

    if-eqz v1, :cond_3a

    iget-object v2, v4, Lm/alp;->d:Lm/bam;

    invoke-virtual {v2, v1}, Lm/bam;->a(Lm/bad;)Z

    move-result v1

    if-eqz v1, :cond_39

    const/4 v1, 0x1

    iput-boolean v1, v4, Lm/alp;->j:Z

    :cond_39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v5, 0x3e8

    div-long/2addr v1, v5

    iput-wide v1, v4, Lm/alp;->g:J
    :try_end_1f
    .catch Lm/cxu; {:try_start_1f .. :try_end_1f} :catch_a
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :cond_3a
    :try_start_20
    iget-object v1, v4, Lm/alp;->f:Ljava/util/concurrent/CountDownLatch;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_c

    goto :goto_13

    :cond_3b
    :goto_12
    :try_start_21
    iget-object v1, v4, Lm/alp;->e:Lm/ayz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v20

    const/16 v5, 0xfa9

    invoke-virtual {v1, v5, v2, v3}, Lm/ayz;->d(IJ)V
    :try_end_21
    .catch Lm/cxu; {:try_start_21 .. :try_end_21} :catch_a
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :try_start_22
    iget-object v1, v4, Lm/alp;->f:Ljava/util/concurrent/CountDownLatch;

    :goto_13
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_c

    goto/16 :goto_18

    :cond_3c
    :goto_14
    move-wide/from16 v20, v6

    :try_start_23
    iget-object v1, v4, Lm/alp;->e:Lm/ayz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v20

    const/16 v5, 0x1392

    invoke-virtual {v1, v5, v2, v3}, Lm/ayz;->d(IJ)V
    :try_end_23
    .catch Lm/cxu; {:try_start_23 .. :try_end_23} :catch_a
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    :try_start_24
    iget-object v1, v4, Lm/alp;->f:Ljava/util/concurrent/CountDownLatch;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_c

    goto :goto_13

    :catch_3
    move-exception v0

    move-wide/from16 v20, v6

    move-object v1, v0

    :try_start_25
    throw v1

    :catch_4
    move-exception v0

    move-wide/from16 v20, v6

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lm/cxu;

    if-eqz v2, :cond_3d

    invoke-virtual {v1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, Lm/cxu;

    throw v1

    :cond_3d
    throw v1

    :catch_5
    move-exception v0

    move-wide/from16 v20, v6

    move-object v1, v0

    invoke-virtual {v1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lm/cxu;

    if-eqz v2, :cond_3e

    invoke-virtual {v1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, Lm/cxu;

    throw v1

    :cond_3e
    new-instance v2, Lm/cxu;

    invoke-direct {v2, v1}, Lm/cxu;-><init>(Ljava/io/IOException;)V

    throw v2

    :catch_6
    move-exception v0

    move-wide/from16 v20, v6

    move-object v1, v0

    invoke-virtual {v1}, Lm/czp;->a()Lm/cxu;

    move-result-object v1

    throw v1

    :catch_7
    move-exception v0

    move-wide/from16 v20, v6

    move-object v1, v0

    iget-boolean v2, v1, Lm/cxu;->a:Z

    if-eqz v2, :cond_3f

    new-instance v2, Lm/cxu;

    invoke-direct {v2, v1}, Lm/cxu;-><init>(Ljava/io/IOException;)V

    move-object v1, v2

    :cond_3f
    throw v1
    :try_end_25
    .catch Ljava/lang/NullPointerException; {:try_start_25 .. :try_end_25} :catch_9
    .catch Lm/cxu; {:try_start_25 .. :try_end_25} :catch_a
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    :catch_8
    move-wide/from16 v20, v6

    :catch_9
    :try_start_26
    iget-object v1, v4, Lm/alp;->e:Lm/ayz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v20

    const/16 v5, 0x7ee

    invoke-virtual {v1, v5, v2, v3}, Lm/ayz;->d(IJ)V
    :try_end_26
    .catch Lm/cxu; {:try_start_26 .. :try_end_26} :catch_a
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    :try_start_27
    iget-object v1, v4, Lm/alp;->f:Ljava/util/concurrent/CountDownLatch;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_c

    goto :goto_13

    :cond_40
    :goto_15
    move-wide/from16 v20, v6

    :try_start_28
    iget-object v1, v4, Lm/alp;->e:Lm/ayz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v20

    const/16 v5, 0x1391

    invoke-virtual {v1, v5, v2, v3}, Lm/ayz;->d(IJ)V
    :try_end_28
    .catch Lm/cxu; {:try_start_28 .. :try_end_28} :catch_a
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    :try_start_29
    iget-object v1, v4, Lm/alp;->f:Ljava/util/concurrent/CountDownLatch;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_c

    goto/16 :goto_13

    :catch_a
    move-exception v0

    goto :goto_16

    :catchall_5
    move-exception v0

    move-object v1, v0

    goto :goto_19

    :catch_b
    move-exception v0

    move-wide/from16 v20, v6

    :goto_16
    move-object v1, v0

    :goto_17
    :try_start_2a
    iget-object v2, v4, Lm/alp;->e:Lm/ayz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v5, v5, v20

    const/16 v3, 0xfa2

    invoke-virtual {v2, v3, v5, v6, v1}, Lm/ayz;->c(IJLjava/lang/Exception;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_5

    :try_start_2b
    iget-object v1, v4, Lm/alp;->f:Ljava/util/concurrent/CountDownLatch;

    goto/16 :goto_13

    :goto_18
    move-object/from16 v1, p0

    goto :goto_1b

    :goto_19
    iget-object v2, v4, Lm/alp;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_c

    :catch_c
    move-exception v0

    move-object/from16 v1, p0

    :goto_1a
    move-object v2, v0

    iget-object v3, v1, Lm/alo;->a:Lm/alp;

    iget-object v3, v3, Lm/alp;->e:Lm/ayz;

    const/16 v4, 0x7e7

    const-wide/16 v5, -0x1

    invoke-virtual {v3, v4, v5, v6, v2}, Lm/ayz;->c(IJLjava/lang/Exception;)V

    :goto_1b
    iget-object v2, v1, Lm/alo;->a:Lm/alp;

    iget-object v2, v2, Lm/alp;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2c
    iget-object v3, v1, Lm/alo;->a:Lm/alp;

    const/4 v4, 0x0

    iput-boolean v4, v3, Lm/alp;->i:Z

    monitor-exit v2

    return-void

    :catchall_6
    move-exception v0

    move-object v3, v0

    monitor-exit v2
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_6

    throw v3

    :cond_41
    :try_start_2d
    monitor-exit v3

    return-void

    :catchall_7
    move-exception v0

    move-object v2, v0

    monitor-exit v3
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    throw v2
.end method
