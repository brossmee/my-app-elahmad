.class public final LrU0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/io/Serializable;

.field public final f:Ljava/io/Serializable;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final synthetic i:LO4;


# direct methods
.method public constructor <init>(LL61;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LrU0;->c:I

    iput-object p2, p0, LrU0;->e:Ljava/io/Serializable;

    const/4 p2, 0x0

    iput-object p2, p0, LrU0;->d:Ljava/lang/String;

    iput-object p3, p0, LrU0;->f:Ljava/io/Serializable;

    iput-object p4, p0, LrU0;->g:Ljava/lang/Object;

    iput-object p5, p0, LrU0;->h:Ljava/lang/Object;

    iput-object p1, p0, LrU0;->i:LO4;

    return-void
.end method

.method public constructor <init>(LTS0;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;LYT0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LrU0;->c:I

    iput-object p1, p0, LrU0;->i:LO4;

    invoke-static {p2}, Lem0;->g(Ljava/lang/String;)V

    iput-object p3, p0, LrU0;->e:Ljava/io/Serializable;

    iput-object p4, p0, LrU0;->f:Ljava/io/Serializable;

    iput-object p6, p0, LrU0;->g:Ljava/lang/Object;

    iput-object p2, p0, LrU0;->d:Ljava/lang/String;

    iput-object p5, p0, LrU0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LrU0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LrU0;->e:Ljava/io/Serializable;

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, LrU0;->i:LO4;

    move-object v3, v0

    check-cast v3, LL61;

    iget-object v3, v3, LL61;->f:LbP0;

    if-nez v3, :cond_0

    check-cast v0, LL61;

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->h:LGS0;

    const-string v3, "(legacy) Failed to get conditional properties; not connected to service"

    iget-object v4, v1, LrU0;->d:Ljava/lang/String;

    invoke-static {v4}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v4

    iget-object v5, v1, LrU0;->f:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, LrU0;->g:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v3, v4, v5, v6}, LGS0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LrU0;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LrU0;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_2
    iget-object v0, v1, LrU0;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LrU0;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v0, v1, LrU0;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v1, LrU0;->f:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, LrU0;->g:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, LrU0;->h:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-interface {v3, v4, v5, v6}, LbP0;->E(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzo;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, LrU0;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v1, LrU0;->d:Ljava/lang/String;

    iget-object v5, v1, LrU0;->f:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, LrU0;->g:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3, v4, v5, v6}, LbP0;->P0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v1, LrU0;->i:LO4;

    check-cast v0, LL61;

    invoke-virtual {v0}, LL61;->D()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v1, LrU0;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_4
    iget-object v3, v1, LrU0;->i:LO4;

    check-cast v3, LL61;

    invoke-virtual {v3}, LO4;->zzj()LeS0;

    move-result-object v3

    iget-object v3, v3, LeS0;->h:LGS0;

    const-string v4, "(legacy) Failed to get conditional properties; remote exception"

    iget-object v5, v1, LrU0;->d:Ljava/lang/String;

    invoke-static {v5}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v5

    iget-object v6, v1, LrU0;->f:Ljava/io/Serializable;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v6, v0}, LGS0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LrU0;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v1, LrU0;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    :goto_2
    monitor-exit v2

    :goto_3
    return-void

    :goto_4
    iget-object v3, v1, LrU0;->e:Ljava/io/Serializable;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :pswitch_0
    iget-object v2, v1, LrU0;->d:Ljava/lang/String;

    const-string v3, "Error closing HTTP compressed POST connection output stream. appId"

    iget-object v0, v1, LrU0;->f:Ljava/io/Serializable;

    iget-object v4, v1, LrU0;->g:Ljava/lang/Object;

    iget-object v5, v1, LrU0;->i:LO4;

    move-object v6, v5

    check-cast v6, LTS0;

    iget-object v7, v6, LO4;->c:Ljava/lang/Object;

    check-cast v7, LC31;

    iget-object v7, v7, LC31;->l:Ln11;

    invoke-static {v7}, LC31;->d(LV41;)V

    invoke-virtual {v7}, Ln11;->u()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    :try_start_6
    iget-object v9, v1, LrU0;->e:Ljava/io/Serializable;

    check-cast v9, Ljava/net/URL;

    invoke-static {}, Lhz0;->p()V

    invoke-virtual {v9}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v9

    instance-of v10, v9, Ljava/net/HttpURLConnection;

    if-eqz v10, :cond_4

    check-cast v9, Ljava/net/HttpURLConnection;

    invoke-virtual {v9, v8}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    const v10, 0xea60

    invoke-virtual {v9, v10}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v10, 0xee48

    invoke-virtual {v9, v10}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v9, v8}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iget-object v11, v1, LrU0;->h:Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, Ljava/util/Map;

    if-eqz v12, :cond_2

    check-cast v11, Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v9, v13, v12}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v5, v0

    move-object/from16 v16, v7

    :goto_7
    const/4 v13, 0x0

    goto/16 :goto_c

    :catch_1
    move-exception v0

    move-object v13, v0

    move-object v15, v7

    :goto_8
    const/4 v12, 0x0

    goto/16 :goto_e

    :cond_2
    move-object v11, v0

    check-cast v11, [B

    if-eqz v11, :cond_3

    move-object v11, v5

    check-cast v11, LTS0;

    invoke-virtual {v11}, Lc81;->j()LD81;

    move-result-object v11

    check-cast v0, [B

    invoke-virtual {v11, v0}, LD81;->S([B)[B

    move-result-object v0

    check-cast v5, LTS0;

    invoke-virtual {v5}, LO4;->zzj()LeS0;

    move-result-object v5

    iget-object v5, v5, LeS0;->p:LGS0;

    const-string v11, "Uploading data. size"

    array-length v12, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v5, v12, v11}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v5, "Content-Encoding"

    const-string v10, "gzip"

    invoke-virtual {v9, v5, v10}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    array-length v5, v0

    invoke-virtual {v9, v5}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {v9}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v9}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v5
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object/from16 v16, v7

    const/4 v13, 0x0

    move-object v7, v5

    :goto_9
    move-object v5, v0

    goto :goto_c

    :catch_2
    move-exception v0

    move-object v13, v0

    move-object v15, v7

    const/4 v12, 0x0

    move-object v7, v5

    goto/16 :goto_e

    :cond_3
    :goto_a
    :try_start_9
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v13
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v9}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v16
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-static {v9}, LTS0;->p(Ljava/net/HttpURLConnection;)[B

    move-result-object v15
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {v6}, LO4;->zzl()Ln11;

    move-result-object v0

    new-instance v2, LNR0;

    move-object v12, v4

    check-cast v12, LYT0;

    iget-object v11, v1, LrU0;->d:Ljava/lang/String;

    const/4 v14, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, LNR0;-><init>(Ljava/lang/String;LYT0;ILjava/io/IOException;[BLjava/util/Map;)V

    invoke-virtual {v0, v2}, Ln11;->r(Ljava/lang/Runnable;)V

    goto/16 :goto_10

    :catchall_4
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    move v12, v13

    move-object/from16 v15, v16

    :goto_b
    move-object v13, v0

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object v5, v0

    move-object/from16 v16, v7

    goto :goto_c

    :catch_4
    move-exception v0

    move-object v15, v7

    move v12, v13

    goto :goto_b

    :catchall_6
    move-exception v0

    move-object v5, v0

    move-object v9, v7

    move-object/from16 v16, v9

    goto/16 :goto_7

    :catch_5
    move-exception v0

    move-object v13, v0

    move-object v9, v7

    move-object v15, v9

    goto/16 :goto_8

    :cond_4
    :try_start_c
    new-instance v0, Ljava/io/IOException;

    const-string v5, "Failed to obtain HTTP connection"

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :goto_c
    if-eqz v7, :cond_5

    :try_start_d
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6

    goto :goto_d

    :catch_6
    move-exception v0

    move-object v7, v0

    invoke-virtual {v6}, LO4;->zzj()LeS0;

    move-result-object v0

    invoke-static {v2}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v2

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, v2, v7, v3}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_d
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    invoke-virtual {v6}, LO4;->zzl()Ln11;

    move-result-object v0

    new-instance v2, LNR0;

    move-object v12, v4

    check-cast v12, LYT0;

    iget-object v11, v1, LrU0;->d:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, LNR0;-><init>(Ljava/lang/String;LYT0;ILjava/io/IOException;[BLjava/util/Map;)V

    invoke-virtual {v0, v2}, Ln11;->r(Ljava/lang/Runnable;)V

    throw v5

    :goto_e
    if-eqz v7, :cond_7

    :try_start_e
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7

    goto :goto_f

    :catch_7
    move-exception v0

    move-object v5, v0

    invoke-virtual {v6}, LO4;->zzj()LeS0;

    move-result-object v0

    invoke-static {v2}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v2

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, v2, v5, v3}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    :goto_f
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_8
    invoke-virtual {v6}, LO4;->zzl()Ln11;

    move-result-object v0

    new-instance v2, LNR0;

    move-object v11, v4

    check-cast v11, LYT0;

    iget-object v10, v1, LrU0;->d:Ljava/lang/String;

    const/4 v14, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, LNR0;-><init>(Ljava/lang/String;LYT0;ILjava/io/IOException;[BLjava/util/Map;)V

    invoke-virtual {v0, v2}, Ln11;->r(Ljava/lang/Runnable;)V

    :goto_10
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
