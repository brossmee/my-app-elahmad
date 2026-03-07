.class final Lagiu;
.super Lfpzo;


# instance fields
.field final synthetic a:Lagiv;


# direct methods
.method public constructor <init>(Lagiv;)V
    .locals 0

    iput-object p1, p0, Lagiu;->a:Lagiv;

    invoke-direct {p0}, Lfpzo;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lfpzk;Lfpzm;)V
    .locals 5

    iget-object v0, p0, Lagiu;->a:Lagiv;

    iget-boolean v0, v0, Lagiv;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lagiv;->a:Laeqy;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Transfer aborted because the backup data is unchaged."

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Leqwi;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lagkp;

    if-eqz v0, :cond_0

    invoke-static {p2}, Leqwi;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lagkp;

    iget-object v0, v0, Lagkp;->a:Lagko;

    sget-object v2, Lagko;->a:Lagko;

    if-eq v0, v2, :cond_1

    :cond_0
    sget-object v0, Lagiv;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Expected transfer aborted, but received another exception."

    invoke-virtual {v0, v2, p2, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    iget-object p2, p0, Lagiu;->a:Lagiv;

    invoke-interface {p1}, Lfpzk;->a()J

    move-result-wide v0

    iget-object p1, p0, Lagiu;->a:Lagiv;

    iget-object p2, p2, Lagiv;->l:Lagsl;

    iget-wide v2, p1, Lagiv;->k:J

    invoke-virtual {p2, v0, v1, v2, v3}, Lagsl;->d(JJ)V

    iget-object p1, p0, Lagiu;->a:Lagiv;

    iget-object p1, p1, Lagiv;->n:Lagiz;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lagiz;->a()V

    :cond_2
    iget-object p1, p0, Lagiu;->a:Lagiv;

    iget-object v0, p1, Lagiv;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p0, Lagiu;->a:Lagiv;

    iget-object p1, p1, Lagiv;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, -0x2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p0, p0, Lagiu;->a:Lagiv;

    iget-object p0, p0, Lagiv;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    sget-object v0, Lagiv;->a:Laeqy;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Scotty transfer exception. "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lagiv;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Scotty transfer exception. "

    invoke-virtual {v0, v2, p2, v1}, Lameo;->k(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lagiu;->a:Lagiv;

    invoke-interface {p1}, Lfpzk;->a()J

    move-result-wide v1

    iget-object p1, p0, Lagiu;->a:Lagiv;

    iget-object v0, v0, Lagiv;->l:Lagsl;

    iget-wide v3, p1, Lagiv;->k:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lagsl;->d(JJ)V

    iget-object p1, p0, Lagiu;->a:Lagiv;

    iget-object p1, p1, Lagiv;->l:Lagsl;

    invoke-virtual {p1, p2}, Lagsl;->c(Lfpzm;)V

    iget-object p1, p0, Lagiu;->a:Lagiv;

    iget-object p1, p1, Lagiv;->c:Lagiq;

    invoke-virtual {p1}, Lagiq;->j()V

    iget-object p1, p0, Lagiu;->a:Lagiv;

    iget-boolean p1, p1, Lagiv;->i:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lagiu;->a:Lagiv;

    iget-object p1, p1, Lagiv;->n:Lagiz;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lagiz;->b()V

    :cond_4
    iget-object p1, p0, Lagiu;->a:Lagiv;

    iget-object p1, p1, Lagiv;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object p2, p0, Lagiu;->a:Lagiv;

    iget-object p2, p2, Lagiv;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p0, p0, Lagiu;->a:Lagiv;

    iget-object p0, p0, Lagiv;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method

.method public final b(Lfpzk;Lfpyw;)V
    .locals 12

    sget-object v0, Lagiv;->a:Laeqy;

    iget-object v1, p0, Lagiu;->a:Lagiv;

    iget-wide v1, v1, Lagiv;->k:J

    invoke-interface {p1}, Lfpzk;->a()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Scotty response: res="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p2, Lfpyw;->a:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " raw="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " up="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lagiu;->a:Lagiv;

    iget-object v0, v0, Lagiv;->l:Lagsl;

    invoke-interface {p1}, Lfpzk;->a()J

    move-result-wide v3

    iget-object p1, p0, Lagiu;->a:Lagiv;

    iget-wide v7, p1, Lagiv;->k:J

    invoke-virtual {v0, v3, v4, v7, v8}, Lagsl;->d(JJ)V

    iget-object p1, p0, Lagiu;->a:Lagiv;

    iget-object p1, p1, Lagiv;->l:Lagsl;

    invoke-virtual {p1, v6}, Lagsl;->f(I)V

    const/4 p1, 0x0

    const/16 v0, 0x191

    const/16 v1, 0xc8

    if-ne v6, v1, :cond_4

    iget-object v3, p0, Lagiu;->a:Lagiv;

    iget-object v3, v3, Lagiv;->b:Lagpk;

    invoke-virtual {v3}, Lagpk;->a()Leopd;

    move-result-object v3

    iget-object v4, p2, Lfpyw;->b:Lfpyv;

    const-string v5, "X-Server-Object-Version"

    invoke-virtual {v4, v5}, Lfpyv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    iget-object v5, p0, Lagiu;->a:Lagiv;

    sget-object v7, Lagpi;->a:Laeqy;

    iget-object v7, v5, Lagiv;->f:Landroid/content/Context;

    iget-object v5, v5, Lagiv;->g:Ljava/lang/String;

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "revisionId"

    invoke-virtual {v8, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "hashSummary"

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "chunkMap"

    iget-object v11, v3, Leopd;->a:Leopa;

    invoke-virtual {v11}, Leopa;->a()Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "chunkSize"

    iget v11, v3, Leopd;->b:I

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v10, "remainderLength"

    iget v11, v3, Leopd;->c:I

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v10, v3, Leopd;->d:Ljava/lang/Integer;

    if-eqz v10, :cond_0

    const-string v11, "remainderWeakHash"

    invoke-virtual {v9, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v3, v3, Leopd;->e:Leooz;

    if-eqz v3, :cond_1

    const-string v10, "remainderInfo"

    invoke-virtual {v3}, Leooz;->a()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v9, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v8, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-static {v7, v5}, Lagpi;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v4, Ljava/io/BufferedWriter;

    new-instance v5, Ljava/io/OutputStreamWriter;

    invoke-direct {v5, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object p1, v4

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz p1, :cond_2

    :try_start_3
    invoke-virtual {p1}, Ljava/io/BufferedWriter;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_2
    throw p0

    :catch_1
    move-object v4, p1

    :catch_2
    if-eqz v4, :cond_3

    goto :goto_0

    :catch_3
    :cond_3
    :goto_2
    iget-object v3, p0, Lagiu;->a:Lagiv;

    iget-object v3, v3, Lagiv;->n:Lagiz;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lagiz;->a()V

    goto :goto_4

    :cond_4
    if-ne v6, v0, :cond_6

    :try_start_4
    iget-object v3, p0, Lagiu;->a:Lagiv;

    iget-object v4, v3, Lagiv;->h:Laehf;

    iget-object v4, v4, Laehf;->b:Lfnav;

    check-cast v4, Laehq;

    iget-object v4, v4, Laehq;->f:Ljava/lang/String;

    iget-object v5, v3, Lagiv;->f:Landroid/content/Context;

    invoke-static {v5}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v5

    iget-object v3, v3, Lagiv;->m:Landroid/accounts/Account;
    :try_end_4
    .catch Landroid/accounts/AccountsException; {:try_start_4 .. :try_end_4} :catch_5

    if-eqz v3, :cond_5

    :try_start_5
    iget-object v3, v3, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v5, v3, v4}, Lbjkl;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_3

    :catch_4
    :try_start_6
    new-instance v3, Landroid/accounts/AccountsException;

    const-string v4, "Fail to invalid auth token."

    invoke-direct {v3, v4}, Landroid/accounts/AccountsException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_5
    new-instance v3, Landroid/accounts/AccountsException;

    const-string v4, "Missing backup account"

    invoke-direct {v3, v4}, Landroid/accounts/AccountsException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_6
    .catch Landroid/accounts/AccountsException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    move-exception v3

    const-string v4, "Failed to invalidate auth token : "

    sget-object v5, Lagiv;->a:Laeqy;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v5, v3, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    move v6, v0

    :cond_6
    :goto_4
    if-eq v6, v1, :cond_a

    iget-object v3, p0, Lagiu;->a:Lagiv;

    iget-object v3, v3, Lagiv;->c:Lagiq;

    invoke-virtual {v3}, Lagiq;->j()V

    sget-object v3, Lagiv;->a:Laeqy;

    invoke-virtual {p2}, Lfpyw;->a()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    const-string v7, "Scotty http response headers: "

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lfwdz;->a:Lfwdz;

    invoke-virtual {v3}, Lfwdz;->o()Lfwea;

    move-result-object v3

    invoke-interface {v3}, Lfwea;->aH()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    :try_start_7
    iget-object v3, p2, Lfpyw;->c:Ljava/io/InputStream;

    if-eqz v3, :cond_8

    invoke-static {v3}, Lesfn;->f(Ljava/io/InputStream;)[B

    move-result-object p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    :cond_8
    if-nez p1, :cond_9

    sget-object p1, Lagiv;->a:Laeqy;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Response body is null"

    invoke-virtual {p1, v4, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    sget-object v3, Lagiv;->a:Laeqy;

    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, p1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p1

    const-string v4, "Full response: %s"

    invoke-virtual {v3, v4, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :catch_6
    sget-object p1, Lagiv;->a:Laeqy;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Error reading response body"

    invoke-virtual {p1, v4, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_5
    invoke-static {p2}, Laeyr;->a(Lfpyw;)Lfrgg;

    move-result-object p1

    iget p1, p1, Lfrgg;->c:I

    invoke-static {p1}, Lfrgf;->a(I)I

    move-result p1

    if-nez p1, :cond_b

    const/4 p1, 0x1

    :cond_b
    sget-object v3, Lagiv;->a:Laeqy;

    add-int/lit8 v4, p1, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "Response status code returned: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const v2, 0xc358

    if-ne p1, v2, :cond_d

    invoke-static {}, Lfweo;->d()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lagiu;->a:Lagiv;

    iget-object p1, p1, Lagiv;->l:Lagsl;

    iget-object p1, p1, Lagsl;->c:Lfnao;

    iget-object v3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_c
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lesvc;

    sget-object v3, Lesvc;->a:Lesvc;

    const/16 v3, 0xd

    iput v3, p1, Lesvc;->h:I

    iget v3, p1, Lesvc;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, p1, Lesvc;->b:I

    iget-object p1, p0, Lagiu;->a:Lagiv;

    iput v2, p1, Lagiv;->o:I

    :cond_d
    if-eq v6, v1, :cond_e

    const/16 p1, 0x1f7

    if-eq v6, p1, :cond_e

    if-eq v6, v0, :cond_e

    iget-object p1, p0, Lagiu;->a:Lagiv;

    iget-object v0, p1, Lagiv;->f:Landroid/content/Context;

    iget-object p1, p1, Lagiv;->g:Ljava/lang/String;

    invoke-static {v0, p1}, Lagpi;->c(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lagiu;->a:Lagiv;

    iget-object p1, p1, Lagiv;->n:Lagiz;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lagiz;->b()V

    :cond_e
    iget-object p1, p0, Lagiu;->a:Lagiv;

    iget-object p1, p1, Lagiv;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_8
    iget-object v0, p0, Lagiu;->a:Lagiv;

    iget-object v0, v0, Lagiv;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iget p2, p2, Lfpyw;->a:I

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p0, p0, Lagiu;->a:Lagiv;

    iget-object p0, p0, Lagiv;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    return-void

    :catchall_2
    move-exception p0

    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0
.end method

.method public final c(Lfpzk;)V
    .locals 3

    sget-object p0, Lagiv;->a:Laeqy;

    invoke-interface {p1}, Lfpzk;->a()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Scotty bytes uploaded : "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 4

    sget-object v0, Lagiv;->a:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Start scotty uploading."

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lagiu;->a:Lagiv;

    iget-object p0, p0, Lagiv;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
