.class public final synthetic Liys;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liys;->a:Landroid/content/Context;

    iput-object p2, p0, Liys;->b:Ljava/lang/String;

    iput-object p3, p0, Liys;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    const-string v0, "Unable to rename cache file "

    sget-object v1, Liyh;->a:Ljft;

    iget-object v2, p0, Liys;->a:Landroid/content/Context;

    if-nez v1, :cond_3

    const-class v3, Ljft;

    monitor-enter v3

    :try_start_0
    sget-object v1, Liyh;->a:Ljft;

    if-nez v1, :cond_2

    new-instance v1, Ljft;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Liyh;->b:Ljfs;

    if-nez v5, :cond_1

    const-class v5, Ljfs;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v6, Liyh;->b:Ljfs;

    if-nez v6, :cond_0

    new-instance v6, Ljfs;

    new-instance v7, Liyg;

    invoke-direct {v7, v4}, Liyg;-><init>(Landroid/content/Context;)V

    invoke-direct {v6, v7}, Ljfs;-><init>(Liyg;)V

    sput-object v6, Liyh;->b:Ljfs;

    :cond_0
    monitor-exit v5

    move-object v5, v6

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_1
    :goto_0
    invoke-direct {v1, v5}, Ljft;-><init>(Ljfs;)V

    sput-object v1, Liyh;->a:Ljft;

    :cond_2
    monitor-exit v3

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_3
    :goto_1
    iget-object v3, p0, Liys;->c:Ljava/lang/String;

    iget-object p0, p0, Liys;->b:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_a

    iget-object v6, v1, Ljft;->a:Ljfs;

    :try_start_3
    new-instance v7, Ljava/io/File;

    invoke-virtual {v6}, Ljfs;->a()Ljava/io/File;

    move-result-object v8

    sget-object v9, Ljfr;->a:Ljfr;

    invoke-static {p0, v9, v4}, Ljfs;->c(Ljava/lang/String;Ljfr;Z)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    new-instance v7, Ljava/io/File;

    invoke-virtual {v6}, Ljfs;->a()Ljava/io/File;

    move-result-object v6

    sget-object v8, Ljfr;->b:Ljfr;

    invoke-static {p0, v8, v4}, Ljfs;->c(Ljava/lang/String;Ljfr;Z)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    move-object v7, v5

    :goto_2
    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const-string v9, ".zip"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v8, Ljfr;->b:Ljfr;

    goto :goto_3

    :cond_7
    sget-object v8, Ljfr;->a:Ljfr;

    :goto_3
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    sget v7, Ljhp;->a:I

    new-instance v7, Landroid/util/Pair;

    invoke-direct {v7, v8, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :catch_0
    :goto_4
    move-object v7, v5

    :goto_5
    if-nez v7, :cond_8

    goto :goto_7

    :cond_8
    iget-object v6, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljfr;

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/io/InputStream;

    sget-object v8, Ljfr;->b:Ljfr;

    if-ne v6, v8, :cond_9

    new-instance v6, Ljava/util/zip/ZipInputStream;

    invoke-direct {v6, v7}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v2, v6, v3}, Liza;->e(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lizs;

    move-result-object v6

    goto :goto_6

    :cond_9
    invoke-static {v7, v3}, Liza;->b(Ljava/io/InputStream;Ljava/lang/String;)Lizs;

    move-result-object v6

    :goto_6
    iget-object v6, v6, Lizs;->a:Ljava/lang/Object;

    if-nez v6, :cond_b

    :cond_a
    :goto_7
    move-object v6, v5

    :cond_b
    if-eqz v6, :cond_c

    new-instance p0, Lizs;

    invoke-direct {p0, v6}, Lizs;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_c
    sget v6, Ljhp;->a:I

    :try_start_4
    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    check-cast v6, Ljava/net/HttpURLConnection;

    const-string v7, "GET"

    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->connect()V

    new-instance v7, Ljfq;

    invoke-direct {v7, v6}, Ljfq;-><init>(Ljava/net/HttpURLConnection;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v7}, Ljfq;->a()Z

    move-result v6

    if-eqz v6, :cond_13

    iget-object v6, v7, Ljfq;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    iget-object v8, v7, Ljfq;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    move-result-object v8

    const-string v9, "application/json"

    if-nez v8, :cond_d

    move-object v8, v9

    :cond_d
    const-string v9, "application/zip"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_10

    const-string v9, "application/x-zip"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_10

    const-string v9, "application/x-zip-compressed"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_10

    const-string v8, "\\?"

    invoke-virtual {p0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    aget-object v4, v8, v4

    const-string v8, ".lottie"

    invoke-virtual {v4, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_8

    :cond_e
    sget-object v2, Ljfr;->a:Ljfr;

    if-eqz v3, :cond_f

    iget-object v4, v1, Ljft;->a:Ljfs;

    invoke-virtual {v4, p0, v6, v2}, Ljfs;->b(Ljava/lang/String;Ljava/io/InputStream;Ljfr;)Ljava/io/File;

    move-result-object v4

    new-instance v5, Ljava/io/FileInputStream;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {v5, p0}, Liza;->b(Ljava/io/InputStream;Ljava/lang/String;)Lizs;

    move-result-object v4

    goto :goto_a

    :cond_f
    invoke-static {v6, v5}, Liza;->b(Ljava/io/InputStream;Ljava/lang/String;)Lizs;

    move-result-object v4

    goto :goto_a

    :cond_10
    :goto_8
    sget-object v4, Ljfr;->b:Ljfr;

    if-eqz v3, :cond_11

    iget-object v5, v1, Ljft;->a:Ljfs;

    invoke-virtual {v5, p0, v6, v4}, Ljfs;->b(Ljava/lang/String;Ljava/io/InputStream;Ljfr;)Ljava/io/File;

    move-result-object v5

    new-instance v6, Ljava/util/zip/ZipInputStream;

    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v6, v8}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v2, v6, p0}, Liza;->e(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lizs;

    move-result-object v2

    goto :goto_9

    :cond_11
    new-instance v8, Ljava/util/zip/ZipInputStream;

    invoke-direct {v8, v6}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v2, v8, v5}, Liza;->e(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lizs;

    move-result-object v2

    :goto_9
    move-object v10, v4

    move-object v4, v2

    move-object v2, v10

    :goto_a
    if-eqz v3, :cond_12

    iget-object v5, v4, Lizs;->a:Ljava/lang/Object;

    if-eqz v5, :cond_12

    iget-object v1, v1, Ljft;->a:Ljfs;

    const/4 v5, 0x1

    invoke-static {p0, v2, v5}, Ljfs;->c(Ljava/lang/String;Ljfr;Z)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Ljfs;->a()Ljava/io/File;

    move-result-object v1

    invoke-direct {v2, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string v1, ".temp"

    const-string v5, ""

    invoke-virtual {p0, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    if-nez p0, :cond_12

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljhp;->a(Ljava/lang/String;)V

    :cond_12
    iget-object p0, v4, Lizs;->a:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v7}, Ljfq;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_b

    :catch_1
    move-exception p0

    const-string v0, "LottieFetchResult close failed "

    invoke-static {v0, p0}, Ljhp;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    move-object p0, v4

    goto/16 :goto_10

    :cond_13
    :try_start_7
    new-instance p0, Lizs;

    new-instance v0, Ljava/lang/IllegalArgumentException;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v7}, Ljfq;->a()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_d

    :cond_14
    iget-object v1, v7, Ljfq;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v7, Ljfq;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    iget-object v4, v7, Ljfq;->a:Ljava/net/HttpURLConnection;

    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v6, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_c
    :try_start_9
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0xa

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_c

    :cond_15
    :try_start_a
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_2
    :try_start_b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Unable to fetch "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Failed with "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_d

    :catchall_2
    move-exception v1

    :try_start_c
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_3
    :try_start_d
    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catch_4
    move-exception v1

    :try_start_e
    const-string v2, "get error failed "

    invoke-static {v2, v1}, Ljhp;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v5

    :goto_d
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lizs;-><init>(Ljava/lang/Throwable;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-virtual {v7}, Ljfq;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5

    goto :goto_10

    :catch_5
    move-exception v0

    const-string v1, "LottieFetchResult close failed "

    invoke-static {v1, v0}, Ljhp;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :catchall_3
    move-exception p0

    move-object v5, v7

    goto :goto_11

    :catch_6
    move-exception p0

    move-object v5, v7

    goto :goto_e

    :catchall_4
    move-exception p0

    goto :goto_11

    :catch_7
    move-exception p0

    :goto_e
    :try_start_10
    new-instance v0, Lizs;

    invoke-direct {v0, p0}, Lizs;-><init>(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    if-eqz v5, :cond_16

    :try_start_11
    invoke-virtual {v5}, Ljfq;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8

    goto :goto_f

    :catch_8
    move-exception p0

    const-string v1, "LottieFetchResult close failed "

    invoke-static {v1, p0}, Ljhp;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_f
    move-object p0, v0

    :goto_10
    if-eqz v3, :cond_17

    iget-object v0, p0, Lizs;->a:Ljava/lang/Object;

    if-eqz v0, :cond_17

    sget-object v1, Ljds;->a:Ljds;

    check-cast v0, Liyr;

    invoke-virtual {v1, v3, v0}, Ljds;->a(Ljava/lang/String;Liyr;)V

    :cond_17
    return-object p0

    :goto_11
    if-eqz v5, :cond_18

    :try_start_12
    invoke-virtual {v5}, Ljfq;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_9

    goto :goto_12

    :catch_9
    move-exception v0

    const-string v1, "LottieFetchResult close failed "

    invoke-static {v1, v0}, Ljhp;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_12
    throw p0
.end method
