.class final Lakzn;
.super Ljava/lang/Object;


# static fields
.field static final a:Lakzl;

.field static final b:Lakzl;

.field static final c:Lakzl;

.field static final d:Lakzl;

.field public static volatile e:Lamcq;

.field private static final f:Ljava/lang/Object;

.field private static g:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lakzg;

    const-string v1, "0\u0082\u0005\u00c80\u0082\u0003\u00b0\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\u0008s\u00f9/\u008eQ\u00ed"

    invoke-static {v1}, Lamcg;->f(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lakzg;-><init>([B)V

    sput-object v0, Lakzn;->a:Lakzl;

    new-instance v0, Lakzh;

    const-string v1, "0\u0082\u0006\u00040\u0082\u0003\u00ec\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u0003\u00a3\u00b2\u00ad\u00d7\u00e1r\u00cak\u00ec"

    invoke-static {v1}, Lamcg;->f(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lakzh;-><init>([B)V

    sput-object v0, Lakzn;->b:Lakzl;

    new-instance v0, Lakzi;

    const-string v1, "0\u0082\u0004C0\u0082\u0003+\u00a0\u0003\u0002\u0001\u0002\u0002\t\u0000\u00c2\u00e0\u0087FdJ0\u008d0"

    invoke-static {v1}, Lamcg;->f(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lakzi;-><init>([B)V

    sput-object v0, Lakzn;->c:Lakzl;

    new-instance v0, Lakzj;

    const-string v1, "0\u0082\u0004\u00a80\u0082\u0003\u0090\u00a0\u0003\u0002\u0001\u0002\u0002\t\u0000\u00d5\u0085\u00b8l}\u00d3N\u00f50"

    invoke-static {v1}, Lamcg;->f(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lakzj;-><init>([B)V

    sput-object v0, Lakzn;->d:Lakzl;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lakzn;->f:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;ZZZZ)Lakzv;
    .locals 13

    const-string v1, "Failed to get Google certificates from remote"

    const-string v2, "GoogleCertificates"

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v3

    :try_start_0
    sget-object v0, Lakzn;->g:Landroid/content/Context;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_1
    invoke-static {}, Lakzn;->c()V
    :try_end_1
    .catch Latbh; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;

    sget-object v6, Lakzn;->g:Landroid/content/Context;

    new-instance v10, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v10, v6}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    const/4 v12, 0x1

    move-object v6, v0

    move-object v7, p0

    move v8, p1

    move v9, p2

    move/from16 v11, p3

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p4, :cond_0

    :try_start_3
    sget-object v6, Lakzn;->e:Lamcq;

    invoke-interface {v6, v0}, Lamcq;->isPackageGoogleOrPlatformSigned(Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;)Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v6, Lakzn;->e:Lamcq;

    invoke-interface {v6, v0}, Lamcq;->queryPackageSigned(Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;)Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;

    move-result-object v0
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    iget-boolean v1, v0, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;->d()I

    move-result v0

    new-instance v1, Lakzv;

    invoke-direct {v1, v4, v0, v2, v2}, Lakzv;-><init>(ZILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;->e()I

    move-result v4

    const/4 v6, 0x4

    if-ne v4, v6, :cond_2

    new-instance v2, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-direct {v2}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    :cond_2
    const-string v4, "error checking package certificate"

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;->d()I

    move-result v4

    invoke-virtual {v0}, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;->e()I

    new-instance v0, Lakzv;

    invoke-direct {v0, v5, v4, v1, v2}, Lakzv;-><init>(ZILjava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v1, "module call"

    new-instance v2, Lakzv;

    invoke-direct {v2, v5, v4, v1, v0}, Lakzv;-><init>(ZILjava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v2

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v6, v0

    invoke-static {v2, v1, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v6}, Latbh;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "module init: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lakzv;

    invoke-direct {v1, v5, v4, v0, v6}, Lakzv;-><init>(ZILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0
.end method

.method static declared-synchronized b(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lakzn;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lakzn;->g:Landroid/content/Context;

    if-nez v1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lakzn;->g:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    const-string p0, "GoogleCertificates"

    const-string v1, "GoogleCertificates has been initialized already"

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static c()V
    .locals 4

    sget-object v0, Lakzn;->e:Lamcq;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lakzn;->g:Landroid/content/Context;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    sget-object v0, Lakzn;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lakzn;->e:Lamcq;

    if-nez v1, :cond_1

    sget-object v1, Lakzn;->g:Landroid/content/Context;

    sget-object v2, Lcom/google/android/gms/dynamite/DynamiteModule;->d:Latbk;

    const-string v3, "com.google.android.gms.googlecertificates"

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/dynamite/DynamiteModule;->f(Landroid/content/Context;Latbk;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object v1

    const-string v2, "com.google.android.gms.common.GoogleCertificatesImpl"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/dynamite/DynamiteModule;->e(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lamcp;->asInterface(Landroid/os/IBinder;)Lamcq;

    move-result-object v1

    sput-object v1, Lakzn;->e:Lamcq;

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static d(Ljava/lang/String;Lamcg;ZZ)Lakzv;
    .locals 1

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lakzn;->e(Ljava/lang/String;Lamcg;ZZ)Lakzv;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method

.method public static e(Ljava/lang/String;Lamcg;ZZ)Lakzv;
    .locals 7

    const-string v0, "Failed to get Google certificates from remote"

    const-string v1, "GoogleCertificates"

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lakzn;->c()V
    :try_end_0
    .catch Latbh; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v4, Lakzn;->g:Landroid/content/Context;

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/gms/common/GoogleCertificatesQuery;

    invoke-direct {v4, p0, p1, p2, p3}, Lcom/google/android/gms/common/GoogleCertificatesQuery;-><init>(Ljava/lang/String;Lamcg;ZZ)V

    :try_start_1
    sget-object p3, Lakzn;->e:Lamcq;

    sget-object v5, Lakzn;->g:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    new-instance v6, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v6, v5}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, v4, v6}, Lamcq;->isGoogleOrPlatformSigned(Lcom/google/android/gms/common/GoogleCertificatesQuery;Latai;)Z

    move-result p3
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p3, :cond_0

    sget-object p0, Lakzv;->a:Lakzv;

    return-object p0

    :cond_0
    new-instance p3, Lakzf;

    invoke-direct {p3, p2, p0, p1}, Lakzf;-><init>(ZLjava/lang/String;Lamcg;)V

    new-instance p0, Lakzu;

    invoke-direct {p0, p3}, Lakzu;-><init>(Ljava/util/concurrent/Callable;)V

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lakzv;

    const-string p2, "module call"

    invoke-direct {p1, v3, v2, p2, p0}, Lakzv;-><init>(ZILjava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Latbh;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "module init: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lakzv;

    invoke-direct {p2, v3, v2, p1, p0}, Lakzv;-><init>(ZILjava/lang/String;Ljava/lang/Throwable;)V

    return-object p2
.end method
