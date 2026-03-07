.class public final Lalaa;
.super Ljava/lang/Object;


# static fields
.field private static a:Lalaa;

.field private static volatile b:Ljava/util/Set;

.field private static volatile c:Ljava/util/Set;


# instance fields
.field private final d:Landroid/content/Context;

.field private volatile e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lalaa;->d:Landroid/content/Context;

    return-void
.end method

.method public static c(Landroid/content/Context;)Lalaa;
    .locals 2

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    const-class v0, Lalaa;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lalaa;->a:Lalaa;

    if-nez v1, :cond_0

    invoke-static {p0}, Lakzn;->b(Landroid/content/Context;)V

    new-instance v1, Lalaa;

    invoke-direct {v1, p0}, Lalaa;-><init>(Landroid/content/Context;)V

    sput-object v1, Lalaa;->a:Lalaa;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lalaa;->a:Lalaa;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static final varargs k(Landroid/content/pm/PackageInfo;[Lamcg;)Lamcg;
    .locals 3

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v0, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const-string p0, "GoogleSignatureVerifier"

    const-string p1, "Package has more than one signature."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1
    new-instance v0, Lakzk;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lakzk;-><init>([B)V

    :goto_0
    array-length p0, p1

    if-ge v2, p0, :cond_3

    aget-object p0, p1, v2

    invoke-virtual {p0, v0}, Lamcg;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    aget-object p0, p1, v2

    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static final l(Landroid/content/pm/PackageInfo;Z)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    if-eqz p0, :cond_3

    const-string v2, "com.android.vending"

    iget-object v3, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.google.android.gms"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_0
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez p1, :cond_2

    :cond_1
    move p1, v1

    goto :goto_0

    :cond_2
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p1, p1, 0x81

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    move-object v2, p0

    :goto_1
    if-eqz p0, :cond_6

    iget-object p0, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz p0, :cond_6

    if-eqz p1, :cond_5

    sget-object p0, Lakzm;->a:[Lamcg;

    invoke-static {v2, p0}, Lalaa;->k(Landroid/content/pm/PackageInfo;[Lamcg;)Lamcg;

    move-result-object p0

    goto :goto_2

    :cond_5
    new-array p0, v0, [Lamcg;

    sget-object p1, Lakzm;->a:[Lamcg;

    aget-object p1, p1, v1

    aput-object p1, p0, v1

    invoke-static {v2, p0}, Lalaa;->k(Landroid/content/pm/PackageInfo;[Lamcg;)Lamcg;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_6

    return v0

    :cond_6
    return v1
.end method

.method private final m(Ljava/lang/String;)Lakzv;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lalaa;->n(Ljava/lang/String;Z)Lakzv;

    move-result-object p0

    return-object p0
.end method

.method private final n(Ljava/lang/String;Z)Lakzv;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lalaa;->a(Ljava/lang/String;ZZ)Lakzv;

    move-result-object p0

    return-object p0
.end method

.method private final o(I)Lakzv;
    .locals 4

    iget-object v0, p0, Lalaa;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    array-length v2, p1

    if-eqz v2, :cond_2

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, p1, v1

    invoke-direct {p0, v0}, Lalaa;->m(Ljava/lang/String;)Lakzv;

    move-result-object v0

    iget-boolean v3, v0, Lakzv;->b:Z

    if-eqz v3, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance p0, Lakzv;

    const/4 p1, 0x1

    const-string v2, "no pkgs"

    invoke-direct {p0, v1, p1, v2, v0}, Lakzv;-><init>(ZILjava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZZ)Lakzv;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    new-instance p0, Lakzv;

    const/4 p1, 0x0

    const-string p2, "null pkg"

    invoke-direct {p0, v0, v1, p2, p1}, Lakzv;-><init>(ZILjava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_0
    if-nez p3, :cond_2

    iget-object v2, p0, Lalaa;->e:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lakzv;->a:Lakzv;

    return-object p0

    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v2

    :try_start_0
    invoke-static {}, Lakzn;->c()V

    sget-object v3, Lakzn;->e:Lamcq;

    invoke-interface {v3}, Lamcq;->isPackageGoogleOrPlatformSignedAvailable()Z

    move-result v3
    :try_end_0
    .catch Latbh; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    if-eqz v3, :cond_3

    iget-object v0, p0, Lalaa;->d:Landroid/content/Context;

    invoke-static {v0}, Lakzz;->e(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p1, v0, p2, p3, v1}, Lakzn;->a(Ljava/lang/String;ZZZZ)Lakzv;

    move-result-object p2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_1
    const-string v4, "GoogleCertificates"

    const-string v5, "Failed to get Google certificates from remote"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_3
    :try_start_2
    iget-object v2, p0, Lalaa;->d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/16 v3, 0x40

    invoke-virtual {v2, p1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz p3, :cond_4

    const-string v1, "com.google.android.gms.chimera"

    iput-object v1, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0, v0, p2}, Lalaa;->b(Landroid/content/pm/PackageInfo;Z)Lakzv;

    move-result-object p2

    :goto_1
    if-nez p3, :cond_5

    iget-boolean p3, p2, Lakzv;->b:Z

    if-eqz p3, :cond_5

    iput-object p1, p0, Lalaa;->e:Ljava/lang/String;

    :cond_5
    return-object p2

    :catch_1
    move-exception p0

    const-string p2, "no pkg "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lakzv;

    invoke-direct {p2, v0, v1, p1, p0}, Lakzv;-><init>(ZILjava/lang/String;Ljava/lang/Throwable;)V

    return-object p2

    :goto_2
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method

.method public final b(Landroid/content/pm/PackageInfo;Z)Lakzv;
    .locals 5

    iget-object p0, p0, Lalaa;->d:Landroid/content/Context;

    invoke-static {p0}, Lakzz;->e(Landroid/content/Context;)Z

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    new-instance p0, Lakzv;

    const-string p1, "null pkg"

    invoke-direct {p0, v2, v1, p1, v0}, Lakzv;-><init>(ZILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v3, :cond_2

    iget-object v3, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v3, v3

    if-eq v3, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Lakzk;

    iget-object v4, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v4

    invoke-direct {v3, v4}, Lakzk;-><init>([B)V

    iget-object v4, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v4, v3, p0, p2}, Lakzn;->d(Ljava/lang/String;Lamcg;ZZ)Lakzv;

    move-result-object p0

    iget-boolean p2, p0, Lakzv;->b:Z

    if-eqz p2, :cond_3

    iget-object p2, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p2, :cond_3

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_3

    invoke-static {v4, v3, v2, v1}, Lakzn;->d(Ljava/lang/String;Lamcg;ZZ)Lakzv;

    move-result-object p1

    iget-boolean p1, p1, Lakzv;->b:Z

    if-eqz p1, :cond_3

    new-instance p0, Lakzv;

    const-string p1, "debuggable release cert app rejected"

    invoke-direct {p0, v2, v1, p1, v0}, Lakzv;-><init>(ZILjava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, Lakzv;

    const-string p1, "single cert required"

    invoke-direct {p0, v2, v1, p1, v0}, Lakzv;-><init>(ZILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-direct {p0, p1}, Lalaa;->m(Ljava/lang/String;)Lakzv;

    move-result-object v0

    invoke-virtual {v0}, Lakzv;->b()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-direct {p0, p1}, Lalaa;->m(Ljava/lang/String;)Lakzv;

    move-result-object p0

    invoke-virtual {p0}, Lakzv;->b()V

    const-string p0, "GoogleSignatureVerifier"

    const-string p1, "flaky result"

    invoke-static {p0, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final e(I)V
    .locals 1

    :try_start_0
    invoke-direct {p0, p1}, Lalaa;->o(I)Lakzv;

    move-result-object v0

    invoke-virtual {v0}, Lakzv;->b()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-direct {p0, p1}, Lalaa;->o(I)Lakzv;

    move-result-object p0

    invoke-virtual {p0}, Lakzv;->b()V

    const-string p0, "GoogleSignatureVerifier"

    const-string p1, "flaky result"

    invoke-static {p0, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final f(Landroid/content/pm/PackageInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {p1, v0}, Lalaa;->l(Landroid/content/pm/PackageInfo;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    invoke-static {p1, v2}, Lalaa;->l(Landroid/content/pm/PackageInfo;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lalaa;->d:Landroid/content/Context;

    invoke-static {p0}, Lakzz;->e(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    const-string p0, "GoogleSignatureVerifier"

    const-string p1, "Test-keys aren\'t accepted on this build."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return v0
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lalaa;->m(Ljava/lang/String;)Lakzv;

    move-result-object p0

    iget-boolean p0, p0, Lakzv;->b:Z

    return p0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lalaa;->n(Ljava/lang/String;Z)Lakzv;

    move-result-object p0

    iget-boolean p1, p0, Lakzv;->b:Z

    if-nez p1, :cond_1

    iget-object p0, p0, Lakzv;->d:Ljava/lang/Throwable;

    instance-of v0, p0, Landroid/content/pm/PackageManager$NameNotFoundException;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    check-cast p0, Landroid/content/pm/PackageManager$NameNotFoundException;

    throw p0

    :cond_1
    :goto_0
    return p1
.end method

.method public final i(I)Z
    .locals 0

    invoke-direct {p0, p1}, Lalaa;->o(I)Lakzv;

    move-result-object p0

    iget-boolean p0, p0, Lakzv;->b:Z

    return p0
.end method

.method public final j(I)Z
    .locals 3

    iget-object v0, p0, Lalaa;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lalaa;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    aget-object p1, p1, v0

    const/16 v2, 0x40

    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, p1}, Lalaa;->f(Landroid/content/pm/PackageInfo;)Z

    move-result p0

    return p0

    :catch_0
    :cond_1
    :goto_0
    return v0
.end method
