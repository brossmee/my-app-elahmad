.class public final synthetic Lsiy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsjo;

.field public final synthetic b:Lsmy;

.field public final synthetic c:Ldmhd;

.field public final synthetic d:Lslo;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:J

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lsjo;Lsmy;Ldmhd;Lslo;Ljava/util/List;Ljava/util/List;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsiy;->a:Lsjo;

    iput-object p2, p0, Lsiy;->b:Lsmy;

    iput-object p3, p0, Lsiy;->c:Ldmhd;

    iput-object p4, p0, Lsiy;->d:Lslo;

    iput-object p5, p0, Lsiy;->e:Ljava/util/List;

    iput-object p6, p0, Lsiy;->f:Ljava/util/List;

    iput-wide p7, p0, Lsiy;->g:J

    iput-wide p9, p0, Lsiy;->h:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 61

    move-object/from16 v1, p0

    const-string v13, "cpg"

    iget-object v14, v1, Lsiy;->a:Lsjo;

    iget-object v15, v1, Lsiy;->b:Lsmy;

    iget-object v12, v1, Lsiy;->c:Ldmhd;

    iget-object v10, v1, Lsiy;->d:Lslo;

    iget-wide v7, v1, Lsiy;->h:J

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-object v2, v14, Lsjo;->b:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    invoke-virtual {v2}, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v11, Lsni;

    invoke-direct {v11, v2}, Lsni;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    const/4 v6, 0x1

    invoke-direct {v9, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v15}, Lamas;->H()Landroid/os/IInterface;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lsmj;

    new-instance v3, Lcom/google/android/gms/appsearch/aidl/GetSchemaAidlRequest;

    iget-object v2, v14, Lsjo;->b:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    iget-object v6, v14, Lsjo;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    const/16 v22, 0x0

    move-object/from16 v23, v2

    move-object v2, v3

    move-object/from16 v26, v3

    move-object/from16 v3, v23

    move-object/from16 v27, v4

    move-object v4, v6

    move-object v6, v5

    move-object v5, v13

    move-object/from16 v29, v6

    move-object/from16 v6, v19

    move-wide/from16 v30, v7

    move-wide/from16 v7, v20

    move-object/from16 v18, v11

    move-object v11, v9

    move/from16 v9, v22

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/appsearch/aidl/GetSchemaAidlRequest;-><init>(Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;JZ)V

    new-instance v2, Lsje;

    move-object/from16 v3, v29

    invoke-direct {v2, v3, v11}, Lsje;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    invoke-virtual {v4, v5, v2}, Lsmj;->a(Lcom/google/android/gms/appsearch/aidl/GetSchemaAidlRequest;Lsml;)V

    invoke-virtual {v11}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsju;

    invoke-virtual {v2}, Lsju;->b()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Lsmw; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_c

    if-nez v3, :cond_0

    :try_start_1
    new-instance v1, Lsmw;

    iget v3, v2, Lsju;->a:I

    iget-object v2, v2, Lsju;->b:Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Lsmw;-><init>(ILjava/lang/String;)V

    invoke-virtual {v12, v1}, Ldmhd;->c(Ljava/lang/Exception;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lsmw; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    :goto_0
    move-object v1, v0

    move-object v3, v12

    goto/16 :goto_29

    :cond_0
    :try_start_2
    invoke-virtual {v2}, Lsju;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/appsearch/GetSchemaResponse;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/appsearch/GetSchemaResponse;

    iget v11, v2, Lcom/google/android/gms/appsearch/GetSchemaResponse;->a:I

    iget v9, v10, Lslo;->g:I

    invoke-virtual {v2}, Lcom/google/android/gms/appsearch/GetSchemaResponse;->b()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v10}, Lslo;->b()Ljava/util/Map;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Lsmw; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_c

    if-ne v11, v9, :cond_2

    :try_start_3
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lsmw; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_1
    move-object/from16 v26, v2

    goto :goto_3

    :cond_2
    :try_start_4
    new-instance v4, Lbqu;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v5

    invoke-direct {v4, v5}, Lbqu;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Lsmw; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_c

    if-eqz v5, :cond_3

    :try_start_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/appsearch/AppSearchSchema;

    iget-object v5, v5, Lcom/google/android/gms/appsearch/AppSearchSchema;->a:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lsmw; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_1

    :cond_3
    :try_start_6
    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Lsmw; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_c

    if-eqz v5, :cond_1

    :try_start_7
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsku;

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v5, Lsku;->a:Laet;

    invoke-virtual {v7}, Laet;->c()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Lsmw; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_2

    :goto_3
    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v32

    invoke-interface/range {v26 .. v26}, Ljava/util/Map;->isEmpty()Z

    move-result v2
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Lsmw; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_c

    iget-object v8, v1, Lsiy;->e:Ljava/util/List;

    iget-object v7, v1, Lsiy;->f:Ljava/util/List;

    const/4 v6, 0x7

    if-eqz v2, :cond_8

    :try_start_9
    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    const/4 v5, 0x1

    invoke-direct {v11, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v5, Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;

    iget-object v2, v14, Lsjo;->b:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    iget-boolean v14, v10, Lslo;->f:Z

    iget v10, v10, Lslo;->g:I

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Lsmw; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_0

    const/16 v19, 0x0

    move-object v1, v5

    move-object v3, v13

    move-object v4, v8

    move-object v13, v5

    move-object v5, v7

    move v8, v6

    move v6, v14

    move v7, v10

    move v14, v8

    move-object/from16 v8, v16

    move-object v14, v9

    move-wide/from16 v9, v17

    move-object/from16 v20, v12

    move-object v12, v11

    move/from16 v11, v19

    :try_start_a
    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;-><init>(Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILandroid/os/UserHandle;JI)V

    invoke-virtual {v15}, Lamas;->H()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lsmj;

    new-instance v2, Lsjf;

    invoke-direct {v2, v14, v12}, Lsjf;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v13, v2}, Lsmj;->b(Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;Lsml;)V

    invoke-virtual {v12}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsju;

    invoke-virtual {v1}, Lsju;->b()Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Lsmw;

    iget v3, v1, Lsju;->a:I

    iget-object v1, v1, Lsju;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lsmw;-><init>(ILjava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_1
    .catch Lsmw; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_1

    move-object/from16 v12, v20

    :try_start_b
    invoke-virtual {v12, v2}, Ldmhd;->c(Ljava/lang/Exception;)Z

    return-void

    :cond_5
    move-object/from16 v12, v20

    invoke-virtual {v1}, Lsju;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/appsearch/InternalSetSchemaResponse;

    if-eqz v1, :cond_7

    iget-boolean v2, v1, Lcom/google/android/gms/appsearch/InternalSetSchemaResponse;->a:Z

    if-eqz v2, :cond_6

    iget-object v1, v1, Lcom/google/android/gms/appsearch/InternalSetSchemaResponse;->b:Lcom/google/android/gms/appsearch/SetSchemaResponse;

    invoke-virtual {v12, v1}, Ldmhd;->d(Ljava/lang/Object;)Z

    return-void

    :cond_6
    new-instance v2, Lsmw;

    iget-object v1, v1, Lcom/google/android/gms/appsearch/InternalSetSchemaResponse;->c:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v1}, Lsmw;-><init>(ILjava/lang/String;)V

    invoke-virtual {v12, v2}, Ldmhd;->c(Ljava/lang/Exception;)Z
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_0
    .catch Lsmw; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_0

    :cond_7
    return-void

    :catch_1
    move-exception v0

    move-object/from16 v12, v20

    goto/16 :goto_0

    :cond_8
    const/4 v5, 0x1

    :try_start_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v27

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v2, Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;

    iget-object v5, v14, Lsjo;->b:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    move/from16 v20, v9

    iget v9, v10, Lslo;->g:I

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v21

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_c
    .catch Lsmw; {:try_start_c .. :try_end_c} :catch_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_c

    const/16 v29, 0x1

    const/16 v34, 0x0

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object v3, v5

    move-object v5, v4

    move-object v4, v13

    move-object/from16 v37, v5

    move-object v5, v8

    move-object v6, v7

    move-object/from16 v40, v7

    move/from16 v7, v34

    move-object/from16 v34, v8

    move v8, v9

    move/from16 v41, v20

    move-object/from16 v9, v21

    move-object/from16 v42, v10

    move/from16 v44, v11

    move-object/from16 v43, v18

    move-wide/from16 v10, v22

    move-object v1, v12

    move/from16 v12, v29

    :try_start_d
    invoke-direct/range {v2 .. v12}, Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;-><init>(Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILandroid/os/UserHandle;JI)V

    invoke-virtual {v15}, Lamas;->H()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lsmj;

    new-instance v3, Lsjg;

    move-object/from16 v5, v36

    move-object/from16 v4, v37

    invoke-direct {v3, v5, v4}, Lsjg;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    move-object/from16 v6, v35

    invoke-virtual {v2, v6, v3}, Lsmj;->b(Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;Lsml;)V

    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsju;

    invoke-virtual {v2}, Lsju;->b()Z

    move-result v3

    if-nez v3, :cond_9

    new-instance v3, Lsmw;

    iget v4, v2, Lsju;->a:I

    iget-object v2, v2, Lsju;->b:Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Lsmw;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v3}, Ldmhd;->c(Ljava/lang/Exception;)Z

    return-void

    :cond_9
    invoke-virtual {v2}, Lsju;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/google/android/gms/appsearch/InternalSetSchemaResponse;
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_b
    .catch Lsmw; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_b
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_b

    const-string v10, "Received null InternalSetSchemaResponse during setSchema call"

    const/4 v11, 0x2

    if-nez v12, :cond_a

    :try_start_e
    new-instance v2, Lsmw;

    invoke-direct {v2, v11, v10}, Lsmw;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v35

    invoke-interface/range {v26 .. v26}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    iget-boolean v3, v12, Lcom/google/android/gms/appsearch/InternalSetSchemaResponse;->a:Z

    if-eqz v3, :cond_b

    goto :goto_4

    :cond_b
    iget-object v3, v12, Lcom/google/android/gms/appsearch/InternalSetSchemaResponse;->b:Lcom/google/android/gms/appsearch/SetSchemaResponse;

    new-instance v4, Lbqu;

    invoke-virtual {v3}, Lcom/google/android/gms/appsearch/SetSchemaResponse;->c()Ljava/util/Set;

    move-result-object v5

    invoke-direct {v4, v5}, Lbqu;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    new-instance v5, Lbqu;

    invoke-virtual {v3}, Lcom/google/android/gms/appsearch/SetSchemaResponse;->b()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v5, v3}, Lbqu;-><init>(Ljava/util/Collection;)V

    invoke-interface {v5, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    :goto_4
    new-instance v9, Lsjs;

    invoke-virtual {v15}, Lamas;->H()Landroid/os/IInterface;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lsmj;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v5

    iget-object v6, v14, Lsjo;->b:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    invoke-virtual/range {v42 .. v42}, Lslo;->c()Ljava/util/Set;

    move-result-object v7

    invoke-static {}, Lsjp;->a()V

    iget-object v2, v14, Lsjo;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v8

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lsjs;-><init>(Lsmj;Landroid/os/UserHandle;Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;Ljava/util/Set;Ljava/io/File;)V
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_b
    .catch Lsmw; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_e} :catch_b
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_b

    :try_start_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v45

    invoke-interface/range {v26 .. v26}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1f

    const/4 v8, 0x0

    if-eqz v3, :cond_f

    :try_start_10
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lsku;

    iget-object v3, v9, Lsjs;->d:Ljava/io/File;

    const-string v5, "appsearch"

    invoke-static {v5, v8, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    const/high16 v5, 0x20000000

    :try_start_11
    invoke-static {v3, v5}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v5
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v11, v9, Lsjs;->g:Lsmj;

    new-instance v7, Lcom/google/android/gms/appsearch/aidl/WriteSearchResultsToFileAidlRequest;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    move-object/from16 v37, v2

    :try_start_13
    iget-object v2, v9, Lsjs;->a:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    move-object/from16 v56, v10

    :try_start_14
    iget-object v10, v9, Lsjs;->b:Ljava/lang/String;

    const-string v51, ""
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    move-object/from16 v57, v1

    :try_start_15
    new-instance v1, Lslk;

    invoke-direct {v1}, Lslk;-><init>()V

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lslk;->b()V

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Lslk;->c(Ljava/util/Collection;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lslk;->e(I)V

    invoke-virtual {v1}, Lslk;->a()Lcom/google/android/gms/appsearch/SearchSpec;

    move-result-object v52

    iget-object v1, v9, Lsjs;->c:Landroid/os/UserHandle;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v54

    move-object/from16 v47, v7

    move-object/from16 v48, v2

    move-object/from16 v49, v10

    move-object/from16 v50, v5

    move-object/from16 v53, v1

    invoke-direct/range {v47 .. v55}, Lcom/google/android/gms/appsearch/aidl/WriteSearchResultsToFileAidlRequest;-><init>(Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;Lcom/google/android/gms/appsearch/SearchSpec;Landroid/os/UserHandle;J)V

    new-instance v1, Lsjq;

    invoke-direct {v1, v8, v6}, Lsjq;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v11}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v7}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v2, v1}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v1, 0xb

    invoke-virtual {v11, v1, v2}, Lnpz;->hq(ILandroid/os/Parcel;)V

    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsju;

    invoke-virtual {v1}, Lsju;->b()Z

    move-result v2

    if-eqz v2, :cond_c

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move/from16 v21, v44

    move/from16 v22, v41

    move-object/from16 v23, v43

    invoke-virtual/range {v18 .. v23}, Lsjs;->a(Ljava/io/File;Lsku;IILsni;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    if-eqz v5, :cond_e

    :try_start_16
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    goto :goto_b

    :cond_c
    :try_start_17
    new-instance v2, Lsmw;

    iget v4, v1, Lsju;->a:I

    iget-object v1, v1, Lsju;->b:Ljava/lang/String;

    invoke-direct {v2, v4, v1}, Lsmw;-><init>(ILjava/lang/String;)V

    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object/from16 v57, v1

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v57, v1

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object/from16 v57, v1

    move-object/from16 v37, v2

    :goto_6
    move-object/from16 v56, v10

    :goto_7
    move-object v1, v0

    if-eqz v5, :cond_d

    :try_start_18
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object v2, v0

    :try_start_19
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_8
    throw v1
    :try_end_19
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_19} :catch_2
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catch_2
    move-exception v0

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object/from16 v57, v1

    :goto_9
    move-object v1, v0

    goto :goto_c

    :catch_3
    move-exception v0

    move-object/from16 v57, v1

    move-object/from16 v37, v2

    move-object/from16 v56, v10

    :goto_a
    move-object v1, v0

    :try_start_1a
    invoke-static {v1}, Lskg;->a(Landroid/os/RemoteException;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :cond_e
    :goto_b
    :try_start_1b
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-object/from16 v2, v37

    move-object/from16 v10, v56

    move-object/from16 v1, v57

    const/4 v11, 0x2

    goto/16 :goto_5

    :catchall_6
    move-exception v0

    goto :goto_9

    :goto_c
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_d

    :catchall_8
    move-exception v0

    move-object/from16 v57, v1

    :goto_d
    move-object v2, v0

    move-object v1, v9

    :goto_e
    move-object/from16 v3, v57

    goto/16 :goto_26

    :cond_f
    move-object/from16 v57, v1

    move-object/from16 v56, v10

    :try_start_1c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    iget-boolean v1, v12, Lcom/google/android/gms/appsearch/InternalSetSchemaResponse;->a:Z

    if-eqz v1, :cond_10

    move-object v14, v9

    move-object/from16 v60, v12

    move-object/from16 v3, v57

    const/4 v4, 0x2

    goto/16 :goto_10

    :cond_10
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v7, 0x1

    invoke-direct {v1, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v11, Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;

    iget-object v3, v14, Lsjo;->b:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    move-object/from16 v2, v42

    iget v14, v2, Lslo;->g:I

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v22

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v37
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1e

    const/16 v23, 0x2

    const/16 v39, 0x1

    move-object v2, v11

    move-object v4, v13

    move-object/from16 v5, v34

    move-object/from16 v6, v40

    move v13, v7

    move/from16 v7, v39

    move-object v13, v8

    move v8, v14

    move-object v14, v9

    move-object/from16 v9, v22

    move-object v13, v10

    move-object/from16 v58, v11

    move-object/from16 v59, v56

    move-wide/from16 v10, v37

    move-object/from16 v60, v12

    move/from16 v12, v23

    :try_start_1d
    invoke-direct/range {v2 .. v12}, Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;-><init>(Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILandroid/os/UserHandle;JI)V

    invoke-virtual {v15}, Lamas;->H()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lsmj;

    new-instance v3, Lsjh;

    invoke-direct {v3, v13, v1}, Lsjh;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    move-object/from16 v4, v58

    invoke-virtual {v2, v4, v3}, Lsmj;->b(Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;Lsml;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsju;

    invoke-virtual {v1}, Lsju;->b()Z

    move-result v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1d

    if-nez v2, :cond_11

    :try_start_1e
    new-instance v2, Lsmw;

    iget v3, v1, Lsju;->a:I

    iget-object v1, v1, Lsju;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lsmw;-><init>(ILjava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    move-object/from16 v3, v57

    :try_start_1f
    invoke-virtual {v3, v2}, Ldmhd;->c(Ljava/lang/Exception;)Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :try_start_20
    invoke-virtual {v14}, Lsjs;->close()V
    :try_end_20
    .catch Ljava/lang/InterruptedException; {:try_start_20 .. :try_end_20} :catch_a
    .catch Lsmw; {:try_start_20 .. :try_end_20} :catch_a
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_20 .. :try_end_20} :catch_a
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_20} :catch_a

    return-void

    :catchall_9
    move-exception v0

    move-object/from16 v3, v57

    :goto_f
    move-object v2, v0

    move-object v1, v14

    goto/16 :goto_26

    :cond_11
    move-object/from16 v3, v57

    :try_start_21
    invoke-virtual {v1}, Lsju;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/google/android/gms/appsearch/InternalSetSchemaResponse;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1c

    if-nez v12, :cond_12

    :try_start_22
    new-instance v1, Lsmw;

    move-object/from16 v2, v59

    const/4 v4, 0x2

    invoke-direct {v1, v4, v2}, Lsmw;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v1}, Ldmhd;->a(Ljava/lang/Exception;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    :try_start_23
    invoke-virtual {v14}, Lsjs;->close()V
    :try_end_23
    .catch Ljava/lang/InterruptedException; {:try_start_23 .. :try_end_23} :catch_a
    .catch Lsmw; {:try_start_23 .. :try_end_23} :catch_a
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_23 .. :try_end_23} :catch_a
    .catch Landroid/os/RemoteException; {:try_start_23 .. :try_end_23} :catch_a

    return-void

    :catchall_a
    move-exception v0

    goto :goto_f

    :cond_12
    const/4 v4, 0x2

    :try_start_24
    iget-boolean v1, v12, Lcom/google/android/gms/appsearch/InternalSetSchemaResponse;->a:Z
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1c

    if-nez v1, :cond_13

    :try_start_25
    new-instance v1, Lsmw;

    iget-object v2, v12, Lcom/google/android/gms/appsearch/InternalSetSchemaResponse;->c:Ljava/lang/String;

    invoke-direct {v1, v4, v2}, Lsmw;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v1}, Ldmhd;->c(Ljava/lang/Exception;)Z
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :try_start_26
    invoke-virtual {v14}, Lsjs;->close()V
    :try_end_26
    .catch Ljava/lang/InterruptedException; {:try_start_26 .. :try_end_26} :catch_a
    .catch Lsmw; {:try_start_26 .. :try_end_26} :catch_a
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_26 .. :try_end_26} :catch_a
    .catch Landroid/os/RemoteException; {:try_start_26 .. :try_end_26} :catch_a

    return-void

    :cond_13
    :goto_10
    :try_start_27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1c

    move-object/from16 v5, p0

    iget-wide v5, v5, Lsiy;->g:J

    sub-long v5, v16, v5

    long-to-int v5, v5

    move-object/from16 v6, v43

    :try_start_28
    iput v5, v6, Lsni;->c:I

    sub-long v7, v32, v24

    long-to-int v5, v7

    iput v5, v6, Lsni;->d:I

    sub-long v7, v35, v27

    long-to-int v5, v7

    iput v5, v6, Lsni;->f:I

    move-object/from16 v5, v60

    iget-boolean v5, v5, Lcom/google/android/gms/appsearch/InternalSetSchemaResponse;->a:Z

    iput-boolean v5, v6, Lsni;->g:Z

    sub-long v7, v18, v45

    long-to-int v5, v7

    iput v5, v6, Lsni;->e:I

    sub-long v1, v1, v20

    long-to-int v1, v1

    iput v1, v6, Lsni;->h:I

    new-instance v1, Lslp;

    iget-object v2, v12, Lcom/google/android/gms/appsearch/InternalSetSchemaResponse;->b:Lcom/google/android/gms/appsearch/SetSchemaResponse;

    invoke-direct {v1, v2}, Lslp;-><init>(Lcom/google/android/gms/appsearch/SetSchemaResponse;)V

    invoke-interface/range {v26 .. v26}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lslp;->b()V

    iget-object v5, v1, Lslp;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget v2, v14, Lsjs;->f:I
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1c

    const/4 v5, 0x0

    if-nez v2, :cond_14

    :try_start_29
    invoke-virtual {v1}, Lslp;->a()Lcom/google/android/gms/appsearch/SetSchemaResponse;

    move-result-object v1

    new-instance v2, Lsju;

    const/4 v4, 0x0

    invoke-direct {v2, v5, v1, v4}, Lsju;-><init>(ILjava/lang/Object;Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    move-object/from16 v57, v3

    move-object v1, v14

    goto/16 :goto_21

    :cond_14
    :try_start_2a
    iget-object v2, v14, Lsjs;->e:Ljava/io/File;
    :try_end_2a
    .catch Landroid/os/RemoteException; {:try_start_2a .. :try_end_2a} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_2a .. :try_end_2a} :catch_8
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_2a .. :try_end_2a} :catch_8
    .catchall {:try_start_2a .. :try_end_2a} :catchall_15

    const/high16 v7, 0x10000000

    :try_start_2b
    invoke-static {v2, v7}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v2
    :try_end_2b
    .catch Landroid/os/RemoteException; {:try_start_2b .. :try_end_2b} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_2b .. :try_end_2b} :catch_8
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_2b .. :try_end_2b} :catch_8
    .catchall {:try_start_2b .. :try_end_2b} :catchall_15

    :try_start_2c
    new-instance v7, Ljava/util/concurrent/CountDownLatch;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_13

    const/4 v8, 0x1

    :try_start_2d
    invoke-direct {v7, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_12

    :try_start_2e
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v9, v14, Lsjs;->g:Lsmj;

    new-instance v10, Lcom/google/android/gms/appsearch/aidl/PutDocumentsFromFileAidlRequest;

    iget-object v11, v14, Lsjs;->a:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    iget-object v12, v14, Lsjs;->b:Ljava/lang/String;

    iget-object v13, v14, Lsjs;->c:Landroid/os/UserHandle;

    new-instance v32, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;

    iget-object v15, v6, Lsni;->a:Ljava/lang/String;

    iget-object v4, v6, Lsni;->b:Ljava/lang/String;

    iget v5, v6, Lsni;->c:I
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_13

    move-object/from16 v57, v3

    :try_start_2f
    iget v3, v6, Lsni;->d:I
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_11

    move-object/from16 v33, v14

    :try_start_30
    iget v14, v6, Lsni;->e:I
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_10

    move-object/from16 v35, v1

    :try_start_31
    iget v1, v6, Lsni;->f:I

    move-object/from16 v36, v9

    iget-boolean v9, v6, Lsni;->g:Z

    move-object/from16 v37, v7

    iget v7, v6, Lsni;->h:I

    iget v6, v6, Lsni;->i:I

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v15

    move-object/from16 v15, v32

    move-object/from16 v17, v4

    move/from16 v19, v5

    move/from16 v21, v3

    move/from16 v22, v14

    move/from16 v23, v1

    move/from16 v24, v9

    move/from16 v25, v7

    move/from16 v27, v6

    invoke-direct/range {v15 .. v29}, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIIZIIIII)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v32

    move-wide/from16 v22, v30

    invoke-direct/range {v16 .. v25}, Lcom/google/android/gms/appsearch/aidl/PutDocumentsFromFileAidlRequest;-><init>(Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Landroid/os/UserHandle;Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;JJ)V

    new-instance v1, Lsjr;

    move-object/from16 v3, v37

    invoke-direct {v1, v8, v3}, Lsjr;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual/range {v36 .. v36}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v10}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v4, v1}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v1, 0xc

    move-object/from16 v5, v36

    invoke-virtual {v5, v1, v4}, Lnpz;->hq(ILandroid/os/Parcel;)V

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsju;

    invoke-virtual {v1}, Lsju;->b()Z

    move-result v3
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_f

    if-nez v3, :cond_16

    :try_start_32
    invoke-virtual {v1}, Lsju;->b()Z

    move-result v3
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_c

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    :try_start_33
    const-string v5, "Cannot convert a success result to a failed result"

    invoke-static {v3, v5}, Lamdo;->m(ZLjava/lang/Object;)V

    iget v3, v1, Lsju;->a:I

    iget-object v1, v1, Lsju;->b:Ljava/lang/String;

    new-instance v5, Lsju;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6, v1}, Lsju;-><init>(ILjava/lang/Object;Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_b

    if-eqz v2, :cond_15

    :try_start_34
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_34
    .catch Landroid/os/RemoteException; {:try_start_34 .. :try_end_34} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_34 .. :try_end_34} :catch_5
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_34} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_34 .. :try_end_34} :catch_5
    .catchall {:try_start_34 .. :try_end_34} :catchall_16

    goto :goto_11

    :catch_4
    move-exception v0

    move-object v2, v0

    move-object/from16 v1, v33

    move-object/from16 v3, v35

    goto/16 :goto_1f

    :cond_15
    :goto_11
    move-object v2, v5

    goto/16 :goto_1d

    :catchall_b
    move-exception v0

    goto :goto_12

    :catchall_c
    move-exception v0

    const/4 v4, 0x1

    :goto_12
    move-object v1, v0

    move-object/from16 v3, v35

    goto :goto_16

    :cond_16
    const/4 v4, 0x1

    :try_start_35
    invoke-virtual {v1}, Lsju;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v35 .. v35}, Lslp;->b()V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_e

    move-object/from16 v3, v35

    :try_start_36
    iget-object v5, v3, Lslp;->a:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_d

    if-eqz v2, :cond_17

    :try_start_37
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_37
    .catch Landroid/os/RemoteException; {:try_start_37 .. :try_end_37} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_37 .. :try_end_37} :catch_5
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_37} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_37 .. :try_end_37} :catch_5
    .catchall {:try_start_37 .. :try_end_37} :catchall_16

    :cond_17
    move-object/from16 v1, v33

    goto/16 :goto_20

    :catchall_d
    move-exception v0

    goto :goto_15

    :catchall_e
    move-exception v0

    move-object/from16 v3, v35

    goto :goto_15

    :catchall_f
    move-exception v0

    move-object/from16 v3, v35

    goto :goto_13

    :catchall_10
    move-exception v0

    move-object v3, v1

    goto :goto_13

    :catchall_11
    move-exception v0

    move-object v3, v1

    move-object/from16 v33, v14

    :goto_13
    const/4 v4, 0x1

    goto :goto_15

    :catchall_12
    move-exception v0

    move-object/from16 v57, v3

    move v4, v8

    move-object/from16 v33, v14

    goto :goto_14

    :catchall_13
    move-exception v0

    move-object/from16 v57, v3

    move-object/from16 v33, v14

    const/4 v4, 0x1

    :goto_14
    move-object v3, v1

    :goto_15
    move-object v1, v0

    :goto_16
    if-eqz v2, :cond_18

    :try_start_38
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_14

    goto :goto_17

    :catchall_14
    move-exception v0

    move-object v2, v0

    :try_start_39
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_18
    :goto_17
    throw v1
    :try_end_39
    .catch Landroid/os/RemoteException; {:try_start_39 .. :try_end_39} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_39 .. :try_end_39} :catch_5
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_39} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_39 .. :try_end_39} :catch_5
    .catchall {:try_start_39 .. :try_end_39} :catchall_16

    :catch_5
    move-exception v0

    goto :goto_19

    :catch_6
    move-exception v0

    goto :goto_18

    :catch_7
    move-exception v0

    move-object/from16 v57, v3

    move-object/from16 v33, v14

    move-object v3, v1

    :goto_18
    move-object v2, v0

    move-object/from16 v1, v33

    goto/16 :goto_1f

    :catchall_15
    move-exception v0

    move-object/from16 v57, v3

    move-object/from16 v33, v14

    move-object v2, v0

    move-object/from16 v1, v33

    goto/16 :goto_23

    :catch_8
    move-exception v0

    move-object/from16 v57, v3

    move-object/from16 v33, v14

    const/4 v4, 0x1

    :goto_19
    move-object v1, v0

    :try_start_3a
    instance-of v2, v1, Lsmw;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_18

    if-eqz v2, :cond_19

    :try_start_3b
    move-object v3, v1

    check-cast v3, Lsmw;

    iget v3, v3, Lsmw;->a:I
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_16

    const/4 v5, 0x6

    if-ne v3, v5, :cond_19

    goto :goto_1c

    :catchall_16
    move-exception v0

    move-object v2, v0

    move-object/from16 v1, v33

    goto/16 :goto_1e

    :cond_19
    :try_start_3c
    const-string v3, "AppSearchResult"

    const-string v5, "Converting throwable to failed result."

    invoke-static {v3, v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_18

    if-nez v2, :cond_1f

    :try_start_3d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    instance-of v3, v1, Ljava/lang/IllegalStateException;

    if-nez v3, :cond_1e

    instance-of v3, v1, Ljava/lang/NullPointerException;

    if-eqz v3, :cond_1a

    goto :goto_1a

    :cond_1a
    instance-of v3, v1, Ljava/lang/IllegalArgumentException;

    if-eqz v3, :cond_1b

    const/4 v6, 0x3

    goto :goto_1b

    :cond_1b
    instance-of v3, v1, Ljava/io/IOException;

    if-eqz v3, :cond_1c

    const/4 v6, 0x4

    goto :goto_1b

    :cond_1c
    instance-of v3, v1, Ljava/lang/SecurityException;

    if-eqz v3, :cond_1d

    const/16 v6, 0x8

    goto :goto_1b

    :cond_1d
    move v6, v4

    goto :goto_1b

    :cond_1e
    :goto_1a
    const/4 v6, 0x2

    :goto_1b
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lsju;

    const/4 v3, 0x0

    invoke-direct {v2, v6, v3, v1}, Lsju;-><init>(ILjava/lang/Object;Ljava/lang/String;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_16

    goto :goto_1d

    :cond_1f
    :goto_1c
    :try_start_3e
    check-cast v1, Lsmw;

    iget v2, v1, Lsmw;->a:I

    invoke-virtual {v1}, Lsmw;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lsju;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v1}, Lsju;-><init>(ILjava/lang/Object;Ljava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_18

    move-object v2, v3

    :goto_1d
    move-object/from16 v1, v33

    :try_start_3f
    iget-object v3, v1, Lsjs;->e:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_17

    goto :goto_21

    :catchall_17
    move-exception v0

    move-object v2, v0

    goto/16 :goto_e

    :catchall_18
    move-exception v0

    move-object/from16 v1, v33

    move-object v2, v0

    :goto_1e
    move-object/from16 v3, v57

    goto :goto_23

    :catch_9
    move-exception v0

    move-object/from16 v57, v3

    move-object v3, v1

    move-object v1, v14

    move-object v2, v0

    :goto_1f
    :try_start_40
    invoke-static {v2}, Lskg;->a(Landroid/os/RemoteException;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1a

    :goto_20
    :try_start_41
    iget-object v2, v1, Lsjs;->e:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    invoke-virtual {v3}, Lslp;->a()Lcom/google/android/gms/appsearch/SetSchemaResponse;

    move-result-object v2

    new-instance v3, Lsju;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v3, v4, v2, v5}, Lsju;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    :goto_21
    invoke-virtual {v2}, Lsju;->b()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v2}, Lsju;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/appsearch/SetSchemaResponse;
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_19

    move-object/from16 v3, v57

    :try_start_42
    invoke-virtual {v3, v2}, Ldmhd;->d(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_20
    move-object/from16 v3, v57

    new-instance v4, Lsmw;

    iget v5, v2, Lsju;->a:I

    iget-object v2, v2, Lsju;->b:Ljava/lang/String;

    invoke-direct {v4, v5, v2}, Lsmw;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v4}, Ldmhd;->c(Ljava/lang/Exception;)Z
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1b

    :goto_22
    :try_start_43
    invoke-virtual {v1}, Lsjs;->close()V
    :try_end_43
    .catch Ljava/lang/InterruptedException; {:try_start_43 .. :try_end_43} :catch_a
    .catch Lsmw; {:try_start_43 .. :try_end_43} :catch_a
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_43} :catch_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_43 .. :try_end_43} :catch_a
    .catch Landroid/os/RemoteException; {:try_start_43 .. :try_end_43} :catch_a

    return-void

    :catchall_19
    move-exception v0

    goto :goto_24

    :catchall_1a
    move-exception v0

    move-object/from16 v3, v57

    move-object v2, v0

    :goto_23
    :try_start_44
    iget-object v4, v1, Lsjs;->e:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    throw v2
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_1b

    :catchall_1b
    move-exception v0

    goto :goto_25

    :catchall_1c
    move-exception v0

    move-object v1, v14

    goto :goto_25

    :catchall_1d
    move-exception v0

    move-object v1, v14

    goto :goto_24

    :catchall_1e
    move-exception v0

    move-object v1, v9

    :goto_24
    move-object/from16 v3, v57

    goto :goto_25

    :catchall_1f
    move-exception v0

    move-object v3, v1

    move-object v1, v9

    :goto_25
    move-object v2, v0

    :goto_26
    :try_start_45
    invoke-virtual {v1}, Lsjs;->close()V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_20

    goto :goto_27

    :catchall_20
    move-exception v0

    move-object v1, v0

    :try_start_46
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_27
    throw v2

    :cond_21
    move-object v3, v1

    move-object v5, v12

    new-instance v1, Lsmw;

    iget-object v2, v5, Lcom/google/android/gms/appsearch/InternalSetSchemaResponse;->c:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-direct {v1, v4, v2}, Lsmw;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_46
    .catch Ljava/lang/InterruptedException; {:try_start_46 .. :try_end_46} :catch_a
    .catch Lsmw; {:try_start_46 .. :try_end_46} :catch_a
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_46} :catch_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_46 .. :try_end_46} :catch_a
    .catch Landroid/os/RemoteException; {:try_start_46 .. :try_end_46} :catch_a

    :catch_a
    move-exception v0

    goto :goto_28

    :catch_b
    move-exception v0

    move-object v3, v1

    goto :goto_28

    :catch_c
    move-exception v0

    move-object v3, v12

    :goto_28
    move-object v1, v0

    :goto_29
    invoke-virtual {v3, v1}, Ldmhd;->c(Ljava/lang/Exception;)Z

    return-void
.end method
