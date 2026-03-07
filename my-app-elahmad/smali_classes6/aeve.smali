.class public final Laeve;
.super Ljava/lang/Object;

# interfaces
.implements Laevk;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Laevm;

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private final d:Ljava/lang/String;

.field private final e:Z

.field private f:Laeyo;

.field private g:Laeyo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "PlaySetupServiceV2Helper"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laeve;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    new-instance v0, Laevm;

    invoke-direct {v0, p1, p2}, Laevm;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lfwam;->a:Lfwam;

    invoke-virtual {p1}, Lfwam;->j()Lfwaq;

    move-result-object p1

    invoke-interface {p1}, Lfwaq;->as()Z

    move-result p1

    iput-boolean p1, p0, Laeve;->e:Z

    iput-object v0, p0, Laeve;->b:Laevm;

    iput-object p2, p0, Laeve;->c:Ljava/util/concurrent/ScheduledExecutorService;

    const-string p1, "com.google.android.gms.backup.component.D2dSourceService"

    iput-object p1, p0, Laeve;->d:Ljava/lang/String;

    return-void
.end method

.method public static final f()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "caller_id"

    const-string v2, "com.google.android.gms.backup.component.D2dSourceService"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "update_types"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()Lewix;
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Laeve;->e:Z

    if-nez v0, :cond_0

    new-instance v0, Laevd;

    invoke-direct {v0}, Laevd;-><init>()V

    invoke-static {v0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Laeve;->d:Ljava/lang/String;

    sget-object v1, Laeve;->a:Lameo;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Trying to pause app updates for %s"

    invoke-virtual {v1, v2, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laeve;->g:Laeyo;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "Resume updates was requested before, cancelling"

    invoke-virtual {v1, v3, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laeve;->g:Laeyo;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lewfs;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Laeve;->g:Laeyo;

    :cond_1
    iget-object v0, p0, Laeve;->f:Laeyo;

    if-nez v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Pause app updates was not requested before, requesting now"

    invoke-virtual {v1, v2, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Laeyo;

    new-instance v4, Laevb;

    invoke-direct {v4, p0}, Laevb;-><init>(Laeve;)V

    iget-object v5, p0, Laeve;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Lfwam;->b()J

    move-result-wide v1

    long-to-int v6, v1

    invoke-static {}, Lfwam;->c()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v3}, Laewn;->a(JLjava/util/concurrent/TimeUnit;)Laewn;

    move-result-object v8

    const/4 v7, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Laeyo;-><init>(Leqwa;Ljava/util/concurrent/ScheduledExecutorService;ILaewg;Laewn;)V

    iput-object v0, p0, Laeve;->f:Laeyo;

    iget-object v0, p0, Laeve;->b:Laevm;

    iget-object v0, v0, Laevm;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Laeve;->f:Laeyo;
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

.method public final declared-synchronized b()Lewix;
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Laeve;->e:Z

    if-nez v0, :cond_0

    new-instance v0, Laevd;

    invoke-direct {v0}, Laevd;-><init>()V

    invoke-static {v0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Laeve;->d:Ljava/lang/String;

    sget-object v1, Laeve;->a:Lameo;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Trying to resume app updates for %s"

    invoke-virtual {v1, v2, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laeve;->f:Laeyo;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "Pause updates was requested before, cancelling"

    invoke-virtual {v1, v3, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laeve;->f:Laeyo;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lewfs;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Laeve;->f:Laeyo;

    :cond_1
    iget-object v0, p0, Laeve;->g:Laeyo;

    if-nez v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Resume app updates was not requested before, requesting now"

    invoke-virtual {v1, v2, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Laeyo;

    new-instance v4, Laeva;

    invoke-direct {v4, p0}, Laeva;-><init>(Laeve;)V

    iget-object v5, p0, Laeve;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Lfwam;->b()J

    move-result-wide v1

    long-to-int v6, v1

    invoke-static {}, Lfwam;->c()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v3}, Laewn;->a(JLjava/util/concurrent/TimeUnit;)Laewn;

    move-result-object v8

    const/4 v7, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Laeyo;-><init>(Leqwa;Ljava/util/concurrent/ScheduledExecutorService;ILaewg;Laewn;)V

    iput-object v0, p0, Laeve;->g:Laeyo;

    iget-object v0, p0, Laeve;->b:Laevm;

    iget-object v0, v0, Laevm;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Laeve;->g:Laeyo;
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

.method public final c()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized d()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laeve;->f:Laeyo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Laeve;->d:Ljava/lang/String;

    sget-object v1, Laeve;->a:Lameo;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Service was disconnected and pause updates request was in-flight for %s, re-requesting"

    invoke-virtual {v1, v2, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Laeve;->f:Laeyo;

    invoke-virtual {p0}, Laeve;->a()Lewix;

    move-result-object v0

    new-instance v1, Laevc;

    invoke-direct {v1}, Laevc;-><init>()V

    iget-object v2, p0, Laeve;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V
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

.method public final declared-synchronized e()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laeve;->b:Laevm;

    invoke-virtual {v0}, Laevm;->e()V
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
