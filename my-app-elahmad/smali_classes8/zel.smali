.class public final Lzel;
.super Ljava/lang/Object;

# interfaces
.implements Lzef;
.implements Lzes;


# static fields
.field public static final synthetic b:I

.field private static final c:Lamuu;


# instance fields
.field public final a:Lzeu;

.field private final d:Ljava/util/concurrent/ScheduledExecutorService;

.field private final e:Ljava/lang/String;

.field private final f:Landroid/content/Context;

.field private g:Lesih;

.field private h:Lesih;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PauseAppUpdatesHelperV3Impl"

    sget-object v1, Lamks;->eV:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lzel;->c:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzeu;

    invoke-direct {v0, p1, p2}, Lzeu;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v0, p0, Lzel;->a:Lzeu;

    iput-object p2, p0, Lzel;->d:Ljava/util/concurrent/ScheduledExecutorService;

    const-string p2, "auth_managed"

    iput-object p2, p0, Lzel;->e:Ljava/lang/String;

    iput-object p1, p0, Lzel;->f:Landroid/content/Context;

    return-void
.end method

.method public static final f()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "caller_id"

    const-string v2, "auth_managed"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "update_types"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method private final g()Lesih;
    .locals 5

    new-instance v0, Lzeh;

    invoke-direct {v0, p0}, Lzeh;-><init>(Lzel;)V

    invoke-static {}, Lfvru;->c()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {}, Lfvru;->b()J

    move-result-wide v2

    long-to-int v2, v2

    int-to-long v3, v1

    invoke-static {v3, v4, v2}, Leshw;->e(JI)Leshw;

    move-result-object v1

    new-instance v2, Lzei;

    invoke-direct {v2, p0}, Lzei;-><init>(Lzel;)V

    iget-object p0, p0, Lzel;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2, p0}, Lesih;->e(Leqwa;Leshw;Lequs;Ljava/util/concurrent/ScheduledExecutorService;)Lesih;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a()Lewix;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lfvru;->e()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lzel;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Skip pause app updates since feature is disabled."

    const/16 v2, 0x430

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object v0, Lnre;->b:Lewix;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, Lfvru;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lzel;->f:Landroid/content/Context;

    invoke-static {v0}, Leluw;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lzel;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "skip pause app during SUW"

    const/16 v2, 0x42f

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object v0, Lnre;->b:Lewix;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    :goto_0
    :try_start_2
    sget-object v0, Lzel;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v2, 0x42c

    invoke-interface {v1, v2}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    iget-object v2, p0, Lzel;->e:Ljava/lang/String;

    const-string v3, "Trying to pause app updates for %s"

    invoke-interface {v1, v3, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lzel;->h:Lesih;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "Resume updates was requested before, cancelling"

    const/16 v3, 0x42e

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v1, p0, Lzel;->h:Lesih;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lewfs;->cancel(Z)Z

    const/4 v1, 0x0

    iput-object v1, p0, Lzel;->h:Lesih;

    :cond_3
    iget-object v1, p0, Lzel;->g:Lesih;

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Pause app updates was not requested before, requesting now"

    const/16 v2, 0x42d

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-direct {p0}, Lzel;->g()Lesih;

    move-result-object v0

    iput-object v0, p0, Lzel;->g:Lesih;

    iget-object v0, p0, Lzel;->a:Lzeu;

    iget-object v0, v0, Lzeu;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Lzel;->g:Lesih;

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    sget-object v1, Lfvru;->a:Lfvru;

    invoke-virtual {v1}, Lfvru;->d()Lfvrv;

    move-result-object v1

    invoke-interface {v1}, Lfvrv;->f()Lfmzu;

    move-result-object v1

    iget-wide v1, v1, Lfmzu;->b:J

    iget-object v3, p0, Lzel;->d:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v4, v3}, Lewio;->i(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewio;

    move-result-object v0

    new-instance v1, Lzeg;

    invoke-direct {v1}, Lzeg;-><init>()V

    iget-object v2, p0, Lzel;->d:Ljava/util/concurrent/ScheduledExecutorService;

    const-class v3, Ljava/lang/Throwable;

    invoke-static {v0, v3, v1, v2}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lfvru;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lfvru;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lzel;->f:Landroid/content/Context;

    invoke-static {v0}, Leluw;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lzel;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "skip resume app during SUW"

    const/16 v2, 0x435

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :goto_0
    :try_start_1
    sget-object v0, Lzel;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v2, 0x432

    invoke-interface {v1, v2}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    iget-object v2, p0, Lzel;->e:Ljava/lang/String;

    const-string v3, "Trying to resume app updates for %s"

    invoke-interface {v1, v3, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lzel;->g:Lesih;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "Pause updates was requested before, cancelling"

    const/16 v3, 0x434

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v1, p0, Lzel;->g:Lesih;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lewfs;->cancel(Z)Z

    const/4 v1, 0x0

    iput-object v1, p0, Lzel;->g:Lesih;

    :cond_3
    iget-object v1, p0, Lzel;->h:Lesih;

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Resume app updates was not requested before, requesting now"

    const/16 v2, 0x433

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v0, Lzej;

    invoke-direct {v0, p0}, Lzej;-><init>(Lzel;)V

    invoke-static {}, Lfvru;->c()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {}, Lfvru;->b()J

    move-result-wide v2

    long-to-int v2, v2

    int-to-long v3, v1

    invoke-static {v3, v4, v2}, Leshw;->e(JI)Leshw;

    move-result-object v1

    new-instance v2, Lzek;

    invoke-direct {v2}, Lzek;-><init>()V

    iget-object v3, p0, Lzel;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2, v3}, Lesih;->e(Leqwa;Leshw;Lequs;Ljava/util/concurrent/ScheduledExecutorService;)Lesih;

    move-result-object v0

    iput-object v0, p0, Lzel;->h:Lesih;

    iget-object v0, p0, Lzel;->a:Lzeu;

    iget-object v0, v0, Lzeu;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :goto_1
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

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized e()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzel;->g:Lesih;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lewfs;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lzel;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x431

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v1, p0, Lzel;->e:Ljava/lang/String;

    const-string v2, "Service was disconnected and pause updates request was in-flight for %s, re-requesting"

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lzel;->g()Lesih;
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
