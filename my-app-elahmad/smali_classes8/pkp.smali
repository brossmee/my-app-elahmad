.class final Lpkp;
.super Ljava/lang/Object;

# interfaces
.implements Lpkx;


# instance fields
.field final synthetic a:Lpkt;

.field private final b:Ljava/lang/String;

.field private final c:Lergs;

.field private final d:I


# direct methods
.method public constructor <init>(Lpkt;Ljava/lang/String;Lergs;I)V
    .locals 0

    iput-object p1, p0, Lpkp;->a:Lpkt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpkp;->b:Ljava/lang/String;

    iput-object p3, p0, Lpkp;->c:Lergs;

    iput p4, p0, Lpkp;->d:I

    return-void
.end method


# virtual methods
.method final synthetic a()Lpky;
    .locals 8

    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lpkp;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_7

    invoke-static {}, Lpkt;->d()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0
    :try_end_1
    .catch Lpku; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v3, p0, Lpkp;->a:Lpkt;

    iget v3, v3, Lpkt;->b:I

    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget-object v3, p0, Lpkp;->a:Lpkt;

    iget v3, v3, Lpkt;->c:I

    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    instance-of v3, v0, Ljava/net/HttpURLConnection;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/net/HttpURLConnection;

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    :cond_0
    iget-object v3, p0, Lpkp;->c:Lergs;

    invoke-virtual {v3}, Lergs;->r()Lerhf;

    move-result-object v3

    invoke-virtual {v3}, Lerhf;->nF()Lerrg;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lpkp;->c:Lergs;

    invoke-virtual {v6, v5}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object v6

    invoke-virtual {v6}, Lerfg;->nF()Lerrg;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v5, v7}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget v3, p0, Lpkp;->d:I

    if-eqz v3, :cond_3

    invoke-static {}, Landroid/net/TrafficStats;->getThreadStatsTag()I

    move-result v5

    invoke-static {v3}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V
    :try_end_2
    .catch Lpku; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v2, v5

    goto :goto_1

    :cond_3
    move v4, v2

    :goto_1
    :try_start_3
    invoke-static {}, Lpkt;->d()V

    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    invoke-static {}, Lpkt;->d()V

    instance-of v3, v0, Ljava/net/HttpURLConnection;

    if-eqz v3, :cond_5

    move-object v3, v0

    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_3
    .catch Lpku; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catch_0
    move-object v5, v1

    :goto_2
    :try_start_5
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    const/16 v7, 0x190

    if-lt v6, v7, :cond_6

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v1

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    :cond_4
    new-instance v3, Lpku;

    invoke-static {v6, v1, p0}, Lpkm;->c(ILjava/util/Map;Ljava/lang/String;)Lpkm;

    move-result-object p0

    invoke-direct {v3, p0}, Lpku;-><init>(Lpkm;)V

    throw v3

    :cond_5
    const/16 v6, 0xc8

    :cond_6
    invoke-static {}, Lpkt;->d()V

    new-instance v3, Lpks;

    iget-object p0, p0, Lpkp;->a:Lpkt;

    invoke-direct {v3, p0, v0, v6}, Lpks;-><init>(Lpkt;Ljava/net/URLConnection;I)V
    :try_end_5
    .catch Lpku; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v1}, Lpkt;->c(Ljava/net/URLConnection;)V

    if-eqz v4, :cond_7

    invoke-static {v2}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    :cond_7
    return-object v3

    :catchall_0
    move-exception p0

    move-object v1, v0

    goto :goto_8

    :catch_1
    move-exception p0

    move-object v1, v0

    goto :goto_5

    :catch_2
    move-exception p0

    move-object v1, v0

    goto :goto_7

    :catchall_1
    move-exception p0

    move-object v1, v0

    goto :goto_3

    :catch_3
    move-exception p0

    move-object v1, v0

    goto :goto_4

    :catch_4
    move-exception p0

    move-object v1, v0

    goto :goto_6

    :catchall_2
    move-exception p0

    :goto_3
    move v0, v2

    goto :goto_9

    :catch_5
    move-exception p0

    :goto_4
    move v4, v2

    :goto_5
    :try_start_6
    new-instance v0, Lpku;

    invoke-direct {v0, p0}, Lpku;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catchall_3
    move-exception p0

    goto :goto_8

    :catch_6
    move-exception p0

    :goto_6
    move v4, v2

    :goto_7
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_8
    move v0, v2

    move v2, v4

    :goto_9
    invoke-static {v1}, Lpkt;->c(Ljava/net/URLConnection;)V

    if-eqz v2, :cond_8

    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    :cond_8
    throw p0

    :catch_7
    move-exception p0

    new-instance v0, Lpku;

    invoke-direct {v0, p0}, Lpku;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b()Lewix;
    .locals 1

    new-instance v0, Lpko;

    invoke-direct {v0, p0}, Lpko;-><init>(Lpkp;)V

    iget-object p0, p0, Lpkp;->a:Lpkt;

    iget-object p0, p0, Lpkt;->a:Lewja;

    invoke-interface {p0, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method
