.class public final Lamzt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Lanab;

.field final synthetic d:Lamzr;

.field final synthetic e:[B

.field final synthetic f:Ldizp;

.field final synthetic g:Lcom/google/android/gms/config/ConfigChimeraService;

.field private h:Lamzs;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/config/ConfigChimeraService;Lamzs;Ljava/lang/String;JLanab;Lamzr;[BLdizp;)V
    .locals 0

    iput-object p3, p0, Lamzt;->a:Ljava/lang/String;

    iput-wide p4, p0, Lamzt;->b:J

    iput-object p6, p0, Lamzt;->c:Lanab;

    iput-object p7, p0, Lamzt;->d:Lamzr;

    iput-object p8, p0, Lamzt;->e:[B

    iput-object p9, p0, Lamzt;->f:Ldizp;

    iput-object p1, p0, Lamzt;->g:Lcom/google/android/gms/config/ConfigChimeraService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lamzt;->h:Lamzs;

    return-void
.end method

.method private final a(Lbeep;Lanai;)Lanal;
    .locals 6

    const-string v0, "FetchTask"

    const-string v1, "bad response from server: "

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/net/URL;

    const-string v4, "https://cloudconfig.googleapis.com/config"

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_6

    const/16 v4, 0x40b

    invoke-static {v4}, Lamnb;->b(I)V

    :try_start_1
    iget-object v4, p1, Lbeep;->a:Lbeer;

    check-cast v4, Lbeey;

    invoke-virtual {v4, v3}, Lbeey;->b(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v3

    const-string v4, "POST"

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v4, "Content-Type"

    const-string v5, "application/x-protobuffer"

    invoke-virtual {v3, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    iget-object v4, p0, Lamzt;->h:Lamzs;

    iget v4, v4, Lamzs;->f:I

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    iget-object p0, p0, Lamzt;->h:Lamzs;

    iget p0, p0, Lamzs;->g:I

    invoke-virtual {v3, p0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    instance-of p0, v3, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz p0, :cond_0

    move-object p0, v3

    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {p1}, Lbeep;->e()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    :cond_0
    new-instance p0, Lesfq;

    invoke-direct {p0}, Lesfq;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance p1, Ljava/util/zip/GZIPOutputStream;

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    invoke-direct {p1, v4}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p0, p1}, Lesfq;->b(Ljava/io/Closeable;)V

    invoke-virtual {p2, p1}, Lfmyh;->p(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0}, Lesfq;->close()V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 p1, 0xc8

    if-eq p0, p1, :cond_1

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v2}, Lesfp;->a(Ljava/io/InputStream;)V

    invoke-static {}, Lamnb;->a()V

    return-object v2

    :cond_1
    :try_start_4
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p1

    sget-object p2, Lanal;->a:Lanal;

    invoke-static {p0}, Lfmzj;->N(Ljava/io/InputStream;)Lfmzj;

    move-result-object v1

    invoke-virtual {p2}, Lfnav;->w()Lfnav;

    move-result-object p2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    sget-object v3, Lfncw;->a:Lfncw;

    invoke-virtual {v3, p2}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v3

    invoke-static {v1}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v1

    invoke-interface {v3, p2, v1, p1}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v3, p2}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_6
    .catch Lfnbr; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lfndr; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {p2}, Lfnav;->M(Lfnav;)V

    check-cast p2, Lanal;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {p0}, Lesfp;->a(Ljava/io/InputStream;)V

    invoke-static {}, Lamnb;->a()V

    return-object p2

    :catch_0
    move-exception p1

    :try_start_8
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lfnbr;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lfnbr;

    throw p1

    :cond_2
    throw p1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lfnbr;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lfnbr;

    throw p1

    :cond_3
    new-instance p2, Lfnbr;

    invoke-direct {p2, p1}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw p2

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Lfndr;->a()Lfnbr;

    move-result-object p1

    throw p1

    :catch_3
    move-exception p1

    iget-boolean p2, p1, Lfnbr;->a:Z

    if-eqz p2, :cond_4

    new-instance p2, Lfnbr;

    invoke-direct {p2, p1}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p1, p2

    :cond_4
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_4
    move-exception p1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_9
    invoke-virtual {p0, p1}, Lesfq;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_a
    invoke-virtual {p0}, Lesfq;->close()V

    throw p1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception p0

    move-object p1, p0

    goto :goto_1

    :catch_5
    move-exception p0

    move-object p1, p0

    move-object p0, v2

    :goto_0
    :try_start_b
    const-string p2, "exception on config fetch: "

    invoke-static {p1, p2}, La;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    invoke-static {p0}, Lesfp;->a(Ljava/io/InputStream;)V

    invoke-static {}, Lamnb;->a()V

    return-object v2

    :catchall_3
    move-exception p1

    move-object v2, p0

    :goto_1
    invoke-static {v2}, Lesfp;->a(Ljava/io/InputStream;)V

    invoke-static {}, Lamnb;->a()V

    throw p1

    :catch_6
    const-string p0, "bad config fetch url https://cloudconfig.googleapis.com/config"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v1, p0

    const/4 v2, 0x1

    new-array v0, v2, [Lamzs;

    iget-object v3, v1, Lamzt;->h:Lamzs;

    const/4 v4, 0x0

    aput-object v3, v0, v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    const-string v6, "FetchTask"

    invoke-virtual {v5, v6}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    aget-object v0, v0, v4

    iput-object v0, v1, Lamzt;->h:Lamzs;

    sget-object v0, Lanai;->a:Lanai;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v5, v1, Lamzt;->h:Lamzs;

    iget-object v5, v5, Lamzs;->a:Lcom/google/android/gms/config/ConfigChimeraService;

    invoke-virtual {v5}, Lcom/google/android/gms/config/ConfigChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v6, v0, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lanai;

    iget v8, v7, Lanai;->b:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v7, Lanai;->b:I

    const/4 v8, 0x3

    iput v8, v7, Lanai;->g:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lanai;

    iget v7, v6, Lanai;->b:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v6, Lanai;->b:I

    iput v2, v6, Lanai;->l:I

    invoke-static {v5}, Laieq;->f(Landroid/content/Context;)Laiiq;

    move-result-object v5

    iget v5, v5, Laiiq;->k:I

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lanai;

    iget v7, v6, Lanai;->b:I

    or-int/lit16 v7, v7, 0x400

    iput v7, v6, Lanai;->b:I

    iput v5, v6, Lanai;->m:I

    iget-object v5, v1, Lamzt;->h:Lamzs;

    iget-object v5, v5, Lamzs;->a:Lcom/google/android/gms/config/ConfigChimeraService;

    invoke-virtual {v5}, Lcom/google/android/gms/config/ConfigChimeraService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "android_id"

    const-wide/16 v9, 0x0

    invoke-static {v5, v6, v9, v10}, Lduht;->d(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v5

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Lanai;

    iget v9, v7, Lanai;->b:I

    const/4 v10, 0x2

    or-int/2addr v9, v10

    iput v9, v7, Lanai;->b:I

    iput-wide v5, v7, Lanai;->c:J

    iget-object v5, v1, Lamzt;->h:Lamzs;

    iget-object v5, v5, Lamzs;->a:Lcom/google/android/gms/config/ConfigChimeraService;

    invoke-static {v5}, Laieq;->b(Landroid/content/Context;)J

    move-result-wide v5

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Lanai;

    iget v9, v7, Lanai;->b:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v7, Lanai;->b:I

    iput-wide v5, v7, Lanai;->f:J

    iget-object v5, v1, Lamzt;->h:Lamzs;

    iget-object v5, v5, Lamzs;->a:Lcom/google/android/gms/config/ConfigChimeraService;

    invoke-static {v5}, Laieq;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    if-eqz v5, :cond_6

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Lanai;

    iget v9, v7, Lanai;->b:I

    or-int/2addr v9, v6

    iput v9, v7, Lanai;->b:I

    iput-object v5, v7, Lanai;->e:Ljava/lang/String;

    :cond_6
    iget-object v5, v1, Lamzt;->h:Lamzs;

    iget-object v5, v5, Lamzs;->d:Lamzr;

    iget v5, v5, Lamzr;->b:I

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v7, v0, Lfnao;->b:Lfnav;

    move-object v9, v7

    check-cast v9, Lanai;

    iget v11, v9, Lanai;->b:I

    or-int/lit8 v11, v11, 0x20

    iput v11, v9, Lanai;->b:I

    iput v5, v9, Lanai;->h:I

    iget-object v5, v1, Lamzt;->h:Lamzs;

    iget-object v5, v5, Lamzs;->d:Lamzr;

    iget v5, v5, Lamzr;->c:I

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Lanai;

    iget v9, v7, Lanai;->b:I

    or-int/lit8 v9, v9, 0x40

    iput v9, v7, Lanai;->b:I

    iput v5, v7, Lanai;->i:I

    iget-object v5, v1, Lamzt;->h:Lamzs;

    iget-object v5, v5, Lamzs;->d:Lamzr;

    iget v5, v5, Lamzr;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v7, v0, Lfnao;->b:Lfnav;

    move-object v9, v7

    check-cast v9, Lanai;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v9, Lanai;->b:I

    or-int/lit16 v11, v11, 0x800

    iput v11, v9, Lanai;->b:I

    iput-object v5, v9, Lanai;->n:Ljava/lang/String;

    iget-object v5, v1, Lamzt;->h:Lamzs;

    iget-object v5, v5, Lamzs;->d:Lamzr;

    iget-object v5, v5, Lamzr;->i:Ljava/lang/String;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v7, v0, Lfnao;->b:Lfnav;

    move-object v9, v7

    check-cast v9, Lanai;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v9, Lanai;->b:I

    or-int/lit16 v11, v11, 0x1000

    iput v11, v9, Lanai;->b:I

    iput-object v5, v9, Lanai;->o:Ljava/lang/String;

    iget-object v5, v1, Lamzt;->h:Lamzs;

    iget-object v5, v5, Lamzs;->d:Lamzr;

    iget-object v5, v5, Lamzr;->d:Ljava/lang/String;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v7, v0, Lfnao;->b:Lfnav;

    move-object v9, v7

    check-cast v9, Lanai;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v9, Lanai;->b:I

    or-int/lit16 v11, v11, 0x80

    iput v11, v9, Lanai;->b:I

    iput-object v5, v9, Lanai;->j:Ljava/lang/String;

    iget-object v5, v1, Lamzt;->h:Lamzs;

    iget-object v5, v5, Lamzs;->d:Lamzr;

    iget-object v5, v5, Lamzr;->e:Ljava/lang/String;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Lanai;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v7, Lanai;->b:I

    or-int/lit16 v9, v9, 0x100

    iput v9, v7, Lanai;->b:I

    iput-object v5, v7, Lanai;->k:Ljava/lang/String;

    sget-object v5, Lanao;->a:Lanao;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v7, v1, Lamzt;->h:Lamzs;

    iget-object v7, v7, Lamzs;->b:Ljava/lang/String;

    iget-object v9, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_d
    iget-object v9, v5, Lfnao;->b:Lfnav;

    move-object v11, v9

    check-cast v11, Lanao;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lanao;->b:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v11, Lanao;->b:I

    iput-object v7, v11, Lanao;->c:Ljava/lang/String;

    iget-object v7, v1, Lamzt;->h:Lamzs;

    iget-object v7, v7, Lamzs;->d:Lamzr;

    iget v7, v7, Lamzr;->a:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_e
    iget-object v9, v5, Lfnao;->b:Lfnav;

    move-object v11, v9

    check-cast v11, Lanao;

    iget v12, v11, Lanao;->b:I

    or-int/lit16 v12, v12, 0x100

    iput v12, v11, Lanao;->b:I

    iput v7, v11, Lanao;->h:I

    iget-object v7, v1, Lamzt;->h:Lamzs;

    iget-object v7, v7, Lamzs;->d:Lamzr;

    iget-object v7, v7, Lamzr;->h:Ljava/lang/String;

    if-eqz v7, :cond_10

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_f

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_f
    iget-object v9, v5, Lfnao;->b:Lfnav;

    check-cast v9, Lanao;

    iget v11, v9, Lanao;->b:I

    or-int/lit16 v11, v11, 0x200

    iput v11, v9, Lanao;->b:I

    iput-object v7, v9, Lanao;->i:Ljava/lang/String;

    :cond_10
    iget-object v7, v1, Lamzt;->h:Lamzs;

    iget-object v7, v7, Lamzs;->d:Lamzr;

    iget-object v7, v7, Lamzr;->f:Ljava/lang/String;

    if-eqz v7, :cond_12

    iget-object v9, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_11

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_11
    iget-object v9, v5, Lfnao;->b:Lfnav;

    check-cast v9, Lanao;

    iget v11, v9, Lanao;->b:I

    or-int/lit8 v11, v11, 0x20

    iput v11, v9, Lanao;->b:I

    iput-object v7, v9, Lanao;->d:Ljava/lang/String;

    :cond_12
    iget-object v7, v1, Lamzt;->h:Lamzs;

    iget-object v7, v7, Lamzs;->d:Lamzr;

    iget-object v7, v7, Lamzr;->g:Ljava/lang/String;

    if-eqz v7, :cond_14

    iget-object v9, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_13

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_13
    iget-object v9, v5, Lfnao;->b:Lfnav;

    check-cast v9, Lanao;

    iget v11, v9, Lanao;->b:I

    or-int/lit8 v11, v11, 0x40

    iput v11, v9, Lanao;->b:I

    iput-object v7, v9, Lanao;->e:Ljava/lang/String;

    :cond_14
    iget-object v7, v1, Lamzt;->h:Lamzs;

    iget-object v7, v7, Lamzs;->c:Ljava/util/Map;

    if-eqz v7, :cond_19

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    sget-object v11, Lanan;->a:Lanan;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v13, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_15

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_15
    iget-object v13, v11, Lfnao;->b:Lfnav;

    check-cast v13, Lanan;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lanan;->b:I

    or-int/2addr v14, v2

    iput v14, v13, Lanan;->b:I

    iput-object v12, v13, Lanan;->c:Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v12, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_16

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_16
    iget-object v12, v11, Lfnao;->b:Lfnav;

    check-cast v12, Lanan;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lanan;->b:I

    or-int/2addr v13, v10

    iput v13, v12, Lanan;->b:I

    iput-object v9, v12, Lanan;->d:Ljava/lang/String;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lanan;

    iget-object v11, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_17

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_17
    iget-object v11, v5, Lfnao;->b:Lfnav;

    check-cast v11, Lanao;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Lanao;->f:Lfnbo;

    invoke-interface {v12}, Lfnbo;->c()Z

    move-result v13

    if-nez v13, :cond_18

    invoke-static {v12}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v12

    iput-object v12, v11, Lanao;->f:Lfnbo;

    :cond_18
    iget-object v11, v11, Lanao;->f:Lfnbo;

    invoke-interface {v11, v9}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_19
    iget-object v7, v1, Lamzt;->h:Lamzs;

    iget-object v7, v7, Lamzs;->e:Ljava/util/Map;

    if-eqz v7, :cond_1e

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    sget-object v11, Lanan;->a:Lanan;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v13, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_1a

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_1a
    iget-object v13, v11, Lfnao;->b:Lfnav;

    check-cast v13, Lanan;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lanan;->b:I

    or-int/2addr v14, v2

    iput v14, v13, Lanan;->b:I

    iput-object v12, v13, Lanan;->c:Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v12, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_1b

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_1b
    iget-object v12, v11, Lfnao;->b:Lfnav;

    check-cast v12, Lanan;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lanan;->b:I

    or-int/2addr v13, v10

    iput v13, v12, Lanan;->b:I

    iput-object v9, v12, Lanan;->d:Ljava/lang/String;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lanan;

    iget-object v11, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1c
    iget-object v11, v5, Lfnao;->b:Lfnav;

    check-cast v11, Lanao;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Lanao;->g:Lfnbo;

    invoke-interface {v12}, Lfnbo;->c()Z

    move-result v13

    if-nez v13, :cond_1d

    invoke-static {v12}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v12

    iput-object v12, v11, Lanao;->g:Lfnbo;

    :cond_1d
    iget-object v11, v11, Lanao;->g:Lfnbo;

    invoke-interface {v11, v9}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1e
    iget-object v7, v1, Lamzt;->h:Lamzs;

    iget-object v7, v7, Lamzs;->h:Ljava/util/List;

    if-eqz v7, :cond_21

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v11, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1f

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1f
    iget-object v11, v5, Lfnao;->b:Lfnav;

    check-cast v11, Lanao;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Lanao;->l:Lfnbo;

    invoke-interface {v12}, Lfnbo;->c()Z

    move-result v13

    if-nez v13, :cond_20

    invoke-static {v12}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v12

    iput-object v12, v11, Lanao;->l:Lfnbo;

    :cond_20
    iget-object v11, v11, Lanao;->l:Lfnbo;

    invoke-interface {v11, v9}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_21
    iget-object v7, v1, Lamzt;->h:Lamzs;

    iget-object v7, v7, Lamzs;->i:Ljava/lang/String;

    if-eqz v7, :cond_23

    iget-object v9, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_22

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_22
    iget-object v9, v5, Lfnao;->b:Lfnav;

    check-cast v9, Lanao;

    iget v11, v9, Lanao;->b:I

    or-int/lit16 v11, v11, 0x400

    iput v11, v9, Lanao;->b:I

    iput-object v7, v9, Lanao;->j:Ljava/lang/String;

    :cond_23
    iget-object v7, v1, Lamzt;->h:Lamzs;

    iget-object v7, v7, Lamzs;->j:Ljava/lang/String;

    if-eqz v7, :cond_25

    iget-object v9, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_24

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_24
    iget-object v9, v5, Lfnao;->b:Lfnav;

    check-cast v9, Lanao;

    iget v11, v9, Lanao;->b:I

    or-int/lit16 v11, v11, 0x800

    iput v11, v9, Lanao;->b:I

    iput-object v7, v9, Lanao;->k:Ljava/lang/String;

    :cond_25
    iget-object v7, v1, Lamzt;->h:Lamzs;

    iget v7, v7, Lamzs;->k:I

    iget-object v9, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_26

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_26
    iget-object v9, v5, Lfnao;->b:Lfnav;

    check-cast v9, Lanao;

    iget v11, v9, Lanao;->b:I

    or-int/lit16 v11, v11, 0x1000

    iput v11, v9, Lanao;->b:I

    iput v7, v9, Lanao;->m:I

    iget-object v7, v1, Lamzt;->h:Lamzs;

    iget-object v7, v7, Lamzs;->l:Ljava/util/List;

    if-eqz v7, :cond_2b

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2b

    iget-object v7, v1, Lamzt;->h:Lamzs;

    iget-object v7, v7, Lamzs;->l:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/config/internal/AnalyticsUserProperty;

    sget-object v11, Lanan;->a:Lanan;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    iget-object v12, v9, Lcom/google/android/gms/config/internal/AnalyticsUserProperty;->a:Ljava/lang/String;

    iget-object v13, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_27

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_27
    iget-object v13, v11, Lfnao;->b:Lfnav;

    move-object v14, v13

    check-cast v14, Lanan;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Lanan;->b:I

    or-int/2addr v15, v2

    iput v15, v14, Lanan;->b:I

    iput-object v12, v14, Lanan;->c:Ljava/lang/String;

    iget-object v9, v9, Lcom/google/android/gms/config/internal/AnalyticsUserProperty;->b:Ljava/lang/String;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_28

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_28
    iget-object v12, v11, Lfnao;->b:Lfnav;

    check-cast v12, Lanan;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lanan;->b:I

    or-int/2addr v13, v10

    iput v13, v12, Lanan;->b:I

    iput-object v9, v12, Lanan;->d:Ljava/lang/String;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lanan;

    iget-object v11, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_29

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_29
    iget-object v11, v5, Lfnao;->b:Lfnav;

    check-cast v11, Lanao;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Lanao;->n:Lfnbo;

    invoke-interface {v12}, Lfnbo;->c()Z

    move-result v13

    if-nez v13, :cond_2a

    invoke-static {v12}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v12

    iput-object v12, v11, Lanao;->n:Lfnbo;

    :cond_2a
    iget-object v11, v11, Lanao;->n:Lfnbo;

    invoke-interface {v11, v9}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2b
    iget-object v7, v1, Lamzt;->h:Lamzs;

    iget v7, v7, Lamzs;->m:I

    iget-object v9, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_2c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2c
    iget-object v9, v5, Lfnao;->b:Lfnav;

    move-object v11, v9

    check-cast v11, Lanao;

    iget v12, v11, Lanao;->b:I

    or-int/lit16 v12, v12, 0x2000

    iput v12, v11, Lanao;->b:I

    iput v7, v11, Lanao;->o:I

    iget-object v7, v1, Lamzt;->h:Lamzs;

    iget v7, v7, Lamzs;->n:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_2d

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2d
    iget-object v9, v5, Lfnao;->b:Lfnav;

    move-object v11, v9

    check-cast v11, Lanao;

    iget v12, v11, Lanao;->b:I

    const v13, 0x8000

    or-int/2addr v12, v13

    iput v12, v11, Lanao;->b:I

    iput v7, v11, Lanao;->q:I

    iget-object v7, v1, Lamzt;->h:Lamzs;

    iget v7, v7, Lamzs;->o:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_2e

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2e
    iget-object v9, v5, Lfnao;->b:Lfnav;

    check-cast v9, Lanao;

    iget v11, v9, Lanao;->b:I

    or-int/lit16 v11, v11, 0x4000

    iput v11, v9, Lanao;->b:I

    iput v7, v9, Lanao;->p:I

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2f
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Lanai;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lanao;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v7, Lanai;->d:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v11

    if-nez v11, :cond_30

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v7, Lanai;->d:Lfnbo;

    :cond_30
    iget-object v7, v7, Lanai;->d:Lfnbo;

    invoke-interface {v7, v5}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lanai;

    :try_start_0
    new-instance v7, Lbeep;

    iget-object v9, v1, Lamzt;->h:Lamzs;

    iget-object v9, v9, Lamzs;->a:Lcom/google/android/gms/config/ConfigChimeraService;

    invoke-virtual {v9}, Lcom/google/android/gms/config/ConfigChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    sget v11, Lakzd;->b:I

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "ConfigFetchTask-"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v7, v9, v11, v4, v2}, Lbeep;-><init>(Landroid/content/Context;Ljava/lang/String;ZZ)V

    invoke-direct {v1, v7, v0}, Lamzt;->a(Lbeep;Lanai;)Lanal;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_1d

    :catch_0
    move-exception v0

    :try_start_1
    const-string v4, "FetchTask"

    iget-object v7, v1, Lamzt;->h:Lamzs;

    iget-object v7, v7, Lamzs;->b:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Config fetch from backend failed for package: "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    :goto_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    if-eqz v0, :cond_49

    iget v3, v0, Lanal;->b:I

    invoke-static {v3}, Lanak;->a(I)I

    move-result v3

    if-nez v3, :cond_31

    goto :goto_5

    :cond_31
    if-eq v3, v2, :cond_32

    goto/16 :goto_15

    :cond_32
    :goto_5
    iget-object v11, v1, Lamzt;->g:Lcom/google/android/gms/config/ConfigChimeraService;

    iget-object v12, v1, Lamzt;->a:Ljava/lang/String;

    iget-wide v3, v1, Lamzt;->b:J

    iget-object v7, v1, Lamzt;->d:Lamzr;

    iget-object v9, v1, Lamzt;->e:[B

    iget-object v15, v1, Lamzt;->c:Lanab;

    invoke-static {v7}, Lamzr;->a(Lamzr;)[B

    move-result-object v17

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v11, Lcom/google/android/gms/config/ConfigChimeraService;->b:Ljava/lang/Object;

    monitor-enter v13

    :try_start_2
    iget-object v14, v11, Lcom/google/android/gms/config/ConfigChimeraService;->d:Ljava/util/Map;

    invoke-interface {v14, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lamzp;

    iget-object v5, v11, Lcom/google/android/gms/config/ConfigChimeraService;->e:Ljava/util/Map;

    if-eqz v5, :cond_33

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_6

    :cond_33
    const/4 v6, 0x0

    :goto_6
    iget-object v5, v11, Lcom/google/android/gms/config/ConfigChimeraService;->c:Ljava/util/Map;

    if-eqz v5, :cond_34

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_34

    new-instance v5, Ljava/util/HashMap;

    iget-object v8, v11, Lcom/google/android/gms/config/ConfigChimeraService;->c:Ljava/util/Map;

    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-direct {v5, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_7

    :cond_34
    const/4 v5, 0x0

    :goto_7
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v14, :cond_35

    iget-object v8, v14, Lamzp;->a:Ljava/util/Map;

    goto :goto_8

    :cond_35
    const/4 v8, 0x0

    :goto_8
    if-nez v8, :cond_36

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    :cond_36
    if-nez v5, :cond_37

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :cond_37
    if-nez v6, :cond_38

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    goto :goto_9

    :cond_38
    invoke-static {v6, v12}, Lcom/google/android/gms/config/ConfigChimeraService;->p(Ljava/util/Map;Ljava/lang/String;)V

    :goto_9
    iget-object v13, v0, Lanal;->c:Lfnbo;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_39

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v10, v19

    check-cast v10, Lanam;

    iget-object v2, v10, Lanam;->b:Ljava/lang/String;

    iget-object v10, v10, Lanam;->c:Lfmzd;

    invoke-virtual {v10}, Lfmzd;->O()[B

    move-result-object v10

    invoke-virtual {v6, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v10, 0x2

    goto :goto_a

    :cond_39
    iget-object v0, v0, Lanal;->d:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lanae;

    iget-object v10, v2, Lanae;->b:Ljava/lang/String;

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_43

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    iget-object v13, v2, Lanae;->c:Lfnbo;

    move-object/from16 v20, v0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3a

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lanah;

    iget-object v13, v13, Lanah;->b:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_3a
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_3b
    iget-object v0, v2, Lanae;->c:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lanah;

    iget-object v13, v10, Lanah;->b:Ljava/lang/String;

    move-object/from16 v21, v0

    iget v0, v10, Lanah;->e:I

    invoke-static {v0}, Lanag;->a(I)I

    move-result v0

    if-nez v0, :cond_3c

    const/4 v0, 0x1

    :cond_3c
    add-int/lit8 v0, v0, -0x1

    move-object/from16 v22, v15

    const/4 v15, 0x1

    if-eq v0, v15, :cond_40

    const/4 v15, 0x2

    if-eq v0, v15, :cond_3f

    const/4 v15, 0x3

    if-eq v0, v15, :cond_3e

    const/4 v15, 0x4

    if-eq v0, v15, :cond_40

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iget-object v15, v10, Lanah;->d:Lfnbo;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_3d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v15

    move-object/from16 v15, v23

    check-cast v15, Lanam;

    iget-object v1, v15, Lanam;->b:Ljava/lang/String;

    iget-object v15, v15, Lanam;->c:Lfmzd;

    invoke-virtual {v15}, Lfmzd;->O()[B

    move-result-object v15

    invoke-virtual {v0, v1, v15}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    move-object/from16 v15, v24

    goto :goto_f

    :cond_3d
    invoke-virtual {v5, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lanah;->c:Ljava/lang/String;

    invoke-interface {v8, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_3e
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-virtual {v5, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lanah;->c:Ljava/lang/String;

    invoke-interface {v8, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_3f
    iget-object v0, v10, Lanah;->c:Ljava/lang/String;

    invoke-interface {v8, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_40
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    move-object/from16 v1, p0

    move-object/from16 v0, v21

    move-object/from16 v15, v22

    goto :goto_e

    :cond_41
    move-object/from16 v22, v15

    sget-object v0, Lfnei;->a:Leqts;

    iget-object v1, v2, Lanae;->d:Lfnbo;

    invoke-virtual {v0, v1}, Leqts;->f(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    new-instance v1, Leqtp;

    check-cast v0, Leqtq;

    invoke-direct {v1, v0}, Leqtp;-><init>(Leqtq;)V

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_42
    move-object/from16 v1, p0

    move-object/from16 v0, v20

    move-object/from16 v15, v22

    goto/16 :goto_b

    :cond_43
    move-object/from16 v1, p0

    goto/16 :goto_b

    :cond_44
    move-object/from16 v22, v15

    if-nez v14, :cond_45

    const/4 v0, 0x0

    goto :goto_12

    :cond_45
    iget-object v0, v14, Lamzp;->d:Ljava/util/List;

    :goto_12
    if-nez v14, :cond_46

    const/4 v15, 0x0

    goto :goto_13

    :cond_46
    iget-object v1, v14, Lamzp;->e:Ljava/util/List;

    move-object v15, v1

    :goto_13
    invoke-virtual {v11, v12}, Lcom/google/android/gms/config/ConfigChimeraService;->c(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v3, v4, v1}, Lcom/google/android/gms/config/ConfigChimeraService;->e(Ljava/util/List;JI)Ljava/util/List;

    move-result-object v14

    new-instance v0, Lamzp;

    move-object v13, v0

    move-object/from16 v1, v22

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v18}, Lamzp;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;[B[B)V

    move-object v13, v5

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, v7

    invoke-virtual/range {v11 .. v16}, Lcom/google/android/gms/config/ConfigChimeraService;->h(Ljava/lang/String;Ljava/util/HashMap;Lamzp;Ljava/util/Map;Ljava/util/List;)V

    if-eqz v1, :cond_48

    :try_start_3
    invoke-static {v5}, Lcom/google/android/gms/config/ConfigChimeraService;->m(Ljava/util/Map;)Lcom/google/android/gms/common/data/DataHolder;

    move-result-object v0

    invoke-static {v7}, Lcom/google/android/gms/config/ConfigChimeraService;->l(Ljava/util/List;)Lcom/google/android/gms/common/data/DataHolder;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v4, Lcom/google/android/gms/config/internal/FetchConfigIpcResponse;

    const/16 v5, -0x1969

    invoke-direct {v4, v5, v0, v2}, Lcom/google/android/gms/config/internal/FetchConfigIpcResponse;-><init>(ILcom/google/android/gms/common/data/DataHolder;Lcom/google/android/gms/common/data/DataHolder;)V

    invoke-interface {v1, v3, v4}, Lanab;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/config/internal/FetchConfigIpcResponse;)V

    invoke-virtual {v0}, Lcom/google/android/gms/common/data/DataHolder;->g()Z

    move-result v1

    if-nez v1, :cond_47

    invoke-virtual {v0}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    :cond_47
    invoke-virtual {v2}, Lcom/google/android/gms/common/data/DataHolder;->g()Z

    move-result v0

    if-nez v0, :cond_48

    invoke-virtual {v2}, Lcom/google/android/gms/common/data/DataHolder;->close()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_14

    :catch_1
    move-exception v0

    const-string v1, "Failed to call callback method for fetchConfig."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigChimeraService"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_48
    :goto_14
    move-object/from16 v1, p0

    goto/16 :goto_1c

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_49
    move-object/from16 v1, p0

    :goto_15
    iget-object v0, v1, Lamzt;->g:Lcom/google/android/gms/config/ConfigChimeraService;

    iget-object v2, v0, Lcom/google/android/gms/config/ConfigChimeraService;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-object v0, v1, Lamzt;->g:Lcom/google/android/gms/config/ConfigChimeraService;

    iget-object v0, v0, Lcom/google/android/gms/config/ConfigChimeraService;->c:Ljava/util/Map;

    iget-object v3, v1, Lamzt;->a:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    iget-object v0, v1, Lamzt;->g:Lcom/google/android/gms/config/ConfigChimeraService;

    iget-object v0, v0, Lcom/google/android/gms/config/ConfigChimeraService;->f:Ljava/util/Map;

    iget-object v4, v1, Lamzt;->a:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    iget-object v2, v1, Lamzt;->g:Lcom/google/android/gms/config/ConfigChimeraService;

    iget-object v5, v1, Lamzt;->a:Ljava/lang/String;

    iget-wide v6, v1, Lamzt;->b:J

    iget-object v8, v2, Lcom/google/android/gms/config/ConfigChimeraService;->b:Ljava/lang/Object;

    monitor-enter v8

    :try_start_6
    iget-object v0, v2, Lcom/google/android/gms/config/ConfigChimeraService;->d:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamzp;

    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v0, :cond_4a

    invoke-virtual {v2, v5}, Lcom/google/android/gms/config/ConfigChimeraService;->b(Ljava/lang/String;)I

    move-result v8

    iget-object v9, v0, Lamzp;->e:Ljava/util/List;

    invoke-static {v9, v6, v7, v8}, Lcom/google/android/gms/config/ConfigChimeraService;->e(Ljava/util/List;JI)Ljava/util/List;

    move-result-object v12

    iget-object v15, v0, Lamzp;->c:[B

    iget-object v14, v0, Lamzp;->b:[B

    iget-object v13, v0, Lamzp;->a:Ljava/util/Map;

    iget-object v11, v0, Lamzp;->d:Ljava/util/List;

    new-instance v0, Lamzp;

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, Lamzp;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;[B[B)V

    goto :goto_16

    :cond_4a
    invoke-virtual {v2, v5}, Lcom/google/android/gms/config/ConfigChimeraService;->b(Ljava/lang/String;)I

    move-result v0

    const/4 v8, 0x0

    invoke-static {v8, v6, v7, v0}, Lcom/google/android/gms/config/ConfigChimeraService;->e(Ljava/util/List;JI)Ljava/util/List;

    move-result-object v11

    new-instance v0, Lamzp;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lamzp;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;[B[B)V

    :goto_16
    move-object v6, v0

    :try_start_7
    iget-object v0, v2, Lcom/google/android/gms/config/ConfigChimeraService;->j:Lamzn;

    invoke-virtual {v0}, Lamzn;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_18

    :catch_2
    move-exception v0

    invoke-static {}, Lfxbz;->c()Z

    move-result v7

    if-eqz v7, :cond_4b

    const-string v7, "ConfigChimeraService"

    const-string v8, "Database cannot be opened for writing"

    invoke-static {v7, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_17

    :cond_4b
    throw v0

    :catch_3
    move-exception v0

    const-string v7, "ConfigChimeraService"

    const-string v8, "Database not in a state to be opened. We are probably being destroyed."

    invoke-static {v7, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_17
    const/4 v8, 0x0

    :goto_18
    if-nez v8, :cond_4c

    goto/16 :goto_1b

    :cond_4c
    :try_start_8
    const-string v0, "DELETE FROM fetch_metadata WHERE package = ?"

    invoke-virtual {v8, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v7

    const-string v0, "INSERT INTO fetch_metadata (package, namespace_digest, recent_success_times, recent_failure_times, device_context_digest, app_context_digest) VALUES (?, ?, ?, ?, ?, ?)"

    invoke-virtual {v8, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v9

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4

    const/4 v10, 0x1

    :try_start_9
    invoke-virtual {v7, v10, v5}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v9, v10, v5}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    invoke-virtual {v6}, Lamzp;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x2

    invoke-virtual {v9, v10, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    iget-object v0, v6, Lamzp;->d:Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/config/ConfigChimeraService;->d(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x3

    invoke-virtual {v9, v10, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    invoke-virtual {v6}, Lamzp;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x4

    invoke-virtual {v9, v10, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    iget-object v0, v6, Lamzp;->b:[B

    const/4 v10, 0x5

    if-nez v0, :cond_4d

    invoke-virtual {v9, v10}, Landroid/database/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_19

    :cond_4d
    invoke-virtual {v9, v10, v0}, Landroid/database/sqlite/SQLiteStatement;->bindBlob(I[B)V

    :goto_19
    iget-object v0, v6, Lamzp;->c:[B

    const/4 v10, 0x6

    if-nez v0, :cond_4e

    invoke-virtual {v9, v10}, Landroid/database/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_1a

    :cond_4e
    invoke-virtual {v9, v10, v0}, Landroid/database/sqlite/SQLiteStatement;->bindBlob(I[B)V

    :goto_1a
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteStatement;->close()V

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteStatement;->close()V

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4

    iget-object v7, v2, Lcom/google/android/gms/config/ConfigChimeraService;->b:Ljava/lang/Object;

    monitor-enter v7

    :try_start_b
    iget-object v0, v2, Lcom/google/android/gms/config/ConfigChimeraService;->d:Ljava/util/Map;

    if-eqz v0, :cond_4f

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    monitor-exit v7

    goto :goto_1b

    :catchall_2
    move-exception v0

    monitor-exit v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteStatement;->close()V

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteStatement;->close()V

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    move-exception v0

    const-string v2, "ConfigChimeraService"

    const-string v5, "Database was already closed."

    invoke-static {v2, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1b
    if-nez v3, :cond_51

    :try_start_d
    iget-object v0, v1, Lamzt;->c:Lanab;

    if-eqz v0, :cond_51

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/google/android/gms/config/ConfigChimeraService;->m(Ljava/util/Map;)Lcom/google/android/gms/common/data/DataHolder;

    move-result-object v0

    invoke-static {v4}, Lcom/google/android/gms/config/ConfigChimeraService;->l(Ljava/util/List;)Lcom/google/android/gms/common/data/DataHolder;

    move-result-object v2

    iget-object v3, v1, Lamzt;->c:Lanab;

    sget-object v4, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v5, Lcom/google/android/gms/config/internal/FetchConfigIpcResponse;

    const/16 v6, 0x1967

    invoke-direct {v5, v6, v0, v2}, Lcom/google/android/gms/config/internal/FetchConfigIpcResponse;-><init>(ILcom/google/android/gms/common/data/DataHolder;Lcom/google/android/gms/common/data/DataHolder;)V

    invoke-interface {v3, v4, v5}, Lanab;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/config/internal/FetchConfigIpcResponse;)V

    invoke-virtual {v0}, Lcom/google/android/gms/common/data/DataHolder;->g()Z

    move-result v3

    if-nez v3, :cond_50

    invoke-virtual {v0}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    :cond_50
    invoke-virtual {v2}, Lcom/google/android/gms/common/data/DataHolder;->g()Z

    move-result v0

    if-nez v0, :cond_53

    invoke-virtual {v2}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    goto :goto_1c

    :cond_51
    iget-object v0, v1, Lamzt;->c:Lanab;

    if-eqz v0, :cond_53

    invoke-static {v3}, Lcom/google/android/gms/config/ConfigChimeraService;->m(Ljava/util/Map;)Lcom/google/android/gms/common/data/DataHolder;

    move-result-object v0

    invoke-static {v4}, Lcom/google/android/gms/config/ConfigChimeraService;->l(Ljava/util/List;)Lcom/google/android/gms/common/data/DataHolder;

    move-result-object v2

    iget-object v3, v1, Lamzt;->c:Lanab;

    sget-object v4, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v5, Lcom/google/android/gms/config/internal/FetchConfigIpcResponse;

    const/16 v6, 0x1968

    invoke-direct {v5, v6, v0, v2}, Lcom/google/android/gms/config/internal/FetchConfigIpcResponse;-><init>(ILcom/google/android/gms/common/data/DataHolder;Lcom/google/android/gms/common/data/DataHolder;)V

    invoke-interface {v3, v4, v5}, Lanab;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/config/internal/FetchConfigIpcResponse;)V

    invoke-virtual {v0}, Lcom/google/android/gms/common/data/DataHolder;->g()Z

    move-result v3

    if-nez v3, :cond_52

    invoke-virtual {v0}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    :cond_52
    invoke-virtual {v2}, Lcom/google/android/gms/common/data/DataHolder;->g()Z

    move-result v0

    if-nez v0, :cond_53

    invoke-virtual {v2}, Lcom/google/android/gms/common/data/DataHolder;->close()V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_5

    goto :goto_1c

    :catch_5
    move-exception v0

    const-string v2, "Failed to call callback method for fetchConfig."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ConfigChimeraService"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_53
    :goto_1c
    iget-object v0, v1, Lamzt;->f:Ldizp;

    invoke-static {v0}, Lcom/google/android/gms/config/ConfigChimeraService;->o(Ldizp;)V

    return-void

    :catchall_4
    move-exception v0

    :try_start_e
    monitor-exit v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    throw v0

    :goto_1d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v0
.end method
