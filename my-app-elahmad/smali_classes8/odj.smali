.class public final synthetic Lodj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lodl;


# direct methods
.method public synthetic constructor <init>(Lodl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lodj;->a:Lodl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lodj;->a:Lodl;

    iget-boolean v2, v1, Lodl;->g:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lodl;->k()Z

    move-result v2

    iput-boolean v2, v1, Lodl;->g:Z

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v1, Lodl;->j:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-boolean v4, v1, Lodl;->m:Z

    :goto_1
    iget-object v5, v1, Lodl;->k:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    if-eqz v5, :cond_2

    :try_start_1
    iget-object v5, v1, Lodl;->j:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    goto :goto_1

    :catch_0
    :try_start_2
    monitor-exit v3

    return-void

    :cond_2
    iget-object v5, v1, Lodl;->k:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v1, Lodl;->k:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget v5, v1, Lodl;->l:I

    const/4 v6, 0x1

    iput-boolean v6, v1, Lodl;->m:Z

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    iget-boolean v3, v1, Lodl;->g:Z

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    const-string v9, "com.google.android.chimera.container.IntentOperationService.SAVED_INTENT"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "uniqueid"

    const-wide/16 v9, -0x1

    invoke-virtual {v3, v8, v9, v10}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    iget-wide v10, v1, Lodl;->b:J

    cmp-long v8, v8, v10

    if-nez v8, :cond_3

    goto :goto_2

    :cond_4
    move-object v3, v7

    :goto_2
    if-eqz v3, :cond_1

    iget-object v2, v1, Lodl;->o:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_3
    invoke-virtual {v1, v3, v0}, Lodl;->j(Landroid/content/Intent;Ljava/util/List;)V

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v4, v1, Lodl;->g:Z

    move v8, v6

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_5
    iget-object v2, v1, Lodl;->o:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v8, v4

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Intent;

    invoke-virtual {v1, v9}, Lodl;->l(Landroid/content/Intent;)Z

    move-result v9

    or-int/2addr v8, v9

    goto :goto_3

    :cond_6
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v3, v1, Lodl;->j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_6
    iget v2, v1, Lodl;->n:I

    if-ne v2, v5, :cond_7

    iput v4, v1, Lodl;->n:I

    iget-object v2, v1, Lodl;->j:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    move v2, v6

    goto :goto_5

    :cond_7
    move v2, v4

    :goto_5
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-nez v2, :cond_8

    const-string v3, "com.google.android.chimera.container.IntentOperationService.NO_OP"

    invoke-virtual {v1, v3}, Lodl;->g(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v1, v3}, Lodl;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_8
    if-eqz v8, :cond_e

    iget-object v3, v1, Lodl;->o:Landroid/util/SparseArray;

    monitor-enter v3

    :try_start_7
    iget-object v8, v1, Lodl;->o:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v8

    new-array v9, v8, [I

    new-array v10, v8, [Landroid/os/Parcelable;

    move v11, v4

    :goto_6
    if-ge v11, v8, :cond_9

    iget-object v12, v1, Lodl;->o:Landroid/util/SparseArray;

    invoke-virtual {v12, v11}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v12

    aput v12, v9, v11

    iget-object v12, v1, Lodl;->o:Landroid/util/SparseArray;

    invoke-virtual {v12, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/os/Parcelable;

    aput-object v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_9
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v8, :cond_a

    aget v3, v9, v4

    iget v8, v1, Lodl;->i:I

    if-le v3, v8, :cond_b

    :cond_a
    iput v4, v1, Lodl;->h:I

    :cond_b
    const-string v3, "com.google.android.chimera.container.IntentOperationService.SAVED_INTENT"

    invoke-virtual {v1, v3}, Lodl;->g(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v8, "requestCodes"

    invoke-virtual {v3, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v3

    const-string v8, "pendingIntents"

    invoke-virtual {v3, v8, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v3

    iget v8, v1, Lodl;->h:I

    const-string v9, "crashCount"

    invoke-virtual {v3, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    iget-object v8, v1, Lodl;->p:Landroid/app/PendingIntent;

    invoke-virtual {v1}, Lodl;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    const/high16 v10, 0xa000000

    invoke-static {v9, v4, v3, v10}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    iput-object v3, v1, Lodl;->p:Landroid/app/PendingIntent;

    if-nez v8, :cond_e

    :try_start_8
    iget-object v3, v1, Lodl;->p:Landroid/app/PendingIntent;

    if-eqz v3, :cond_d

    iget-boolean v8, v1, Lodl;->r:Z

    const-wide v9, 0x496cebb800L

    const/4 v11, 0x3

    if-nez v8, :cond_c

    const-string v8, "alarm"

    invoke-virtual {v1, v8}, Lodl;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/AlarmManager;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    add-long/2addr v12, v9

    invoke-virtual {v8, v11, v12, v13, v3}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    goto :goto_7

    :cond_c
    const-string v8, "com.google.android.chimera.container.IntentOperationService.NO_OP"

    invoke-virtual {v1, v8}, Lodl;->g(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    const-string v12, "indexPendingIntent"

    invoke-virtual {v8, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v1}, Lodl;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    sget-object v12, Leegj;->a:Landroid/content/ClipData;

    const/high16 v12, 0x6c000000

    invoke-static {v8, v6, v3, v12}, Leegj;->f(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    if-nez v8, :cond_e

    invoke-virtual {v1}, Lodl;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const/high16 v12, 0x4c000000    # 3.3554432E7f

    invoke-static {v8, v6, v3, v12}, Leegj;->f(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-static {v3}, Leqwn;->e(Ljava/lang/Object;)V

    const-string v8, "alarm"

    invoke-virtual {v1, v8}, Lodl;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/AlarmManager;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    add-long/2addr v12, v9

    invoke-virtual {v8, v11, v12, v13, v3}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    goto :goto_7

    :cond_d
    new-instance v3, Ljava/lang/SecurityException;

    const-string v8, "indexPendingIntent is null."

    invoke-direct {v3, v8}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    const-string v3, "IntentOperationSvc"

    const-string v8, "Failed to save index PendingIntent in AlarmManager."

    invoke-static {v3, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0

    :cond_e
    :goto_7
    if-nez v2, :cond_f

    invoke-virtual {v1, v5}, Lcom/google/android/chimera/Service;->stopSelf(I)V

    :cond_f
    move v2, v4

    move v3, v2

    :goto_8
    iget-object v5, v1, Lodl;->q:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v2, v5, :cond_1e

    iget-object v5, v1, Lodl;->q:Landroid/util/SparseArray;

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Intent;

    if-nez v5, :cond_10

    goto/16 :goto_13

    :cond_10
    iget-object v8, v1, Lodl;->q:Landroid/util/SparseArray;

    invoke-virtual {v8, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    iget v9, v1, Lodl;->i:I

    if-gt v8, v9, :cond_11

    move v12, v6

    goto :goto_9

    :cond_11
    move v12, v4

    :goto_9
    const-string v9, "intent"

    invoke-virtual {v5, v9}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Landroid/content/Intent;

    invoke-static {v11}, Leqwn;->e(Ljava/lang/Object;)V

    const-string v9, "blockedOperations"

    invoke-virtual {v5, v9}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    const-string v5, "com.google.android.chimera.container.IntentOperationService.WAKEFUL_INTENT"

    invoke-virtual {v11}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v5, "intent"

    invoke-virtual {v11, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/content/Intent;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_12
    move-object v9, v7

    :goto_a
    if-nez v9, :cond_14

    const-string v5, "IntentOperationSvc"

    const-string v9, "Dropping malformed WAKEFUL_INTENT_ACTION"

    invoke-static {v5, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_b
    move-object v5, v7

    goto/16 :goto_11

    :cond_13
    move-object v5, v11

    :cond_14
    const-string v10, "com.google.android.chimera.container.IntentOperationService.EXTERNAL_INTENT"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    const-string v9, "intent"

    invoke-virtual {v5, v9}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/content/Intent;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_15
    move-object v9, v7

    :goto_c
    if-nez v9, :cond_16

    const-string v5, "IntentOperationSvc"

    const-string v9, "Dropping malformed EXTERNAL_INTENT_ACTION"

    invoke-static {v5, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :cond_16
    move/from16 v16, v6

    goto :goto_d

    :cond_17
    move/from16 v16, v4

    :goto_d
    const-string v10, "com.google.android.chimera.container.IntentOperationService.MODULE_SPECIFIC"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    const-string v9, "intent"

    invoke-virtual {v5, v9}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Landroid/content/Intent;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    goto :goto_e

    :cond_18
    move-object v10, v7

    :goto_e
    const-string v13, "moduleid"

    invoke-virtual {v5, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v10, :cond_1a

    if-nez v5, :cond_19

    goto :goto_f

    :cond_19
    move-object/from16 v17, v5

    move-object v15, v9

    move-object v9, v10

    goto :goto_10

    :cond_1a
    :goto_f
    const-string v5, "IntentOperationSvc"

    const-string v9, "Dropping malformed MODULE_SPECIFIC_ACTION"

    invoke-static {v5, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :cond_1b
    move-object v15, v5

    move-object/from16 v17, v7

    :goto_10
    if-nez v9, :cond_1c

    const-string v5, "IntentOperationSvc"

    const-string v9, "Dropping intent w/ null action"

    invoke-static {v5, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :cond_1c
    iget-object v10, v1, Lodl;->f:Lodg;

    new-instance v5, Lodd;

    move-object v9, v5

    move v13, v8

    invoke-direct/range {v9 .. v17}, Lodd;-><init>(Lodg;Landroid/content/Intent;IILjava/util/List;Landroid/content/Intent;ZLjava/lang/String;)V

    :goto_11
    if-eqz v5, :cond_1d

    iget-object v8, v1, Lodl;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_a
    iget-object v8, v1, Lodl;->f:Lodg;

    iget-object v9, v8, Lodg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iget-object v9, v8, Lodg;->n:Ljava/util/Queue;

    monitor-enter v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v10, v8, Lodg;->n:Ljava/util/Queue;

    new-instance v11, Lode;

    invoke-direct {v11, v8, v5}, Lode;-><init>(Lodg;Lodd;)V

    invoke-interface {v10, v11}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    monitor-exit v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-object v5, v8, Lodg;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v9, Lbptd;->b:Lbptg;

    iget-object v10, v8, Lodg;->p:Ljava/lang/Runnable;

    invoke-interface {v9, v10}, Lbptg;->b(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    iget v5, v8, Lodg;->i:I

    add-int/2addr v5, v6

    iput v5, v8, Lodg;->i:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iget-object v5, v8, Lodg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-boolean v4, v1, Lodl;->e:Z

    iget-object v5, v1, Lodl;->c:Lodk;

    invoke-virtual {v5, v4}, Lodk;->removeMessages(I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    iget-object v5, v1, Lodl;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_12

    :catchall_2
    move-exception v0

    :try_start_f
    monitor-exit v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_11
    iget-object v2, v8, Lodg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v0

    iget-object v1, v1, Lodl;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1d
    invoke-virtual {v1, v8}, Lodl;->i(I)V

    :goto_12
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_8

    :cond_1e
    :goto_13
    iget-object v2, v1, Lodl;->q:Landroid/util/SparseArray;

    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->removeAtRange(II)V

    invoke-virtual {v1, v4}, Lodl;->h(Z)V

    goto/16 :goto_0

    :catchall_5
    move-exception v0

    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    throw v0

    :catchall_7
    move-exception v0

    :try_start_14
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    throw v0
.end method
