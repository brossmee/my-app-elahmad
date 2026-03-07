.class public final Lafek;
.super Ljava/lang/Object;

# interfaces
.implements Lafdb;


# static fields
.field public static final a:Laeqy;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lafdc;

.field private final d:Lafce;

.field private final e:Lafed;

.field private final f:Ljava/util/concurrent/ScheduledExecutorService;

.field private final g:Laewi;

.field private final h:Laeve;

.field private final i:Leqwa;

.field private final j:Ljava/util/List;

.field private k:Z

.field private final l:Lafck;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "SourceServiceLifecycleManager"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafek;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lafdc;Lafce;Lafck;Lafed;Laeve;Laewi;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lafee;

    invoke-direct {v0}, Lafee;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lafek;->i:Leqwa;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lafek;->j:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lafek;->k:Z

    iput-object p1, p0, Lafek;->b:Landroid/content/Context;

    iput-object p2, p0, Lafek;->c:Lafdc;

    iput-object p3, p0, Lafek;->d:Lafce;

    invoke-static {p4}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p4, p0, Lafek;->l:Lafck;

    invoke-static {p5}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p5, p0, Lafek;->e:Lafed;

    invoke-static {p6}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p6, p0, Lafek;->h:Laeve;

    iput-object p8, p0, Lafek;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p7, p0, Lafek;->g:Laewi;

    return-void
.end method

.method public static h(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method

.method private final j(I)Lewix;
    .locals 3

    iget-object v0, p0, Lafek;->d:Lafce;

    iget-object v1, p0, Lafek;->g:Laewi;

    iget-object v2, p0, Lafek;->b:Landroid/content/Context;

    invoke-virtual {v1, v2, p1, v0}, Laewi;->d(Landroid/content/Context;ILafce;)Lewix;

    move-result-object v0

    new-instance v1, Lafeg;

    invoke-direct {v1, p0, p1}, Lafeg;-><init>(Lafek;I)V

    iget-object p0, p0, Lafek;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method private final declared-synchronized k(Lafej;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lafek;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method private final l()V
    .locals 4

    iget-object v0, p0, Lafek;->h:Laeve;

    invoke-virtual {v0}, Laeve;->b()Lewix;

    move-result-object v0

    new-instance v1, Lafei;

    invoke-direct {v1}, Lafei;-><init>()V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, v2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    sget-object v0, Lafcb;->a:Laeqy;

    invoke-static {}, Lfwcv;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lafek;->b:Landroid/content/Context;

    sget-object v2, Lafcb;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "resuming gms module updates"

    invoke-virtual {v2, v3, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v0

    const-string v1, "D2D_MIGRATION_SOURCE"

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/config/ModuleManager;->resumeModuleUpdates(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lafcb;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Not resuming gms module updates because flag is off"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lafek;->h:Laeve;

    invoke-virtual {v0}, Laeve;->e()V

    iget-object v0, p0, Lafek;->e:Lafed;

    new-instance v1, Lafdy;

    invoke-direct {v1, v0}, Lafdy;-><init>(Lafed;)V

    iget-object v0, v0, Lafed;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lafek;->e:Lafed;

    new-instance v1, Lafea;

    invoke-direct {v1, v0}, Lafea;-><init>(Lafed;)V

    iget-object v0, v0, Lafed;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lafek;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    iget-object p0, p0, Lafek;->l:Lafck;

    new-instance v0, Lafco;

    invoke-direct {v0}, Lafco;-><init>()V

    invoke-virtual {p0, v0}, Lafck;->a(Lafcj;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lafek;->a:Laeqy;

    const-string v1, "D2dTransportDriver shutdown complete."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xa

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2, v2}, Lafek;->i(ILjava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized b(Ljava/io/PrintWriter;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lfwam;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "SourceServiceLifeCycleManager:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    iget-object v0, p0, Lafek;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafej;

    invoke-virtual {v1}, Lafej;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lafek;->g:Laewi;

    invoke-virtual {v0, p1}, Laewi;->c(Ljava/io/PrintWriter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    const-string v0, "    App data transfer disabled"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

.method public final declared-synchronized c(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lafek;->a:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfwam;->n()Z

    move-result p1

    const/4 v2, 0x1

    if-eq v2, p1, :cond_0

    const-string p1, "disabled"

    goto :goto_0

    :cond_0
    const-string p1, "enabled"

    :goto_0
    const-string v2, "    App data transfer "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized d()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lafek;->i:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lafek;->k:Z

    if-eqz v0, :cond_0

    sget-object v0, Lafek;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "D2dTransport ready, but was already ready. Not re-initializing."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lafek;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "D2dTransport ready: initializing for D2d transfer."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v1, v2, v2}, Lafek;->i(ILjava/lang/String;II)V

    iget-object v0, p0, Lafek;->c:Lafdc;

    invoke-virtual {v0}, Lafdc;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lafek;->k:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lafek;->i:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lafek;->k:Z

    if-nez v0, :cond_0

    sget-object v0, Lafek;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Ready to shutdown after switching to GMSTransport, but was already shut down."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lafek;->a:Laeqy;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Finished attempting to switch from D2DTransport. Shutting down driver and service."

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafek;->c:Lafdc;

    invoke-virtual {v0, p0}, Lafdc;->e(Lafdb;)V

    invoke-direct {p0}, Lafek;->l()V

    iput-boolean v1, p0, Lafek;->k:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lfwam;->n()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "App data disabled, not enabling D2dTransport."

    invoke-virtual {p0, v0}, Lafek;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lafek;->i:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lafek;->g:Laewi;

    invoke-virtual {v0}, Laewi;->a()I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, Lafek;->a:Laeqy;

    const-string v1, "Not switching transports as we already requested that switch."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    :try_start_2
    invoke-virtual {p0, v1, v3, v0, v2}, Lafek;->i(ILjava/lang/String;II)V

    invoke-direct {p0, v1}, Lafek;->j(I)Lewix;

    move-result-object v0

    new-instance v1, Lafef;

    invoke-direct {v1, p0}, Lafef;-><init>(Lafek;)V

    iget-object v2, p0, Lafek;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    const-string v0, "Preparing to initialize D2dTransport"

    invoke-virtual {p0, v0}, Lafek;->c(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized g()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lafek;->d:Lafce;

    invoke-virtual {v0}, Laeqz;->f()V

    invoke-static {}, Lfwam;->n()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "App data disabled, no need to disable D2dTransport."

    invoke-virtual {p0, v0}, Lafek;->c(Ljava/lang/String;)V

    invoke-direct {p0}, Lafek;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    :try_start_1
    invoke-virtual {p0, v3, v0, v2, v1}, Lafek;->i(ILjava/lang/String;II)V

    invoke-direct {p0, v2}, Lafek;->j(I)Lewix;

    move-result-object v0

    new-instance v1, Lafeh;

    invoke-direct {v1, p0}, Lafeh;-><init>(Lafek;)V

    iget-object v2, p0, Lafek;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    const-string v0, "Scheduled switch back to GmsTransport"

    invoke-virtual {p0, v0}, Lafek;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final i(ILjava/lang/String;II)V
    .locals 4

    add-int/lit8 p1, p1, -0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v0, Lafej;

    const-string v1, "DRIVER_SHUTDOWN_COMPLETE"

    invoke-direct {v0, v1, p2}, Lafej;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lafek;->k(Lafej;)V

    goto :goto_0

    :pswitch_1
    new-instance v0, Lafej;

    const-string v1, "REQUEST_DRIVER_SHUTDOWN"

    invoke-direct {v0, v1, p2}, Lafej;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lafek;->k(Lafej;)V

    goto :goto_0

    :pswitch_2
    new-instance v0, Lafej;

    const-string v1, "PREPARE_DRIVER"

    invoke-direct {v0, v1, p2}, Lafej;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lafek;->k(Lafej;)V

    goto :goto_0

    :pswitch_3
    new-instance v0, Lafej;

    const-string v1, "SWITCH_COMPLETE"

    invoke-direct {v0, v1, p2}, Lafej;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lafek;->k(Lafej;)V

    goto :goto_0

    :pswitch_4
    new-instance v0, Lafej;

    const-string v1, "SWITCHING_TRANSPORT"

    invoke-direct {v0, v1, p2}, Lafej;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lafek;->k(Lafej;)V

    goto :goto_0

    :pswitch_5
    new-instance v0, Lafej;

    const-string v1, "EXIT_COOLDOWN"

    invoke-direct {v0, v1, p2}, Lafej;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lafek;->k(Lafej;)V

    goto :goto_0

    :pswitch_6
    new-instance v0, Lafej;

    const-string v1, "ENTER_COOLDOWN"

    invoke-direct {v0, v1, p2}, Lafej;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lafek;->k(Lafej;)V

    goto :goto_0

    :pswitch_7
    new-instance v0, Lafej;

    const-string v1, "EVENT_TRY_STOP_SERVICE"

    invoke-direct {v0, v1, p2}, Lafej;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lafek;->k(Lafej;)V

    goto :goto_0

    :pswitch_8
    new-instance v0, Lafej;

    const-string v1, "EVENT_PERPARE_APP_DATA_TRANSFER"

    invoke-direct {v0, v1, p2}, Lafej;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lafek;->k(Lafej;)V

    :goto_0
    iget-object p0, p0, Lafek;->d:Lafce;

    sget-object p2, Lfrfv;->a:Lfrfv;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_0
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lfrfv;

    iput p1, v0, Lfrfv;->c:I

    iget p1, v0, Lfrfv;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Lfrfv;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_1
    iget-object p1, p2, Lfnao;->b:Lfnav;

    move-object v2, p1

    check-cast v2, Lfrfv;

    iget v3, v2, Lfrfv;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfrfv;->b:I

    iput-wide v0, v2, Lfrfv;->d:J

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object p1, p2, Lfnao;->b:Lfnav;

    move-object v0, p1

    check-cast v0, Lfrfv;

    add-int/lit8 p3, p3, -0x1

    iput p3, v0, Lfrfv;->e:I

    iget p3, v0, Lfrfv;->b:I

    or-int/lit8 p3, p3, 0x4

    iput p3, v0, Lfrfv;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Lfrfv;

    add-int/lit8 p4, p4, -0x1

    iput p4, p1, Lfrfv;->f:I

    iget p3, p1, Lfrfv;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p1, Lfrfv;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfrfv;

    iget-object p0, p0, Lafce;->i:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
