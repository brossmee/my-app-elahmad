.class public final Laaeg;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lameo;

.field private static b:Laaeg;


# instance fields
.field private final c:Laaec;

.field private final d:Laaex;

.field private final e:Laafb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "AppInfoMediator"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Laaeg;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laaex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Laaec;->a(Landroid/content/Context;)Laaec;

    move-result-object p1

    iput-object p1, p0, Laaeg;->c:Laaec;

    new-instance p1, Laafb;

    invoke-direct {p1, p2}, Laafb;-><init>(Lpty;)V

    iput-object p1, p0, Laaeg;->e:Laafb;

    iput-object p2, p0, Laaeg;->d:Laaex;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Laaeg;
    .locals 3

    const-class v0, Laaeg;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laaeg;->b:Laaeg;

    if-nez v1, :cond_0

    new-instance v1, Laaeg;

    invoke-static {p0}, Laaew;->b(Landroid/content/Context;)Laaex;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Laaeg;-><init>(Landroid/content/Context;Laaex;)V

    sput-object v1, Laaeg;->b:Laaeg;

    :cond_0
    sget-object p0, Laaeg;->b:Laaeg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Landroid/os/UserHandle;Landroid/service/notification/StatusBarNotification;)Laaku;
    .locals 8

    invoke-static {}, Lfvtj;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Laaeg;->d:Laaex;

    invoke-static {v1}, Laaew;->a(Lpty;)Lptx;

    move-result-object v1
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v2, p0, Laaeg;->e:Laafb;

    iget-object v2, v2, Laafb;->a:Lpty;

    invoke-static {p3}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v3

    sget-object v4, Laaef;->a:Laaef;

    const-class v4, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v5, Landroid/os/Bundle;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    const-string v4, "java.lang.String"

    sget-object v6, Laaef;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    invoke-static {v4}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v4

    const-string v7, "packageName"

    invoke-interface {v6, v5, v7, p1, v4}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    const-string v4, "android.os.UserHandle"

    sget-object v6, Laaef;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    invoke-static {v4}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v4

    const-string v7, "user"

    invoke-interface {v6, v5, v7, p2, v4}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    const-string v4, "android.service.notification.StatusBarNotification"

    sget-object v6, Laaef;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const/4 v7, 0x1

    new-array v7, v7, [Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    invoke-static {v4}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v4

    aput-object v4, v7, v0

    const-string v4, "com.google.common.base.Optional"

    invoke-static {v4, v7}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->b(Ljava/lang/String;[Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v4

    const-string v7, "sbn"

    invoke-interface {v6, v5, v7, v3, v4}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    invoke-interface {v2}, Lpty;->b()Lptn;

    move-result-object v2

    const-wide v3, -0x2470e4bbc566c36bL    # -1.1039753871917903E133

    invoke-virtual {v2, v3, v4, v0, v5}, Lptn;->a(JILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "com.google.android.gms.auth.proximity.phonehub.proto.App"

    sget-object v4, Laaef;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    invoke-static {v3}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v3

    const-string v5, "return"

    invoke-interface {v4, v2, v5, v3}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laaku;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Lptx;->close()V
    :try_end_2
    .catch Lpud; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catchall_0
    move-exception v2

    :try_start_3
    invoke-virtual {v1}, Lptx;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_4
    .catch Lpud; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    sget-object v2, Laaeg;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "Profile unavailable"

    invoke-virtual {v2, v3, v1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Laaeg;->c:Laaec;

    invoke-static {p3}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Laaec;->c(Ljava/lang/String;Landroid/os/UserHandle;Lequn;)Laaku;

    move-result-object p0

    return-object p0
.end method
