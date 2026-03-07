.class public final Lcom/google/android/gms/ads/identifier/settings/e;
.super Ljava/lang/Object;


# static fields
.field private static a:Lefgp;


# direct methods
.method public static a(Landroid/content/pm/PackageInfo;Ljava/lang/String;)[B
    .locals 8

    const-string v0, "HashAPK"

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lfurq;->a:Lfurq;

    invoke-virtual {v2}, Lfurq;->e()Lfurr;

    move-result-object v2

    invoke-interface {v2}, Lfurr;->E()Z

    move-result v2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "ApkHashUtils"

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    :try_start_1
    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v5, "file"

    invoke-virtual {v2, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v5, ""

    invoke-virtual {v2, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v5, "/"

    invoke-virtual {v2, v5}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    new-instance v5, Lerfn;

    invoke-direct {v5}, Lerfn;-><init>()V

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v2, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v2, v5}, Lefhh;->a(Landroid/net/Uri$Builder;Lerfn;)Landroid/net/Uri;

    move-result-object p0

    sget-object v2, Leflc;->b:Lfprh;

    invoke-static {p0, v2}, Leflb;->a(Landroid/net/Uri;Lfprh;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {}, Lcom/google/android/gms/ads/identifier/settings/e;->b()Lefgp;

    move-result-object v2

    new-instance v5, Lefhr;

    invoke-direct {v5, p0}, Lefhr;-><init>(Landroid/net/Uri;)V

    new-instance v6, Lefkf;

    invoke-direct {v6}, Lefkf;-><init>()V

    const/4 v7, 0x1

    new-array v7, v7, [Lefgg;

    aput-object v5, v7, v4

    iput-object v7, v6, Lefkf;->b:[Lefgg;

    invoke-virtual {v2, p0, v6}, Lefgp;->d(Landroid/net/Uri;Lefgo;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {p0}, Lesfn;->i(Ljava/io/InputStream;)V

    iget-object v2, v5, Lefhr;->a:Lefhl;

    const-class v4, Ljava/io/IOException;

    invoke-static {v2, v4}, Lewin;->b(Ljava/util/concurrent/Future;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-static {v2}, Lefla;->g(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "Digest cannot be found in computed uri"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_6

    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :cond_0
    const/4 v3, 0x2

    :try_start_4
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p0, :cond_1

    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_1
    move-object v1, v2

    goto :goto_2

    :catchall_0
    move-exception v2

    if-eqz p0, :cond_2

    :try_start_6
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_7
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw v2

    :cond_3
    new-instance v2, Ljava/io/File;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x4000

    new-array p0, p0, [B

    const-string v5, "SHA-256"

    invoke-static {v5}, Lamth;->d(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    if-nez v5, :cond_4

    const-string p0, "Hashing algorithm cannot be found"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_4
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :try_start_8
    invoke-virtual {v3, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    :goto_1
    const/4 v6, -0x1

    if-eq v2, v6, :cond_5

    invoke-virtual {v5, p0, v4, v2}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v3, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_1

    :cond_5
    :try_start_9
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1
    :try_end_9
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :cond_6
    :goto_2
    return-object v1

    :catchall_2
    move-exception p0

    :try_start_a
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v2

    :try_start_b
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Failed to hash package %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :catch_1
    move-exception p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "NoSuchAlgorithmException %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    return-object v1
.end method

.method private static declared-synchronized b()Lefgp;
    .locals 6

    const-class v0, Lcom/google/android/gms/ads/identifier/settings/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/ads/identifier/settings/e;->a:Lefgp;

    if-nez v1, :cond_1

    new-instance v1, Lefgp;

    const/4 v2, 0x1

    new-array v3, v2, [Lefko;

    invoke-static {}, Lfxeb;->c()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Lbjrg;

    new-instance v5, Lefhj;

    invoke-direct {v5}, Lefhj;-><init>()V

    invoke-direct {v4, v5}, Lbjrg;-><init>(Lefko;)V

    goto :goto_0

    :cond_0
    new-instance v4, Lefhj;

    invoke-direct {v4}, Lefhj;-><init>()V

    :goto_0
    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-array v2, v2, [Lefku;

    new-instance v4, Lefla;

    invoke-direct {v4}, Lefla;-><init>()V

    aput-object v4, v2, v5

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lefgp;-><init>(Ljava/util/List;Ljava/util/List;)V

    sput-object v1, Lcom/google/android/gms/ads/identifier/settings/e;->a:Lefgp;

    :cond_1
    sget-object v1, Lcom/google/android/gms/ads/identifier/settings/e;->a:Lefgp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
