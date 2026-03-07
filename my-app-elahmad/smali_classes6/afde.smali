.class public final Lafde;
.super Lafdc;


# static fields
.field public static final d:Laeqy;


# instance fields
.field public final e:Landroid/os/ConditionVariable;

.field public final f:Landroid/app/backup/BackupManagerMonitor;

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "D2dTransportDriverO"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafde;->d:Laeqy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lafce;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lafdc;-><init>(Landroid/content/Context;Lafce;)V

    new-instance p1, Landroid/os/ConditionVariable;

    invoke-direct {p1}, Landroid/os/ConditionVariable;-><init>()V

    iput-object p1, p0, Lafde;->e:Landroid/os/ConditionVariable;

    new-instance p1, Lafdd;

    invoke-direct {p1, p0}, Lafdd;-><init>(Lafde;)V

    iput-object p1, p0, Lafde;->f:Landroid/app/backup/BackupManagerMonitor;

    return-void
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 8

    monitor-enter p0

    :try_start_0
    sget-object v0, Lafde;->d:Laeqy;

    const-string v1, "Preparing for d2d transfer"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Laelh;->a:Laelh;

    new-instance v3, Laelf;

    iget-object v4, p0, Lafde;->b:Landroid/content/Context;

    invoke-direct {v3, v4}, Laelf;-><init>(Landroid/content/Context;)V

    sget-object v5, Lafcf;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v3}, Laelf;->j()Z

    move-result v6

    invoke-virtual {v1, v4, v6}, Laelh;->e(Landroid/content/Context;I)V

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    sget-object v5, Lafcf;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v3}, Laelf;->j()Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_0

    invoke-virtual {v3, v7}, Laelf;->f(Z)V

    :cond_0
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v3, Lafcf;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v1, v4}, Laelh;->k(Landroid/content/Context;)Z

    move-result v5

    invoke-virtual {v1, v4, v5}, Laelh;->d(Landroid/content/Context;I)V

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    sget-object v3, Lafcf;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v1, v4, v7}, Laelh;->c(Landroid/content/Context;Z)V

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iget-object v1, p0, Lafde;->e:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Prepared for d2d transfer"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_3
    move-exception v0

    :try_start_f
    monitor-exit v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    throw v0

    :catchall_4
    move-exception v0

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    throw v0
.end method

.method public final d()V
    .locals 3

    invoke-virtual {p0}, Lafdc;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lafde;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object p0, Lafde;->d:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Shutdown requested while O backup is in progress."

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lafde;->e:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    sget-object v0, Lafde;->d:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Shutting down D2dDriver."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lafdc;->c()V

    return-void
.end method
