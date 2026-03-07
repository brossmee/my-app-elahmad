.class public final Lm/au;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/bg;


# instance fields
.field public final b:Ljava/util/Set;

.field private final c:Landroid/content/Context;

.field private final d:Lm/be;

.field private final e:Ljava/lang/String;

.field private final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gms:chimera:dev_test_filter_rules"

    const-string v1, ""

    invoke-static {v0, v1}, Lm/bg;->b(Ljava/lang/String;Ljava/lang/String;)Lm/bg;

    move-result-object v0

    sput-object v0, Lm/au;->a:Lm/bg;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lm/be;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lm/au;->c:Landroid/content/Context;

    iput-object p2, p0, Lm/au;->d:Lm/be;

    invoke-static {}, Lm/bg;->c()V

    const-string p1, ""

    iput-object p1, p0, Lm/au;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p2, p1, 0x1

    iput-boolean p2, p0, Lm/au;->f:Z

    const/4 p2, 0x0

    if-nez p1, :cond_1

    sget-object p1, Lm/au;->a:Lm/bg;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    sget-object v1, Lm/bg;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    sget-object v2, Lm/bg;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p1}, Lm/bg;->a()Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    :try_start_3
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p1}, Lm/bg;->a()Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "TestHelper"

    const-string v0, "No classloader filter rules were provided for testing"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_0
    check-cast p1, Ljava/lang/String;

    const-string p2, ","

    invoke-static {p1, p2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lm/dr;->j([Ljava/lang/Object;)Lm/dr;

    move-result-object p2

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_6
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0

    :catchall_2
    move-exception p0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p0

    :catchall_3
    move-exception p0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p0

    :cond_1
    :goto_3
    iput-object p2, p0, Lm/au;->b:Ljava/util/Set;

    return-void
.end method

.method public static b(Landroid/content/Context;)Lm/au;
    .locals 2

    invoke-static {}, Lm/bg;->c()V

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lm/be;->a(Landroid/content/Context;)Lm/be;

    move-result-object v0

    new-instance v1, Lm/au;

    invoke-direct {v1, p0, v0}, Lm/au;-><init>(Landroid/content/Context;Lm/be;)V

    return-object v1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()Landroid/content/pm/ApplicationInfo;
    .locals 8

    iget-boolean v0, p0, Lm/au;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lm/au;->c:Landroid/content/Context;

    iget-object v2, p0, Lm/au;->e:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v3, 0x40

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-object v4, p0, Lm/au;->d:Lm/be;

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v5, 0x0

    invoke-static {v2, v5}, Lm/be;->c(Landroid/content/pm/PackageInfo;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    const/4 v6, 0x1

    invoke-static {v2, v6}, Lm/be;->c(Landroid/content/pm/PackageInfo;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v4, Lm/be;->a:Landroid/content/Context;

    sget-boolean v4, Lm/bd;->b:Z

    if-nez v4, :cond_4

    :try_start_0
    sget-object v4, Lm/bw;->a:Lm/bw;

    invoke-virtual {v4, v2}, Lm/bw;->a(Landroid/content/Context;)Lm/bv;

    move-result-object v4

    const-string v7, "com.google.android.gms"

    iget-object v4, v4, Lm/bv;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v7, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    invoke-static {v2}, Lm/be;->a(Landroid/content/Context;)Lm/be;

    if-eqz v3, :cond_3

    invoke-static {v3, v5}, Lm/be;->c(Landroid/content/pm/PackageInfo;Z)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v3, v6}, Lm/be;->c(Landroid/content/pm/PackageInfo;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    sput-boolean v6, Lm/bd;->a:Z

    goto :goto_0

    :cond_3
    sput-boolean v5, Lm/bd;->a:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sput-boolean v6, Lm/bd;->b:Z

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_1
    const-string v3, "GooglePlayServicesUtil"

    const-string v4, "Cannot find Google Play services package name."

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput-boolean v6, Lm/bd;->b:Z

    goto :goto_2

    :goto_1
    sput-boolean v6, Lm/bd;->b:Z

    throw p0

    :cond_4
    :goto_2
    sget-boolean v2, Lm/bd;->a:Z

    if-nez v2, :cond_5

    const-string v2, "user"

    sget-object v3, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v0, "GoogleSignatureVerifier"

    const-string v2, "Test-keys aren\'t accepted on this build."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_5
    :goto_3
    iget-object p0, p0, Lm/au;->e:Ljava/lang/String;

    invoke-virtual {v0, p0, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_4
    iget-object p0, p0, Lm/au;->e:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Test package %s is not signed by Google, not adding its APK path to the module\'s class path."

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "TestHelper"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method
