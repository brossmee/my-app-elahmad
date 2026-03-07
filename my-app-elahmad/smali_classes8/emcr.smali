.class public final Lemcr;
.super Lemck;


# instance fields
.field private final b:Ldqmp;


# direct methods
.method public constructor <init>(Lemba;Ldqmp;)V
    .locals 0

    invoke-direct {p0, p1}, Lemck;-><init>(Lemba;)V

    iput-object p2, p0, Lemcr;->b:Ldqmp;

    return-void
.end method


# virtual methods
.method public final b(Lembo;)Lembp;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "request"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgeec;->b()J

    move-result-wide v4

    long-to-int v4, v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    :try_start_0
    iget-object v4, v1, Lemcr;->b:Ldqmp;

    monitor-enter v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    :try_start_1
    iget-boolean v5, v4, Ldqmp;->g:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    monitor-exit v4

    goto :goto_0

    :cond_0
    iput-boolean v6, v4, Ldqmp;->g:Z

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v5

    iget-object v7, v4, Ldqmp;->b:Landroid/content/Context;

    new-instance v8, Landroid/content/Intent;

    iget-object v9, v4, Ldqmp;->e:Ljava/lang/String;

    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v9, v4, Ldqmp;->d:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    iget-object v9, v4, Ldqmp;->c:Lbpub;

    invoke-virtual {v5, v7, v8, v9, v6}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v5

    if-eqz v5, :cond_f

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    :goto_0
    :try_start_2
    iget-object v4, v1, Lemcr;->b:Ldqmp;

    const-string v5, "<this>"

    invoke-static {v0, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lembo;->a:Landroid/content/Intent;

    const-string v5, "extra_callback_input"

    sget-object v7, Ldrfw;->a:Ldrfw;

    invoke-static {v0, v5, v7}, Lemip;->h(Landroid/content/Intent;Ljava/lang/String;Lfncn;)Lfncn;

    move-result-object v0

    check-cast v0, Ldrfw;

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgeec;->c()J

    move-result-wide v7

    long-to-int v5, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    int-to-long v9, v5

    add-long/2addr v7, v9

    invoke-static {}, Lcom/google/android/gms/wallet/callback/CallbackInput;->a()Ldqmq;

    move-result-object v5

    iget v9, v0, Ldrfw;->b:I

    invoke-static {v9}, Ldrfz;->b(I)Ldrfz;

    move-result-object v9

    if-nez v9, :cond_1

    sget-object v9, Ldrfz;->d:Ldrfz;

    :cond_1
    invoke-virtual {v9}, Ldrfz;->a()I

    move-result v9

    invoke-virtual {v5, v9}, Ldqmq;->a(I)V

    iget v9, v0, Ldrfw;->b:I

    invoke-static {v9}, Ldrfz;->b(I)Ldrfz;

    move-result-object v10

    if-nez v10, :cond_2

    sget-object v10, Ldrfz;->d:Ldrfz;

    :cond_2
    sget-object v11, Ldrfz;->c:Ldrfz;

    if-ne v10, v11, :cond_3

    iget-object v0, v0, Ldrfw;->c:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    sget-object v9, Ldrga;->a:Ldrga;

    const/4 v10, 0x7

    invoke-virtual {v9, v10}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfncu;

    invoke-static {v0, v9}, Leoca;->b([BLfncu;)Lfncn;

    move-result-object v0

    check-cast v0, Ldrga;

    iget-object v9, v0, Ldrga;->b:Ljava/lang/String;

    invoke-static {v9}, Lcom/google/android/gms/wallet/callback/IntermediatePaymentData;->a(Ljava/lang/String;)Lcom/google/android/gms/wallet/callback/IntermediatePaymentData;

    move-result-object v9

    iget-object v0, v0, Ldrga;->c:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v10

    invoke-static {v0, v10}, Leoay;->a([BLjava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v9, Lcom/google/android/gms/wallet/callback/IntermediatePaymentData;->b:Landroid/os/Bundle;

    invoke-static {v9}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object v0

    invoke-virtual {v5, v0}, Ldqmq;->b([B)V

    goto :goto_1

    :cond_3
    invoke-static {v9}, Ldrfz;->b(I)Ldrfz;

    move-result-object v9

    if-nez v9, :cond_4

    sget-object v9, Ldrfz;->d:Ldrfz;

    :cond_4
    sget-object v10, Ldrfz;->b:Ldrfz;

    if-ne v9, v10, :cond_5

    iget-object v0, v0, Ldrfw;->c:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-virtual {v5, v0}, Ldqmq;->b([B)V

    :cond_5
    :goto_1
    iget-object v0, v5, Ldqmq;->a:Lcom/google/android/gms/wallet/callback/CallbackInput;

    iget v5, v0, Lcom/google/android/gms/wallet/callback/CallbackInput;->a:I

    monitor-enter v4
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    :try_start_3
    iget-boolean v9, v4, Ldqmp;->g:Z

    if-eqz v9, :cond_e

    iget-object v9, v4, Ldqmp;->i:Ljava/util/concurrent/CountDownLatch;

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    :try_start_4
    iget-object v10, v4, Ldqmp;->f:Landroid/os/Messenger;

    if-nez v10, :cond_6

    new-instance v10, Landroid/os/Messenger;

    new-instance v11, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v12

    invoke-direct {v11, v12, v4}, Lbptj;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v10, v11}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v10, v4, Ldqmp;->f:Landroid/os/Messenger;

    :cond_6
    if-eqz v9, :cond_7

    invoke-static {v9, v7, v8, v5}, Ldqmp;->d(Ljava/util/concurrent/CountDownLatch;JI)Lcom/google/android/gms/wallet/callback/CallbackOutput;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {v9}, Ldqmp;->b(Lcom/google/android/gms/wallet/callback/CallbackOutput;)Ldrfx;

    move-result-object v0

    goto/16 :goto_3

    :cond_7
    iget-object v9, v4, Ldqmp;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v9
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    :try_start_5
    monitor-enter v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    iget-object v11, v4, Ldqmp;->j:Landroid/os/Messenger;

    if-nez v11, :cond_8

    const/4 v0, 0x4

    invoke-static {v0, v5}, Ldqmp;->a(II)Lcom/google/android/gms/wallet/callback/CallbackOutput;

    move-result-object v0

    invoke-static {v0}, Ldqmp;->b(Lcom/google/android/gms/wallet/callback/CallbackOutput;)Ldrfx;

    move-result-object v0

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    monitor-enter v4
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    :try_start_8
    iget-object v5, v4, Ldqmp;->h:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v4

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v0
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_f

    :cond_8
    :try_start_a
    new-instance v12, Ldqmo;

    invoke-direct {v12}, Ldqmo;-><init>()V

    iget-object v13, v4, Ldqmp;->h:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v13, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v13

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    const-string v10, "message_task_tag"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :try_start_c
    iget v1, v0, Lcom/google/android/gms/wallet/callback/CallbackInput;->a:I

    if-eq v1, v6, :cond_a

    const/4 v6, 0x2

    if-eq v1, v6, :cond_9

    const-string v1, "Unknown Callback"

    goto :goto_2

    :cond_9
    const-string v1, "onPaymentDataChanged Callback"

    goto :goto_2

    :cond_a
    const-string v1, "onPaymentAuthorized Callback"

    :goto_2
    invoke-virtual {v15, v10, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "extra_callback_input"

    invoke-static {v0}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {v13, v15}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v0, v4, Ldqmp;->f:Landroid/os/Messenger;

    iput-object v0, v13, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iput v9, v13, Landroid/os/Message;->arg1:I

    invoke-virtual {v11, v13}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    iget-object v0, v12, Ldqmo;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v7, v8, v5}, Ldqmp;->d(Ljava/util/concurrent/CountDownLatch;JI)Lcom/google/android/gms/wallet/callback/CallbackOutput;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Ldqmp;->b(Lcom/google/android/gms/wallet/callback/CallbackOutput;)Ldrfx;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    monitor-enter v4
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget-object v1, v4, Ldqmp;->h:Ljava/util/Map;

    invoke-interface {v1, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v4

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    throw v0
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_b
    :try_start_10
    iget-object v0, v12, Ldqmo;->b:Landroid/os/Bundle;

    const-string v1, "extra_callback_output"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v1, 0x0

    new-array v0, v1, [B

    :cond_c
    sget-object v1, Lcom/google/android/gms/wallet/callback/CallbackOutput;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, Lamed;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/wallet/callback/CallbackOutput;

    invoke-static {v0}, Ldqmp;->b(Lcom/google/android/gms/wallet/callback/CallbackOutput;)Ldrfx;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    monitor-enter v4
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    iget-object v1, v4, Ldqmp;->h:Ljava/util/Map;

    invoke-interface {v1, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :goto_3
    :try_start_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-lez v1, :cond_d

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    :cond_d
    new-instance v1, Lembp;

    const/4 v2, 0x0

    invoke-static {v2}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object v2

    invoke-direct {v1, v2}, Lembp;-><init>(Landroid/content/Intent;)V

    iget-object v2, v1, Lembp;->a:Landroid/content/Intent;

    const-string v3, "extra_callback_output"

    invoke-static {v2, v3, v0}, Lemip;->p(Landroid/content/Intent;Ljava/lang/String;Lfncn;)V
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    move-object/from16 v2, p0

    iget-object v0, v2, Lemcr;->b:Ldqmp;

    goto/16 :goto_a

    :catchall_2
    move-exception v0

    move-object/from16 v2, p0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object/from16 v2, p0

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object/from16 v2, p0

    :goto_4
    :try_start_14
    monitor-exit v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    throw v0
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    :catchall_4
    move-exception v0

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object/from16 v2, p0

    goto :goto_6

    :catchall_6
    move-exception v0

    move-object v2, v1

    :goto_5
    :try_start_16
    monitor-exit v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_6

    :catchall_8
    move-exception v0

    goto :goto_5

    :catchall_9
    move-exception v0

    move-object v2, v1

    :goto_6
    :try_start_18
    monitor-enter v4
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    :try_start_19
    iget-object v1, v4, Ldqmp;->h:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :try_start_1a
    throw v0
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    :catchall_a
    move-exception v0

    :try_start_1b
    monitor-exit v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :try_start_1c
    throw v0
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_1c .. :try_end_1c} :catch_1
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    :cond_e
    move-object v2, v1

    :try_start_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Service connection has not been requested."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_b
    move-exception v0

    goto :goto_7

    :catchall_c
    move-exception v0

    move-object v2, v1

    :goto_7
    monitor-exit v4
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    :try_start_1e
    throw v0
    :try_end_1e
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_1e} :catch_1
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    :cond_f
    move-object v2, v1

    :try_start_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to bind to the service."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_d
    move-exception v0

    move-object v2, v1

    :goto_8
    monitor-exit v4
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    :try_start_20
    throw v0
    :try_end_20
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_20} :catch_1
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    :catch_1
    move-exception v0

    goto :goto_9

    :catchall_e
    move-exception v0

    goto :goto_8

    :catchall_f
    move-exception v0

    move-object v2, v1

    goto :goto_b

    :catch_2
    move-exception v0

    move-object v2, v1

    :goto_9
    :try_start_21
    const-string v1, "IntegCallbackAction"

    const-string v3, "Bender3IntegratorCallbackAction failed!"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x3

    invoke-static {v0}, Lembp;->h(I)Lembp;

    move-result-object v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    iget-object v0, v2, Lemcr;->b:Ldqmp;

    :goto_a
    invoke-virtual {v0}, Ldqmp;->c()V

    return-object v1

    :catchall_10
    move-exception v0

    :goto_b
    iget-object v1, v2, Lemcr;->b:Ldqmp;

    invoke-virtual {v1}, Ldqmp;->c()V

    throw v0
.end method
