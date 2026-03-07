.class public Lcom/google/android/gms/common/stats/GmsCoreStatsChimeraService;
.super Lcom/google/android/chimera/Service;


# static fields
.field public static final a:Lamuu;

.field public static final b:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GmsCoreStatsService"

    sget-object v1, Lamks;->dr:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/stats/GmsCoreStatsChimeraService;->a:Lamuu;

    new-instance v0, Lampj;

    invoke-direct {v0}, Lampj;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/stats/GmsCoreStatsChimeraService;->b:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    sget-object p0, Lamqh;->a:Lamuu;

    return-void
.end method

.method public static a(Ljava/lang/String;I)I
    .locals 1

    if-nez p0, :cond_0

    return p1

    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    sget-object p0, Lcom/google/android/gms/common/stats/GmsCoreStatsChimeraService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "wrong parameter of max output entry count"

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    return p1
.end method


# virtual methods
.method protected final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 6

    const-string p1, ""

    const-string v0, "GmsCoreStatsService"

    new-instance v1, Lamsb;

    const/4 v2, 0x3

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lamsb;-><init>(II)V

    :try_start_0
    new-instance v2, Lamub;

    invoke-direct {v2, p2}, Lamub;-><init>(Ljava/io/PrintWriter;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    new-instance p2, Lamvo;

    const-string v3, "  "

    invoke-direct {p2, v2, v3}, Lamvo;-><init>(Ljava/io/Writer;Ljava/lang/String;)V

    const-string v3, "GMS Core Stats:"

    invoke-virtual {p2, v3}, Lamvo;->println(Ljava/lang/String;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v4, Lampg;

    invoke-direct {v4, p0, p3, v3}, Lampg;-><init>(Lcom/google/android/gms/common/stats/GmsCoreStatsChimeraService;[Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {v4, v1}, Leoyy;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Leoyw;

    move-result-object p3

    new-instance v4, Lamph;

    invoke-direct {v4, p0, p2}, Lamph;-><init>(Lcom/google/android/gms/common/stats/GmsCoreStatsChimeraService;Lamvo;)V

    invoke-static {v4, v1}, Leoyy;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Leoyw;

    move-result-object p0

    new-instance v4, Lampi;

    invoke-direct {v4, p2, v3}, Lampi;-><init>(Lamvo;Ljava/util/concurrent/atomic/AtomicReference;)V

    const/4 v3, 0x2

    new-array v3, v3, [Lewix;

    const/4 v5, 0x0

    aput-object p3, v3, v5

    const/4 p3, 0x1

    aput-object p0, v3, p3

    invoke-static {v3}, Leoyy;->h([Lewix;)Leoyx;

    move-result-object p0

    invoke-virtual {p0, v4, v1}, Leoyx;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Leoyw;

    move-result-object p0

    sget-object p3, Lfxcj;->a:Lfxcj;

    invoke-virtual {p3}, Lfxcj;->b()Lfxck;

    move-result-object p3

    invoke-interface {p3}, Lfxck;->d()J

    move-result-wide v3

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v3, v4, p3, v1}, Leoyw;->j(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Leoyw;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Lewhz;->get()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lamua; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_3
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    instance-of p3, p3, Ljava/util/concurrent/TimeoutException;

    if-eqz p3, :cond_0

    const-string p3, "GmsCoreStatsService dump timed out"

    invoke-static {v0, p3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p0, "Timeout exceeded, the dump may be cut"

    invoke-virtual {p2, p0}, Lamvo;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p2, "ExecutionException not caused by TimeoutException caught"

    invoke-static {v0, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    return-void

    :catchall_0
    move-exception p0

    :try_start_5
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    :try_start_6
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception p0

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 9

    invoke-super {p0}, Lcom/google/android/chimera/Service;->onCreate()V

    invoke-static {}, Lfxmo;->e()Z

    move-result v0

    const-string v1, "CLEANUP"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget v0, Lcom/google/android/gms/common/stats/AvailabilityFilesCleanupTask;->a:I

    invoke-static {}, Lfxlr;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lbpvr;

    invoke-direct {v0}, Lbpvr;-><init>()V

    const-class v4, Lcom/google/android/gms/common/stats/AvailabilityFilesCleanupTask;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lbpww;->w(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lbpww;->q(Ljava/lang/String;)V

    iput-boolean v2, v0, Lbpww;->p:Z

    invoke-virtual {v0, v3}, Lbpww;->v(I)V

    sget-object v4, Lbpvy;->a:Lbpvy;

    iput-object v4, v0, Lbpvr;->a:Lbpvy;

    invoke-virtual {v0, v2}, Lbpvr;->h(Z)V

    invoke-virtual {v0}, Lbpvr;->a()Lbpvz;

    move-result-object v0

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v4

    invoke-virtual {v4, v0}, Lbpvf;->f(Lbpwx;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lfxmo;->a:Lfxmo;

    invoke-virtual {v0}, Lfxmo;->b()Lfxmp;

    move-result-object v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0}, Lfxmp;->c()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    new-instance v0, Lbpwh;

    invoke-direct {v0}, Lbpwh;-><init>()V

    invoke-static {v4, v5}, Lbpwd;->a(J)Lbpwd;

    move-result-object v4

    invoke-virtual {v0, v4}, Lbpwh;->f(Lbpwd;)V

    const-class v4, Lcom/google/android/gms/common/stats/AvailabilityFilesCleanupTask;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lbpww;->w(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lbpww;->t(Ljava/lang/String;)V

    iput-boolean v2, v0, Lbpww;->p:Z

    invoke-virtual {v0, v3}, Lbpww;->v(I)V

    invoke-virtual {v0}, Lbpwh;->a()Lbpwi;

    move-result-object v0

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v4

    invoke-virtual {v4, v0}, Lbpvf;->f(Lbpwx;)V

    :cond_1
    :goto_0
    invoke-static {}, Lfxmo;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lbavn;->a:Lamuu;

    new-instance v0, Lbawz;

    const-class v4, Lbavn;

    const/16 v5, 0x10

    const-string v6, "ServiceAvailabilityUploader"

    invoke-direct {v0, p0, v4, v5, v6}, Lbawz;-><init>(Landroid/content/Context;Ljava/lang/Class;ILjava/lang/String;)V

    new-instance v4, Lamsb;

    const/16 v5, 0xa

    invoke-direct {v4, v3, v5, v0}, Lamsb;-><init>(IILbawz;)V

    new-instance v0, Lbavm;

    invoke-direct {v0, v4}, Lbavm;-><init>(Lewjb;)V

    invoke-interface {v4, v0}, Lewjb;->execute(Ljava/lang/Runnable;)V

    :cond_2
    sget-object v0, Lfxex;->a:Lfxex;

    invoke-virtual {v0}, Lfxex;->G()Lfxey;

    move-result-object v0

    invoke-interface {v0}, Lfxey;->aw()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lbptb;->b:Lbpsz;

    invoke-static {}, Lbnzw;->a()Lbpth;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Lbpsz;->h(ILbpth;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v4, Lbjte;

    invoke-direct {v4}, Lbjte;-><init>()V

    sget-object v5, Lfxex;->a:Lfxex;

    invoke-virtual {v5}, Lfxex;->G()Lfxey;

    move-result-object v5

    invoke-interface {v5}, Lfxey;->f()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-nez v7, :cond_3

    invoke-interface {v0, v4}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v5, v6, v7}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_4
    :goto_1
    invoke-static {}, Lfxex;->L()Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, Lcom/google/android/gms/libs/gmscorelogger/GmsCoreLoggerFilesCleanupTask;->a:I

    sget-object v0, Lfxlo;->a:Lfxlo;

    invoke-virtual {v0}, Lfxlo;->b()Lfxlp;

    move-result-object v0

    invoke-interface {v0}, Lfxlp;->w()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lbpvr;

    invoke-direct {v0}, Lbpvr;-><init>()V

    const-class v4, Lcom/google/android/gms/libs/gmscorelogger/GmsCoreLoggerFilesCleanupTask;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lbpww;->w(Ljava/lang/String;)V

    sget-object v4, Lfxex;->a:Lfxex;

    invoke-virtual {v4}, Lfxex;->G()Lfxey;

    move-result-object v4

    invoke-interface {v4}, Lfxey;->k()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Lbpvy;->c(I)Lbpvy;

    move-result-object v4

    iput-object v4, v0, Lbpvr;->a:Lbpvy;

    invoke-virtual {v0, v1}, Lbpww;->t(Ljava/lang/String;)V

    iput-boolean v2, v0, Lbpww;->p:Z

    invoke-virtual {v0, v2}, Lbpvr;->h(Z)V

    invoke-virtual {v0, v3}, Lbpww;->v(I)V

    invoke-virtual {v0}, Lbpvr;->a()Lbpvz;

    move-result-object v0

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-virtual {p0, v0}, Lbpvf;->f(Lbpwx;)V

    return-void

    :cond_5
    sget-object v0, Lfxex;->a:Lfxex;

    invoke-virtual {v0}, Lfxex;->G()Lfxey;

    move-result-object v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0}, Lfxey;->l()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    new-instance v0, Lbpwh;

    invoke-direct {v0}, Lbpwh;-><init>()V

    invoke-static {v4, v5}, Lbpwd;->a(J)Lbpwd;

    move-result-object v4

    invoke-virtual {v0, v4}, Lbpwh;->f(Lbpwd;)V

    const-class v4, Lcom/google/android/gms/libs/gmscorelogger/GmsCoreLoggerFilesCleanupTask;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lbpww;->w(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lbpww;->t(Ljava/lang/String;)V

    iput-boolean v2, v0, Lbpww;->p:Z

    invoke-virtual {v0, v3}, Lbpww;->v(I)V

    invoke-virtual {v0}, Lbpwh;->a()Lbpwi;

    move-result-object v0

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-virtual {p0, v0}, Lbpvf;->f(Lbpwx;)V

    :cond_6
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
