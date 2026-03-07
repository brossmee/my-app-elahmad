.class public final Lzjn;
.super Ljava/lang/Object;


# static fields
.field private static a:Lzjn;


# instance fields
.field private final b:Lzdr;

.field private final c:Lpso;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzds;

    invoke-direct {v0, p1}, Lzds;-><init>(Landroid/content/Context;)V

    new-instance p1, Lzdg;

    invoke-direct {p1}, Lzdg;-><init>()V

    iget-object v0, v0, Lzds;->a:Lpsn;

    iput-object p1, v0, Lpsn;->b:Lpsr;

    new-instance p1, Lpso;

    invoke-direct {p1, v0}, Lpso;-><init>(Lpsn;)V

    iput-object p1, p0, Lzjn;->c:Lpso;

    new-instance v0, Lzdr;

    invoke-direct {v0, p1}, Lzdr;-><init>(Lpty;)V

    iput-object v0, p0, Lzjn;->b:Lzdr;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lzjn;
    .locals 2

    const-class v0, Lzjn;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lzjn;->a:Lzjn;

    if-nez v1, :cond_0

    new-instance v1, Lzjn;

    invoke-direct {v1, p0}, Lzjn;-><init>(Landroid/content/Context;)V

    sput-object v1, Lzjn;->a:Lzjn;

    :cond_0
    sget-object p0, Lzjn;->a:Lzjn;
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
.method public final b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 15

    move-object v0, p0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, Lzjn;->b:Lzdr;

    iget-object v3, v2, Lzdr;->a:Lpty;

    invoke-interface {v3}, Lpty;->k()Lpsq;

    move-result-object v3

    invoke-virtual {v3}, Lpsq;->a()Lptw;

    move-result-object v3

    invoke-virtual {v3}, Lptw;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lzdj;

    sget-object v4, Lzdn;->a:Lzdn;

    iget-object v2, v2, Lzdr;->a:Lpty;

    check-cast v2, Lpso;

    iget-object v2, v2, Lpso;->a:Landroid/content/Context;

    invoke-static {v2}, Lzdn;->a(Landroid/content/Context;)Lzdh;

    move-result-object v2

    invoke-direct {v3, v2}, Lzdj;-><init>(Lzdh;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lzdr;->a()Lzdp;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Lzdp;->a()Lewix;

    move-result-object v2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x3e8

    invoke-interface {v2, v4, v5, v3}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/UserHandle;

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget-object v0, v0, Lzjn;->b:Lzdr;

    invoke-virtual {v0}, Lzdr;->a()Lzdp;

    move-result-object v0

    sget-object v3, Lzdn;->a:Lzdn;

    const-class v3, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v10, Landroid/os/Bundle;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-direct {v10, v3}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    const-string v3, "android.os.UserHandle"

    sget-object v6, Lzdn;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    invoke-static {v3}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v3

    const-string v7, "workProfileUserHandle"

    invoke-interface {v6, v10, v7, v2, v3}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    const-string v2, "java.lang.String"

    sget-object v3, Lzdn;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    const/4 v13, 0x1

    new-array v6, v13, [Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    invoke-static {v2}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v2

    aput-object v2, v6, v1

    const-string v2, "java.util.List"

    invoke-static {v2, v6}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->b(Ljava/lang/String;[Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v2

    new-instance v14, Lptp;

    invoke-direct {v14, v3, v2}, Lptp;-><init>(Lcom/google/android/enterprise/connectedapps/internal/Bundler;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)V

    check-cast v0, Lzdo;

    iget-object v0, v0, Lzdo;->a:Lpty;

    invoke-interface {v0}, Lpty;->b()Lptn;

    move-result-object v6

    iget-object v12, v14, Lptp;->c:Lewjo;

    const-wide v7, -0x20727483372c2820L    # -1.934238183361107E152

    const/4 v9, 0x1

    move-object v11, v14

    invoke-virtual/range {v6 .. v12}, Lptn;->v(JILandroid/os/Bundle;Lptp;Ljava/lang/Object;)V

    iget-object v0, v14, Lptp;->c:Lewjo;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v5, v2}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "@gmail.com"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    move-object/from16 v4, p2

    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static/range {p1 .. p1}, Lzka;->a(Landroid/content/Context;)Lzka;

    move-result-object v0

    const/16 v2, 0x1d

    invoke-virtual {v0, v2}, Lzka;->j(I)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return v13

    :cond_3
    move-object/from16 v4, p2

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v2, "AuthManagedCrossProfile"

    const-string v3, "Unable to check existence of accounts across profiles on device"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    return v1
.end method
