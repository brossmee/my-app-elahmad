.class public final Latmt;
.super Ljava/lang/Object;


# static fields
.field private static a:Latmt;


# instance fields
.field private final b:Latmv;

.field private final c:Lcom/google/android/chimera/config/ModuleManager;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Latmv;->a(Landroid/content/Context;)Latmv;

    move-result-object v0

    iput-object v0, p0, Latmt;->b:Latmv;

    invoke-static {p1}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object p1

    iput-object p1, p0, Latmt;->c:Lcom/google/android/chimera/config/ModuleManager;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Latmt;
    .locals 2

    const-class v0, Latmt;

    monitor-enter v0

    :try_start_0
    sget-object v1, Latmt;->a:Latmt;

    if-nez v1, :cond_0

    new-instance v1, Latmt;

    invoke-direct {v1, p0}, Latmt;-><init>(Landroid/content/Context;)V

    sput-object v1, Latmt;->a:Latmt;

    :cond_0
    sget-object p0, Latmt;->a:Latmt;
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
.method public final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Latmt;->b:Latmv;

    invoke-virtual {v0}, Latmv;->b()V

    invoke-static {}, Lfxvx;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Latmt;->c:Lcom/google/android/chimera/config/ModuleManager;

    sget-object v1, Lfxvx;->a:Lfxvx;

    invoke-virtual {v1}, Lfxvx;->g()Lfxwc;

    move-result-object v1

    invoke-interface {v1}, Lfxwc;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Duration;->getSeconds()J

    move-result-wide v1

    long-to-int v1, v1

    const-string v2, "ESIM_TRANSFER"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/chimera/config/ModuleManager;->pauseModuleUpdates(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Latmt;->b:Latmv;

    invoke-virtual {v0}, Latmv;->c()V

    invoke-static {}, Lfxvx;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Latmt;->c:Lcom/google/android/chimera/config/ModuleManager;

    const-string v1, "ESIM_TRANSFER"

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/config/ModuleManager;->resumeModuleUpdates(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
