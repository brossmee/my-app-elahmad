.class public final Lynj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lynj;

.field private static final b:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SignedCertificatesCache"

    invoke-static {v0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lynj;->b:Lameo;

    new-instance v0, Lynj;

    invoke-direct {v0}, Lynj;-><init>()V

    sput-object v0, Lynj;->a:Lynj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final d(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    invoke-static {}, Lfxeb;->f()Z

    move-result v0

    const-string v1, "auth_folsom"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    new-instance v2, Lbjrn;

    invoke-direct {v2}, Lbjrn;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-static {v2, p0, v1}, Lbjrh;->b(Lbjrj;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    invoke-static {}, Lfxeb;->f()Z

    move-result p0

    const-string v1, "signed_certificates"

    if-eqz p0, :cond_1

    new-instance p0, Ljava/io/File;

    new-instance v2, Lbjrn;

    invoke-direct {v2}, Lbjrn;-><init>()V

    invoke-static {v2, v0, v1}, Lbjrh;->b(Lbjrj;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_1
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)Lequn;
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-object v0, Lfvpi;->a:Lfvpi;

    invoke-virtual {v0}, Lfvpi;->c()Lfvpj;

    move-result-object v0

    invoke-interface {v0}, Lfvpj;->D()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p1, Lynj;->b:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Not getting cached certificates list, as cache is disabled."

    invoke-virtual {p1, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Leqsl;->a:Leqsl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    invoke-static {p1}, Lynj;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object p1, Lynj;->b:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Certs cache file did not exist"

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Leqsl;->a:Leqsl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_3
    invoke-static {v0}, Lj$/io/FileRetargetClass;->toPath(Ljava/io/File;)Lj$/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, Lj$/nio/file/Files;->readAllBytes(Lj$/nio/file/Path;)[B

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v2

    sget-object v3, Lzmg;->a:Lzmg;

    array-length v4, v0

    invoke-static {v3, v0, v1, v4, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lzmg;
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v2, v0, Lzmg;->c:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->M()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lzmg;->d:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->M()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lzmg;->e:J

    cmp-long v5, v1, v3

    if-ltz v5, :cond_2

    sget-object v3, Lynj;->b:Lameo;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v4, v0, Lzmg;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalidating expired cached value (current time %d, cache expired %d)"

    invoke-virtual {v3, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lynj;->c(Landroid/content/Context;)V

    sget-object p1, Leqsl;->a:Leqsl;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_2
    :try_start_6
    sget-object v5, Lfvpi;->a:Lfvpi;

    invoke-virtual {v5}, Lfvpi;->c()Lfvpj;

    move-result-object v5

    invoke-interface {v5}, Lfvpj;->c()J

    move-result-wide v5

    sub-long/2addr v3, v1

    cmp-long v3, v3, v5

    if-lez v3, :cond_3

    sget-object v3, Lynj;->b:Lameo;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v4, v0, Lzmg;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Device clock skewed. Invalidating cache. (current time %d, cache expired %d)"

    invoke-virtual {v3, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lynj;->c(Landroid/content/Context;)V

    sget-object p1, Leqsl;->a:Leqsl;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_3
    :try_start_7
    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_4
    :try_start_8
    sget-object p1, Lynj;->b:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Cached certificates signature was empty"

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Leqsl;->a:Leqsl;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_5
    :try_start_9
    sget-object p1, Lynj;->b:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Cached certificates list was empty"

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Leqsl;->a:Leqsl;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-object p1

    :catch_0
    move-exception p1

    :try_start_a
    sget-object v0, Lynj;->b:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Could not decode signed certs proto"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object p1, Leqsl;->a:Leqsl;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return-object p1

    :catch_1
    move-exception p1

    :try_start_b
    sget-object v0, Lynj;->b:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IO error reading cached certs"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object p1, Leqsl;->a:Leqsl;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit p0

    return-object p1

    :catch_2
    move-exception p1

    :try_start_c
    sget-object v0, Lynj;->b:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IO error opening cached certs"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object p1, Leqsl;->a:Leqsl;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;Lzmg;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p2, Lzmg;->b:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "Null certificates"

    invoke-static {v0, v3}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object v0, p2, Lzmg;->c:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->d()I

    move-result v0

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    const-string v3, "Empty certificates byte array"

    invoke-static {v0, v3}, Lequr;->b(ZLjava/lang/Object;)V

    iget v0, p2, Lzmg;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    const-string v3, "Null signature"

    invoke-static {v0, v3}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object v0, p2, Lzmg;->d:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->d()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    const-string v0, "Empty signature byte array"

    invoke-static {v1, v0}, Lequr;->b(ZLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p1}, Lynj;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p1}, Lj$/io/FileRetargetClass;->toPath(Ljava/io/File;)Lj$/nio/file/Path;

    move-result-object p1

    new-array v0, v2, [Lj$/nio/file/OpenOption;

    invoke-static {p1, v0}, Lj$/nio/file/Files;->newOutputStream(Lj$/nio/file/Path;[Lj$/nio/file/OpenOption;)Ljava/io/OutputStream;

    move-result-object p1

    invoke-virtual {p2, p1}, Lfmyh;->p(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception p1

    :try_start_3
    sget-object p2, Lynj;->b:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Failed to write certs to file"

    invoke-virtual {p2, v1, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catch_1
    move-exception p1

    :try_start_4
    sget-object p2, Lynj;->b:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Failed to open certs cache file for writing"

    invoke-virtual {p2, v1, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Landroid/content/Context;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lynj;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    sget-object v0, Lynj;->b:Lameo;

    const-string v1, "IO error while invalidating cache"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
