.class public abstract Laeqo;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Laevv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "PostRequest"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laeqo;->a:Lameo;

    return-void
.end method

.method protected constructor <init>(Laevv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeqo;->b:Laevv;

    return-void
.end method

.method private final d(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const-string v0, "application/x-protobuf"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Laeqo;->b:Laevv;

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, v3}, Laevv;->a(Landroid/content/Context;Ljava/net/URL;)Lbosb;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    invoke-virtual {p1}, Lbosb;->a()Ljava/net/HttpURLConnection;

    move-result-object p3

    const-string v2, "POST"

    invoke-virtual {p3, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v2, "Authorization"

    const-string v3, "Bearer "

    invoke-static {p4, v3}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, v2, p4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "Content-Type"

    invoke-virtual {p3, p4, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    invoke-virtual {p3, p4}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    new-instance p4, Ljava/io/DataOutputStream;

    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {p4, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-virtual {p4, p2}, Ljava/io/DataOutputStream;->write([B)V

    invoke-virtual {p4}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {p4}, Ljava/io/DataOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    const/16 p4, 0xc8

    if-eq p2, p4, :cond_2

    sget-object p0, Laeqo;->a:Lameo;

    const-string p4, "Http Post Response Code: %d"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p4, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Laeww;

    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    new-instance p4, Ljava/lang/String;

    invoke-static {p3}, Lesfn;->f(Ljava/io/InputStream;)[B

    move-result-object v0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p4, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p3, :cond_0

    :try_start_5
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    :cond_0
    const-string p3, "Server rejected http request: "

    invoke-static {p4, p3}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3, p2}, Laeww;-><init>(Ljava/lang/String;I)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_0
    move-exception p0

    if-eqz p3, :cond_1

    :try_start_6
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_7
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0

    :cond_2
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eqz p2, :cond_3

    :try_start_8
    invoke-virtual {p0, p2}, Laeqo;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-virtual {p1}, Lbosb;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    sget p1, Lesfp;->b:I

    return-object p0

    :catchall_2
    move-exception p0

    goto :goto_1

    :cond_3
    :try_start_b
    new-instance p0, Ljava/io/IOException;

    const-string p3, "Missing response body"

    invoke-direct {p0, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_1
    if-eqz p2, :cond_4

    :try_start_c
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p2

    :try_start_d
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_4
    move-exception p0

    move-object v1, p4

    goto :goto_3

    :catchall_5
    move-exception p0

    :goto_3
    :try_start_e
    invoke-virtual {p1}, Lbosb;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto :goto_4

    :catchall_6
    move-exception p1

    :try_start_f
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception p0

    invoke-static {v1}, Lesfp;->b(Ljava/io/Closeable;)V

    throw p0
.end method


# virtual methods
.method protected abstract a(Ljava/io/InputStream;)Ljava/lang/Object;
.end method

.method protected abstract b()Ljava/lang/String;
.end method

.method public final c(Landroid/content/Context;[BLjava/lang/String;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Laeqo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lfwbu;->h()J

    move-result-wide v1

    const/4 v3, 0x0

    :goto_0
    const-wide/16 v4, -0x1

    add-long/2addr v4, v1

    int-to-long v6, v3

    cmp-long v4, v6, v4

    if-gez v4, :cond_2

    :try_start_0
    invoke-direct {p0, p1, p2, v0, p3}, Laeqo;->d(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Laeww; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v4

    instance-of v5, v4, Laeww;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Laeww;

    iget v5, v5, Laeww;->a:I

    const/16 v6, 0x1f4

    if-eq v5, v6, :cond_1

    const/16 v6, 0x1f7

    if-eq v5, v6, :cond_1

    const/16 v6, 0x1f8

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_0
    throw v4

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    int-to-double v4, v3

    invoke-static {}, Lfwbu;->c()J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-long v4, v4

    invoke-virtual {v8, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    add-long/2addr v6, v4

    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    move-result-object v4

    invoke-static {}, Lfwbu;->b()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lj$/util/concurrent/ThreadLocalRandom;->nextLong(J)J

    move-result-wide v4

    add-long/2addr v6, v4

    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2, v0, p3}, Laeqo;->d(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
