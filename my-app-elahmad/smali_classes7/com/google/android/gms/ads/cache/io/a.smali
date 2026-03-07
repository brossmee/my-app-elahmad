.class final Lcom/google/android/gms/ads/cache/io/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/cache/io/b;

.field private final b:Ljava/io/OutputStream;

.field private final c:Ljava/lang/String;

.field private final d:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/cache/io/b;Ljava/lang/String;Ljava/io/OutputStream;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/cache/io/a;->a:Lcom/google/android/gms/ads/cache/io/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/cache/io/a;->c:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/gms/ads/cache/io/a;->d:I

    iput-object p3, p0, Lcom/google/android/gms/ads/cache/io/a;->b:Ljava/io/OutputStream;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x0

    const-wide/16 v1, -0x2

    const/4 v3, 0x0

    :try_start_0
    iget v4, p0, Lcom/google/android/gms/ads/cache/io/a;->d:I

    const/16 v5, 0x106

    invoke-static {v5, v4}, Lamnb;->c(II)V

    sget-object v4, Lcom/google/android/gms/ads/internal/c;->a:Lcom/google/android/gms/ads/internal/c;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/c;->g:Lcom/google/android/gms/ads/internal/util/net/a;

    iget-object v4, p0, Lcom/google/android/gms/ads/cache/io/a;->c:Ljava/lang/String;

    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->e:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move v4, v3

    :goto_0
    const/4 v7, 0x1

    add-int/2addr v4, v7

    const/16 v8, 0x14

    if-gt v4, v8, :cond_9

    invoke-static {}, Lbory;->b()Lbory;

    move-result-object v8

    const-string v9, "client-admob"

    invoke-virtual {v8, v6, v9}, Lbory;->a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URLConnection;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v8, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    instance-of v9, v8, Ljava/net/HttpURLConnection;

    if-eqz v9, :cond_8

    check-cast v8, Ljava/net/HttpURLConnection;

    new-instance v9, Lcom/google/android/gms/ads/internal/util/client/g;

    invoke-direct {v9}, Lcom/google/android/gms/ads/internal/util/client/g;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/g;->a()V

    invoke-virtual {v8, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/g;->a()V

    div-int/lit8 v9, v9, 0x64

    const/4 v10, 0x3

    if-ne v9, v10, :cond_4

    const-string v7, "Location"

    invoke-virtual {v8, v7}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    new-instance v9, Ljava/net/URL;

    invoke-direct {v9, v6, v7}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v10, "http"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    const-string v10, "https"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_1

    :cond_0
    new-instance v4, Ljava/io/IOException;

    const-string v5, "Unsupported scheme: "

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_1
    :goto_1
    const-string v6, "Redirecting to "

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v6, v9

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/io/IOException;

    const-string v5, "Protocol is null"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_3
    new-instance v4, Ljava/io/IOException;

    const-string v5, "Missing Location header in redirect"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :try_start_1
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    div-int/lit8 v4, v0, 0x64

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    iget-object v4, p0, Lcom/google/android/gms/ads/cache/io/a;->c:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Received bad status code, "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", when downloading "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v4, v9

    if-gez v0, :cond_6

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getContentLengthLong()J

    move-result-wide v4

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/a;->a:Lcom/google/android/gms/ads/cache/io/b;

    iget-object v6, p0, Lcom/google/android/gms/ads/cache/io/a;->c:Ljava/lang/String;

    cmp-long v9, v4, v9

    if-ltz v9, :cond_7

    goto :goto_2

    :cond_7
    move-wide v4, v1

    :goto_2
    invoke-virtual {v0, v6, v4, v5}, Lcom/google/android/gms/ads/cache/io/b;->a(Ljava/lang/String;J)V

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iget-object v4, p0, Lcom/google/android/gms/ads/cache/io/a;->b:Ljava/io/OutputStream;

    invoke-static {v0, v4, v7}, Lamvm;->i(Ljava/io/InputStream;Ljava/io/OutputStream;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v3, v7

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_8
    :try_start_2
    new-instance v4, Ljava/io/IOException;

    const-string v5, "Invalid protocol."

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_9
    new-instance v4, Ljava/io/IOException;

    const-string v5, "Too many redirects (20)"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_5

    :catch_1
    move-exception v4

    move-object v8, v0

    move-object v0, v4

    :goto_3
    :try_start_3
    const-string v4, "Unable to download asset."

    invoke-static {v4, v0}, Lcom/google/android/gms/ads/internal/util/client/h;->m(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-static {v8}, Lamxd;->c(Ljava/net/HttpURLConnection;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/a;->a:Lcom/google/android/gms/ads/cache/io/b;

    iget-object v4, p0, Lcom/google/android/gms/ads/cache/io/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v4, v1, v2}, Lcom/google/android/gms/ads/cache/io/b;->a(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/a;->a:Lcom/google/android/gms/ads/cache/io/b;

    iget-object v1, p0, Lcom/google/android/gms/ads/cache/io/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/ads/cache/io/b;->b(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/google/android/gms/ads/cache/io/a;->b:Ljava/io/OutputStream;

    invoke-static {p0}, Lamvm;->b(Ljava/io/Closeable;)V

    return-void

    :catchall_1
    move-exception v0

    move-object v4, v0

    move-object v0, v8

    :goto_5
    invoke-static {v0}, Lamxd;->c(Ljava/net/HttpURLConnection;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/a;->a:Lcom/google/android/gms/ads/cache/io/b;

    iget-object v5, p0, Lcom/google/android/gms/ads/cache/io/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v5, v1, v2}, Lcom/google/android/gms/ads/cache/io/b;->a(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/io/a;->a:Lcom/google/android/gms/ads/cache/io/b;

    iget-object v1, p0, Lcom/google/android/gms/ads/cache/io/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/ads/cache/io/b;->b(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/google/android/gms/ads/cache/io/a;->b:Ljava/io/OutputStream;

    invoke-static {p0}, Lamvm;->b(Ljava/io/Closeable;)V

    throw v4
.end method
