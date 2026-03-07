.class public abstract Lcom/google/android/gms/common/app/BaseApplicationContext;
.super Landroid/content/ContextWrapper;


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseAppContext"


# instance fields
.field private baseContext:Landroid/content/Context;

.field private volatile cronetEngine:Lorg/chromium/net/CronetEngine;

.field private volatile cronetEngineHttp1Only:Lorg/chromium/net/CronetEngine;

.field private final cronetEngineLock:Ljava/lang/Object;

.field private final cronetEngineLockHttp1Only:Ljava/lang/Object;

.field private final globalGmsState:Lcom/google/android/gms/common/app/BaseApplicationContext;

.field private volatile inSafeBoot:Z

.field private volatile lazyCronetEngine:Laltr;

.field private volatile lazyCronetEngineHttp1Only:Laltr;

.field private final lazyCronetEngineLock:Ljava/lang/Object;

.field private final lazyCronetEngineLockHttp1Only:Ljava/lang/Object;

.field private final lockMap:Ljava/util/Map;


# direct methods
.method public static synthetic $r8$lambda$uqA--CrpI03KrNUt-diPnqJASJg(Lcom/google/android/gms/common/app/BaseApplicationContext;)Lorg/chromium/net/ExperimentalCronetEngine;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/app/BaseApplicationContext;->getRealCronetEngineHttp1Only()Lorg/chromium/net/ExperimentalCronetEngine;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xRwSCdAnopzvEJDBX7KDJg9emwo(Lcom/google/android/gms/common/app/BaseApplicationContext;)Lorg/chromium/net/ExperimentalCronetEngine;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/app/BaseApplicationContext;->getRealCronetEngine()Lorg/chromium/net/ExperimentalCronetEngine;

    move-result-object p0

    return-object p0
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/common/app/BaseApplicationContext;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/app/BaseApplicationContext;)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Lcom/google/android/gms/common/app/BaseApplicationContext;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->inSafeBoot:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->cronetEngineLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->lazyCronetEngineLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->cronetEngineLockHttp1Only:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->lazyCronetEngineLockHttp1Only:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->baseContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->globalGmsState:Lcom/google/android/gms/common/app/BaseApplicationContext;

    if-nez p2, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->lockMap:Ljava/util/Map;

    return-void

    :cond_0
    iget-object p1, p2, Lcom/google/android/gms/common/app/BaseApplicationContext;->lockMap:Ljava/util/Map;

    goto :goto_0
.end method

.method private getRealCronetEngine()Lorg/chromium/net/ExperimentalCronetEngine;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->cronetEngine:Lorg/chromium/net/CronetEngine;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lgjrd;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lorg/chromium/net/ExperimentalCronetEngine;

    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->globalGmsState:Lcom/google/android/gms/common/app/BaseApplicationContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/common/app/BaseApplicationContext;->getCronetEngine()Lorg/chromium/net/CronetEngine;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/ExperimentalCronetEngine;

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->cronetEngineLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->cronetEngine:Lorg/chromium/net/CronetEngine;

    if-eqz v1, :cond_3

    instance-of v2, v1, Lgjrd;

    if-eqz v2, :cond_5

    :cond_3
    const-string v2, "CronetEngineFactory"

    sget-object v3, Lamks;->dZ:Lamks;

    invoke-static {v2, v3}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    :try_start_1
    invoke-static {v3, v2, p0}, Laltq;->a(ZLamuu;Landroid/content/Context;)Lorg/chromium/net/CronetEngine;

    move-result-object v1
    :try_end_1
    .catch Laltp; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    if-nez v1, :cond_4

    :try_start_2
    invoke-static {v2, p0}, Laltq;->b(Lamuu;Landroid/content/Context;)Lorg/chromium/net/CronetEngine;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-string v2, "BaseAppContext"

    const-string v3, "Failed loading Cronet module again, falling back to Java implementation"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iput-object v1, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->cronetEngine:Lorg/chromium/net/CronetEngine;

    :cond_5
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v1, Lorg/chromium/net/ExperimentalCronetEngine;

    return-object v1

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method private getRealCronetEngineHttp1Only()Lorg/chromium/net/ExperimentalCronetEngine;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->cronetEngineHttp1Only:Lorg/chromium/net/CronetEngine;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lgjrd;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lorg/chromium/net/ExperimentalCronetEngine;

    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->globalGmsState:Lcom/google/android/gms/common/app/BaseApplicationContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/common/app/BaseApplicationContext;->getCronetEngineHttp1Only()Lorg/chromium/net/CronetEngine;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/ExperimentalCronetEngine;

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->cronetEngineLockHttp1Only:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->cronetEngineHttp1Only:Lorg/chromium/net/CronetEngine;

    if-eqz v1, :cond_3

    instance-of v2, v1, Lgjrd;

    if-eqz v2, :cond_5

    :cond_3
    const-string v2, "CronetEngineFactory"

    sget-object v3, Lamks;->dZ:Lamks;

    invoke-static {v2, v3}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    :try_start_1
    invoke-static {v3, v2, p0}, Laltq;->a(ZLamuu;Landroid/content/Context;)Lorg/chromium/net/CronetEngine;

    move-result-object v1
    :try_end_1
    .catch Laltp; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    if-nez v1, :cond_4

    :try_start_2
    invoke-static {v2, p0}, Laltq;->b(Lamuu;Landroid/content/Context;)Lorg/chromium/net/CronetEngine;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-string v2, "BaseAppContext"

    const-string v3, "Failed loading Cronet module again, falling back to Java implementation"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iput-object v1, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->cronetEngineHttp1Only:Lorg/chromium/net/CronetEngine;

    :cond_5
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v1, Lorg/chromium/net/ExperimentalCronetEngine;

    return-object v1

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->baseContext:Landroid/content/Context;

    const-string v0, "apkappcontext"

    invoke-virtual {p1, v0}, Landroid/content/Context;->createAttributionContext(Ljava/lang/String;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public createAttributionContext(Ljava/lang/String;)Landroid/content/Context;
    .locals 1

    new-instance v0, Lalin;

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->createAttributionContext(Ljava/lang/String;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lalin;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    return-object v0
.end method

.method public createCredentialProtectedStorageContext()Landroid/content/Context;
    .locals 2

    new-instance v0, Lalin;

    invoke-super {p0}, Landroid/content/ContextWrapper;->createCredentialProtectedStorageContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lalin;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    return-object v0
.end method

.method public createDeviceProtectedStorageContext()Landroid/content/Context;
    .locals 2

    new-instance v0, Lalin;

    invoke-super {p0}, Landroid/content/ContextWrapper;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lalin;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    return-object v0
.end method

.method public getBaseContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->baseContext:Landroid/content/Context;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    return-object p0
.end method

.method public getCronetEngine()Lorg/chromium/net/CronetEngine;
    .locals 3

    invoke-static {}, Lfxcr;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->lazyCronetEngineLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->lazyCronetEngine:Laltr;

    if-nez v1, :cond_0

    new-instance v1, Laltr;

    new-instance v2, Lalio;

    invoke-direct {v2, p0}, Lalio;-><init>(Lcom/google/android/gms/common/app/BaseApplicationContext;)V

    invoke-direct {v1, v2}, Laltr;-><init>(Leqwa;)V

    iput-object v1, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->lazyCronetEngine:Laltr;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->lazyCronetEngine:Laltr;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/common/app/BaseApplicationContext;->getRealCronetEngine()Lorg/chromium/net/ExperimentalCronetEngine;

    move-result-object p0

    return-object p0
.end method

.method public getCronetEngineHttp1Only()Lorg/chromium/net/CronetEngine;
    .locals 3

    invoke-static {}, Lfxcr;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->lazyCronetEngineLockHttp1Only:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->lazyCronetEngineHttp1Only:Laltr;

    if-nez v1, :cond_0

    new-instance v1, Laltr;

    new-instance v2, Lalip;

    invoke-direct {v2, p0}, Lalip;-><init>(Lcom/google/android/gms/common/app/BaseApplicationContext;)V

    invoke-direct {v1, v2}, Laltr;-><init>(Leqwa;)V

    iput-object v1, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->lazyCronetEngineHttp1Only:Laltr;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->lazyCronetEngineHttp1Only:Laltr;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/common/app/BaseApplicationContext;->getRealCronetEngineHttp1Only()Lorg/chromium/net/ExperimentalCronetEngine;

    move-result-object p0

    return-object p0
.end method

.method protected getGlobalState()Lcom/google/android/gms/common/app/BaseApplicationContext;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->globalGmsState:Lcom/google/android/gms/common/app/BaseApplicationContext;

    return-object p0
.end method

.method public getInSafeBoot()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->inSafeBoot:Z

    return p0
.end method

.method public getLockMap(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentMap;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->globalGmsState:Lcom/google/android/gms/common/app/BaseApplicationContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/app/BaseApplicationContext;->getLockMap(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentMap;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->lockMap:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->lockMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentMap;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/google/android/gms/common/app/ConcurrentMapFactory;->newConcurrentHashMap()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->lockMap:Ljava/util/Map;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public declared-synchronized getNetworkActivityLogger()Lcom/google/android/gms/common/stats/radio/RadiosTracingLoggerProvider$NetworkActivityLogger;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->globalGmsState:Lcom/google/android/gms/common/app/BaseApplicationContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/common/app/BaseApplicationContext;->getNetworkActivityLogger()Lcom/google/android/gms/common/stats/radio/RadiosTracingLoggerProvider$NetworkActivityLogger;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    sget-object v0, Lcom/google/android/gms/common/stats/radio/RadiosTracingLoggerProvider;->NOOP_ACTIVITY_LOGGER:Lcom/google/android/gms/common/stats/radio/RadiosTracingLoggerProvider$NetworkActivityLogger;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized getNetworkLatencyLogger()Lcom/google/android/gms/common/stats/radio/RadiosTracingLoggerProvider$NetworkLatencyLogger;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->globalGmsState:Lcom/google/android/gms/common/app/BaseApplicationContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/common/app/BaseApplicationContext;->getNetworkLatencyLogger()Lcom/google/android/gms/common/stats/radio/RadiosTracingLoggerProvider$NetworkLatencyLogger;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    sget-object v0, Lcom/google/android/gms/common/stats/radio/RadiosTracingLoggerProvider;->NOOP_LATENCY_LOGGER:Lcom/google/android/gms/common/stats/radio/RadiosTracingLoggerProvider$NetworkLatencyLogger;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public gservicesBulkCacheByPrefix([Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/common/app/BaseApplicationContext;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1}, Lduht;->j(Landroid/content/ContentResolver;[Ljava/lang/String;)V

    return-void
.end method

.method public gservicesGetBoolean(Ljava/lang/String;Z)Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/common/app/BaseApplicationContext;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lduht;->l(Landroid/content/ContentResolver;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public gservicesGetFloat(Ljava/lang/String;F)F
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/common/app/BaseApplicationContext;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v0, Lduht;->c:Lduid;

    invoke-virtual {v0, p0}, Lduid;->a(Landroid/content/ContentResolver;)Landroid/content/ContentResolver;

    move-result-object p0

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Lduid;->d(Landroid/content/ContentResolver;)V

    iget-object v1, v0, Lduid;->f:Ljava/lang/Object;

    iget-object v2, v0, Lduid;->e:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, p1, v3}, Lduid;->f(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, p0, p1, v3}, Lduid;->b(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    move p2, p0

    :catch_0
    :goto_0
    monitor-enter v0

    :try_start_2
    iget-object p0, v0, Lduid;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p0, p1, v2}, Lduid;->e(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit v0

    move p0, p2

    :goto_1
    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public gservicesGetInt(Ljava/lang/String;I)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/common/app/BaseApplicationContext;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lduht;->b(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public gservicesGetLong(Ljava/lang/String;J)J
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/common/app/BaseApplicationContext;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lduht;->d(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public gservicesGetString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/common/app/BaseApplicationContext;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lduht;->h(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public gservicesGetStringsByPrefix([Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/common/app/BaseApplicationContext;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1}, Lduht;->i(Landroid/content/ContentResolver;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public gservicesGetVersionToken()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/common/app/BaseApplicationContext;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0}, Lduht;->e(Landroid/content/ContentResolver;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected isFromContainer()Z
    .locals 2

    const-class v0, Lcom/google/android/gms/common/app/BaseApplicationContext;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/common/app/BaseApplicationContext;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentModuleApk()Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;

    move-result-object p0

    iget-boolean p0, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;->apkRequired:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public setInSafeBoot()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/common/app/BaseApplicationContext;->inSafeBoot:Z

    return-void
.end method

.method public watchForLeaks(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
