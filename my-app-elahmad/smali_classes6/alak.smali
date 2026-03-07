.class public final Lalak;
.super Ljava/lang/Object;


# static fields
.field static volatile a:Lalah;

.field private static b:Lalai;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 3

    invoke-static {p0}, Lalak;->d(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object p0

    :try_start_0
    invoke-static {}, Lakzn;->c()V

    sget-object v0, Lakzn;->e:Lamcq;

    invoke-interface {v0}, Lamcq;->isFineGrainedPackageVerificationAvailable()Z

    move-result v0
    :try_end_0
    .catch Latbh; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    const-string v1, "GoogleCertificates"

    const-string v2, "Failed to get Google certificates from remote"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v0, 0x0

    :goto_0
    return v0

    :goto_1
    invoke-static {p0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;)Lalam;
    .locals 8

    invoke-static {p0}, Lakzz;->e(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p0}, Lalak;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const-string v1, "-0"

    goto :goto_0

    :cond_0
    const-string v1, "-1"

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lalak;->a:Lalah;

    if-eqz v2, :cond_1

    sget-object v2, Lalak;->a:Lalah;

    iget-object v2, v2, Lalah;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p0, Lalak;->a:Lalah;

    iget-object p0, p0, Lalah;->b:Lalam;

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lalak;->d(Landroid/content/Context;)V

    const/4 p0, 0x0

    invoke-static {p1, v0, p0, p0, p0}, Lakzn;->a(Ljava/lang/String;ZZZZ)Lakzv;

    move-result-object p0

    iget-boolean v0, p0, Lakzv;->b:Z

    if-eqz v0, :cond_2

    iget v4, p0, Lakzv;->e:I

    new-instance p0, Lalah;

    new-instance v0, Lalam;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lalam;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v1, v0}, Lalah;-><init>(Ljava/lang/String;Lalam;)V

    sput-object p0, Lalak;->a:Lalah;

    sget-object p0, Lalak;->a:Lalah;

    iget-object p0, p0, Lalah;->b:Lalam;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lakzv;->c:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v5, p0, Lakzv;->c:Ljava/lang/String;

    iget-object v6, p0, Lakzv;->d:Ljava/lang/Throwable;

    new-instance p0, Lalam;

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lalam;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-object p0

    :cond_3
    new-instance p0, Lalaj;

    invoke-direct {p0}, Lalaj;-><init>()V

    throw p0
.end method

.method public static final c(Landroid/content/Context;Ljava/lang/String;)Lalam;
    .locals 2

    :try_start_0
    invoke-static {p0, p1}, Lalak;->b(Landroid/content/Context;Ljava/lang/String;)Lalam;

    move-result-object v0

    invoke-virtual {v0}, Lalam;->a()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {p0, p1}, Lalak;->b(Landroid/content/Context;Ljava/lang/String;)Lalam;

    move-result-object p0

    iget-boolean p1, p0, Lalam;->b:Z

    if-eqz p1, :cond_0

    const-string p1, "PkgSignatureVerifier"

    const-string v1, "Got flaky result during package signature verification"

    invoke-static {p1, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p0

    :cond_0
    move-object v0, p0

    :goto_0
    return-object v0
.end method

.method private static d(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lalak;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lalak;->b:Lalai;

    if-nez v1, :cond_0

    new-instance v1, Lalai;

    invoke-direct {v1, p0}, Lalai;-><init>(Landroid/content/Context;)V

    sput-object v1, Lalak;->b:Lalai;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
