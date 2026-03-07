.class public final Ltxm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ltxm;


# instance fields
.field public c:Ljava/util/Map;

.field public d:Ljava/util/concurrent/ConcurrentMap;

.field public e:Ljava/util/Set;

.field public f:Ljava/util/Set;

.field public g:Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;

.field public h:Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;

.field public i:Ljava/lang/Boolean;

.field public j:Ljava/lang/Boolean;

.field public final k:Ljava/lang/Object;

.field private l:Ljava/util/Map;

.field private m:Ljava/util/concurrent/ConcurrentMap;

.field private n:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltxm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltxm;->k:Ljava/lang/Object;

    return-void
.end method

.method public static a()Ltxm;
    .locals 2

    sget-object v0, Ltxm;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltxm;->b:Ltxm;

    if-nez v1, :cond_0

    new-instance v1, Ltxm;

    invoke-direct {v1}, Ltxm;-><init>()V

    sput-object v1, Ltxm;->b:Ltxm;

    :cond_0
    sget-object v1, Ltxm;->b:Ltxm;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Ltxm;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Ltxm;->f(Landroid/content/Context;)V

    iget-object p0, p0, Ltxm;->l:Ljava/util/Map;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Landroid/content/Context;I)Ljava/util/Set;
    .locals 3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    iget-object p2, p0, Ltxm;->k:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Ltxm;->k:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Ltxm;->f:Ljava/util/Set;

    if-nez v1, :cond_0

    const/4 v1, 0x2

    invoke-static {p1, v1}, Ltys;->h(Landroid/content/Context;I)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ltxm;->f:Ljava/util/Set;

    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p0, p0, Ltxm;->f:Ljava/util/Set;

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :cond_1
    iget-object p2, p0, Ltxm;->k:Ljava/lang/Object;

    monitor-enter p2

    :try_start_5
    iget-object v1, p0, Ltxm;->k:Ljava/lang/Object;

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v2, p0, Ltxm;->e:Ljava/util/Set;

    if-nez v2, :cond_2

    invoke-static {p1, v0}, Ltys;->h(Landroid/content/Context;I)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ltxm;->e:Ljava/util/Set;

    :cond_2
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object p0, p0, Ltxm;->e:Ljava/util/Set;

    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    return-object p0

    :catchall_2
    move-exception p0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p0

    :catchall_3
    move-exception p0

    monitor-exit p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw p0
.end method

.method public final d()Ljava/util/concurrent/ConcurrentMap;
    .locals 2

    iget-object v0, p0, Ltxm;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltxm;->n:Ljava/util/concurrent/ConcurrentMap;

    if-nez v1, :cond_0

    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Ltxm;->n:Ljava/util/concurrent/ConcurrentMap;

    :cond_0
    iget-object p0, p0, Ltxm;->n:Ljava/util/concurrent/ConcurrentMap;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e()Ljava/util/concurrent/ConcurrentMap;
    .locals 2

    iget-object v0, p0, Ltxm;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltxm;->m:Ljava/util/concurrent/ConcurrentMap;

    if-nez v1, :cond_0

    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Ltxm;->m:Ljava/util/concurrent/ConcurrentMap;

    :cond_0
    iget-object p0, p0, Ltxm;->m:Ljava/util/concurrent/ConcurrentMap;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(Landroid/content/Context;)V
    .locals 10

    iget-object v0, p0, Ltxm;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltxm;->l:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltxm;->c:Ljava/util/Map;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-static {p1}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v1

    invoke-virtual {v1}, Lbjkl;->q()[Landroid/accounts/AuthenticatorDescription;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    new-instance v2, Ljava/util/HashMap;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Ltxm;->l:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Ltxm;->c:Ljava/util/Map;

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v1, v4

    iget-object v6, p0, Ltxm;->l:Ljava/util/Map;

    iget-object v7, v5, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    iget-object v8, v5, Landroid/accounts/AuthenticatorDescription;->packageName:Ljava/lang/String;

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v6, v5, Landroid/accounts/AuthenticatorDescription;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v6, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    iget-object v7, p0, Ltxm;->c:Ljava/util/Map;

    iget-object v8, v5, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v6

    :try_start_2
    const-string v7, "AccountTransfer"

    const-string v8, "[ATCache]packageName %s not found"

    iget-object v9, v5, Landroid/accounts/AuthenticatorDescription;->packageName:Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v7, "AccountTransfer"

    const-string v8, "[ATCache]packageName %s not found"

    iget-object v5, v5, Landroid/accounts/AuthenticatorDescription;->packageName:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5, v6}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v6}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final g(Landroid/content/Context;)Z
    .locals 2

    iget-object v0, p0, Ltxm;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltxm;->i:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ltys;->k(Landroid/content/Context;I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ltxm;->i:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Ltxm;->i:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
