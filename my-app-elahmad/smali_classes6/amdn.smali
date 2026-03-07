.class public final Lamdn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamdn;


# instance fields
.field private b:Z

.field private final c:Lamdm;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "PermissionsInstaller"

    sget-object v1, Lamks;->dy:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    new-instance v0, Lamdn;

    new-instance v1, Lamdm;

    new-instance v2, Lamdj;

    invoke-direct {v2}, Lamdj;-><init>()V

    new-instance v3, Lamdk;

    invoke-direct {v3}, Lamdk;-><init>()V

    invoke-direct {v1, v2, v3}, Lamdm;-><init>(Leqty;Leqty;)V

    invoke-direct {v0, v1}, Lamdn;-><init>(Lamdm;)V

    sput-object v0, Lamdn;->a:Lamdn;

    return-void
.end method

.method public constructor <init>(Lamdm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lamdn;->b:Z

    iput-object p1, p0, Lamdn;->c:Lamdm;

    return-void
.end method

.method private final declared-synchronized c()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lfxip;->a:Lfxip;

    invoke-virtual {v0}, Lfxip;->b()Lfxiq;

    move-result-object v0

    invoke-interface {v0}, Lfxiq;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lfwzl;->c()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lamdn;->b:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lamdn;->b:Z

    invoke-direct {p0}, Lamdn;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lamsf;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lamsf;-><init>(II)V

    new-instance v0, Lamdl;

    invoke-direct {v0, p0, p1}, Lamdl;-><init>(Lamdn;Landroid/content/Context;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/app/AppOpsManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    iget-object v1, p0, Lamdn;->c:Lamdm;

    invoke-virtual {v1, p1}, Lamdm;->a(Landroid/content/Context;)Lamjj;

    move-result-object v1

    invoke-static {v1}, Lboiv;->a(Lbois;)V

    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroid/app/AppOpsManager;->setOnOpNotedCallback(Ljava/util/concurrent/Executor;Landroid/app/AppOpsManager$OnOpNotedCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lamdn;->c:Lamdm;

    iget-object v1, v0, Lamdm;->a:Leqty;

    invoke-interface {v1, p1}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1}, Lamdm;->a(Landroid/content/Context;)Lamjj;

    move-result-object v0

    invoke-static {v0}, Lboiv;->a(Lbois;)V

    invoke-static {v1}, Lbjxf;->b(Lbjxg;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Landroid/app/AppOpsManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AppOpsManager;

    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Landroid/app/AppOpsManager;->setOnOpNotedCallback(Ljava/util/concurrent/Executor;Landroid/app/AppOpsManager$OnOpNotedCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
