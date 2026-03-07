.class public final Lu61;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/io/Serializable;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final synthetic h:LO4;


# direct methods
.method public constructor <init>(LL61;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzo;LKC0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lu61;->c:I

    iput-object p2, p0, Lu61;->d:Ljava/lang/String;

    iput-object p3, p0, Lu61;->e:Ljava/io/Serializable;

    iput-object p4, p0, Lu61;->f:Ljava/lang/Object;

    iput-object p5, p0, Lu61;->g:Ljava/lang/Object;

    iput-object p1, p0, Lu61;->h:LO4;

    return-void
.end method

.method public constructor <init>(Ln51;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lu61;->c:I

    iput-object p2, p0, Lu61;->e:Ljava/io/Serializable;

    const/4 p2, 0x0

    iput-object p2, p0, Lu61;->d:Ljava/lang/String;

    iput-object p3, p0, Lu61;->f:Ljava/lang/Object;

    iput-object p4, p0, Lu61;->g:Ljava/lang/Object;

    iput-object p1, p0, Lu61;->h:LO4;

    return-void
.end method

.method public constructor <init>(Lr61;Ljava/lang/String;Ljava/net/URL;Lk41;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lu61;->c:I

    iput-object p1, p0, Lu61;->h:LO4;

    invoke-static {p2}, Lem0;->g(Ljava/lang/String;)V

    iput-object p3, p0, Lu61;->e:Ljava/io/Serializable;

    iput-object p4, p0, Lu61;->f:Ljava/lang/Object;

    iput-object p2, p0, Lu61;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lu61;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 2

    iget-object v0, p0, Lu61;->h:LO4;

    check-cast v0, Lr61;

    invoke-virtual {v0}, LO4;->zzl()Ln11;

    move-result-object v0

    new-instance v1, Ly61;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ly61;->c:Lu61;

    iput p1, v1, Ly61;->d:I

    iput-object p2, v1, Ly61;->e:Ljava/lang/Exception;

    iput-object p3, v1, Ly61;->f:[B

    iput-object p4, v1, Ly61;->g:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ln11;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 12

    iget v0, p0, Lu61;->c:I

    iget-object v1, p0, Lu61;->g:Ljava/lang/Object;

    iget-object v2, p0, Lu61;->f:Ljava/lang/Object;

    iget-object v3, p0, Lu61;->h:LO4;

    iget-object v4, p0, Lu61;->e:Ljava/io/Serializable;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu61;->d:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    move-object v6, v3

    check-cast v6, LL61;

    iget-object v6, v6, LL61;->f:LbP0;

    if-nez v6, :cond_0

    move-object v2, v3

    check-cast v2, LL61;

    invoke-virtual {v2}, LO4;->zzj()LeS0;

    move-result-object v2

    iget-object v2, v2, LeS0;->h:LGS0;

    const-string v6, "Failed to get conditional properties; not connected to service"

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v0, v7, v6}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v3, LL61;

    invoke-virtual {v3}, LO4;->h()LL81;

    move-result-object v0

    check-cast v1, LKC0;

    invoke-virtual {v0, v1, v5}, LL81;->I(LKC0;Ljava/util/ArrayList;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_0
    :try_start_1
    move-object v7, v2

    check-cast v7, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-static {v7}, Lem0;->k(Ljava/lang/Object;)V

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-interface {v6, v0, v7, v2}, LbP0;->E(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzo;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LL81;->e0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    move-object v2, v3

    check-cast v2, LL61;

    invoke-virtual {v2}, LL61;->D()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v3, LL61;

    invoke-virtual {v3}, LO4;->h()LL81;

    move-result-object v0

    check-cast v1, LKC0;

    invoke-virtual {v0, v1, v5}, LL81;->I(LKC0;Ljava/util/ArrayList;)V

    goto :goto_1

    :goto_0
    :try_start_2
    move-object v6, v3

    check-cast v6, LL61;

    invoke-virtual {v6}, LO4;->zzj()LeS0;

    move-result-object v6

    iget-object v6, v6, LeS0;->h:LGS0;

    const-string v7, "Failed to get conditional properties; remote exception"

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v7, v0, v4, v2}, LGS0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v3, LL61;

    invoke-virtual {v3}, LO4;->h()LL81;

    move-result-object v0

    check-cast v1, LKC0;

    invoke-virtual {v0, v1, v5}, LL81;->I(LKC0;Ljava/util/ArrayList;)V

    :goto_1
    return-void

    :goto_2
    check-cast v3, LL61;

    invoke-virtual {v3}, LO4;->h()LL81;

    move-result-object v2

    check-cast v1, LKC0;

    invoke-virtual {v2, v1, v5}, LL81;->I(LKC0;Ljava/util/ArrayList;)V

    throw v0

    :pswitch_0
    check-cast v3, Ln51;

    iget-object v0, v3, LO4;->c:Ljava/lang/Object;

    check-cast v0, LC31;

    invoke-virtual {v0}, LC31;->l()LL61;

    move-result-object v0

    move-object v8, v4

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0}, LCM0;->i()V

    invoke-virtual {v0}, LoH0;->p()V

    invoke-virtual {v0, v5}, LL61;->F(Z)Lcom/google/android/gms/measurement/internal/zzo;

    move-result-object v11

    new-instance v1, LrU0;

    move-object v6, v1

    move-object v7, v0

    invoke-direct/range {v6 .. v11}, LrU0;-><init>(LL61;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {v0, v1}, LL61;->t(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    check-cast v3, Lr61;

    iget-object v0, v3, LO4;->c:Ljava/lang/Object;

    check-cast v0, LC31;

    iget-object v0, v0, LC31;->l:Ln11;

    invoke-static {v0}, LC31;->d(LV41;)V

    invoke-virtual {v0}, Ln11;->u()V

    const/4 v0, 0x0

    :try_start_3
    check-cast v4, Ljava/net/URL;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    const-class v1, Lhz0;

    monitor-enter v1

    monitor-exit v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    instance-of v2, v1, Ljava/net/HttpURLConnection;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/net/HttpURLConnection;

    invoke-virtual {v1, v5}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    const v2, 0xea60

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v2, 0xee48

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v1, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v1}, Lr61;->m(Ljava/net/HttpURLConnection;)[B

    move-result-object v3
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {p0, v5, v0, v3, v2}, Lu61;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    goto :goto_9

    :catchall_1
    move-exception v3

    goto :goto_7

    :catch_1
    move-exception v3

    goto :goto_8

    :catchall_2
    move-exception v3

    move-object v2, v0

    goto :goto_7

    :catch_2
    move-exception v3

    move-object v2, v0

    goto :goto_8

    :catchall_3
    move-exception v3

    :goto_3
    move-object v1, v0

    move-object v2, v1

    goto :goto_7

    :catch_3
    move-exception v3

    :goto_4
    move-object v1, v0

    move-object v2, v1

    goto :goto_8

    :cond_1
    :try_start_8
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to obtain HTTP connection"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_5
    move-object v3, v1

    goto :goto_3

    :goto_6
    move-object v3, v1

    goto :goto_4

    :catchall_4
    move-exception v1

    goto :goto_5

    :catch_4
    move-exception v1

    goto :goto_6

    :goto_7
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2
    invoke-virtual {p0, v5, v0, v0, v2}, Lu61;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    throw v3

    :goto_8
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_3
    invoke-virtual {p0, v5, v3, v0, v2}, Lu61;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
