.class public final Latgn;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Latgm;

.field private c:Latgv;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latgn;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Latgm;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Latgn;->b:Latgm;

    if-nez v0, :cond_0

    new-instance v0, Latgr;

    invoke-virtual {p0}, Latgn;->b()Latgv;

    move-result-object v1

    iget-object v2, p0, Latgn;->a:Landroid/content/Context;

    new-instance v3, Lathh;

    invoke-direct {v3, v2}, Lathh;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Latgn;->a:Landroid/content/Context;

    invoke-direct {v0, v1, v3, v2}, Latgr;-><init>(Latgv;Lathh;Landroid/content/Context;)V

    iput-object v0, p0, Latgn;->b:Latgm;

    :cond_0
    iget-object v0, p0, Latgn;->b:Latgm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()Latgv;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Latgn;->c:Latgv;

    if-nez v0, :cond_0

    iget-object v0, p0, Latgn;->a:Landroid/content/Context;

    new-instance v1, Latgv;

    invoke-static {v0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v0

    invoke-direct {v1, v0}, Latgv;-><init>(Lcom/google/android/chimera/config/ModuleManager;)V

    iput-object v1, p0, Latgn;->c:Latgv;

    :cond_0
    iget-object v0, p0, Latgn;->c:Latgv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
