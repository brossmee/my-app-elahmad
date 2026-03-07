.class public final Lalxs;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static b:Lalxs;


# instance fields
.field public c:Lerhf;

.field private final d:Landroid/content/Context;

.field private final e:Lamrv;

.field private f:Lewix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lalxs;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lamrv;

    new-instance v1, Lamrw;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lamrw;-><init>(I)V

    invoke-direct {v0, v1}, Lamrv;-><init>(Lamrw;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v1

    iput-object v1, p0, Lalxs;->f:Lewix;

    sget-object v1, Lerot;->a:Lerot;

    iput-object v1, p0, Lalxs;->c:Lerhf;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lalxs;->d:Landroid/content/Context;

    iput-object v0, p0, Lalxs;->e:Lamrv;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    invoke-static {}, Lfxor;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lfxor;->a:Lfxor;

    invoke-virtual {v0}, Lfxor;->b()Lfxos;

    move-result-object v0

    invoke-interface {v0}, Lfxos;->b()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lalxs;->b(J)V

    iget-object v0, p0, Lalxs;->f:Lewix;

    invoke-interface {v0}, Lewix;->isDone()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    sget-object v0, Lbofh;->a:Lbofh;

    if-nez v0, :cond_1

    const-class v0, Lbofh;

    monitor-enter v0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Lbofh;->a:Lbofh;

    if-nez v1, :cond_0

    new-instance v1, Lbofh;

    invoke-direct {v1}, Lbofh;-><init>()V

    sput-object v1, Lbofh;->a:Lbofh;

    :cond_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :cond_1
    :goto_0
    sget-object v1, Lfxor;->a:Lfxor;

    invoke-virtual {v1}, Lfxor;->b()Lfxos;

    move-result-object v1

    invoke-interface {v1}, Lfxos;->f()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v4, Lbofi;->a:Lbofi;

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v4, v0, Lbofh;->b:Lbofg;

    invoke-virtual {v4, v1, v2, v3}, Lbofg;->b(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lboey;

    iget-object v0, v0, Lbofh;->b:Lbofg;

    invoke-direct {v1, v0}, Lboey;-><init>(Lbofg;)V
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    new-instance v0, Lalvk;

    invoke-direct {v0}, Lalvk;-><init>()V

    iget-object v2, p0, Lalxs;->d:Landroid/content/Context;

    iput-object v2, v0, Lalvk;->b:Landroid/content/Context;

    sget-object v2, Levpl;->g:Levpl;

    iput-object v2, v0, Lalvk;->a:Levpl;

    invoke-virtual {v0}, Lalvk;->a()Lalvl;

    move-result-object v0

    new-instance v2, Lalvq;

    invoke-direct {v2}, Lalvq;-><init>()V

    invoke-virtual {v2, v0}, Lalvq;->b(Lalvl;)Lalvp;

    move-result-object v0

    iget-object v0, v0, Lalvp;->b:Lewix;

    iput-object v0, p0, Lalxs;->f:Lewix;

    new-instance p0, Lalxr;

    invoke-direct {p0, v1}, Lalxr;-><init>(Ljava/io/Closeable;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-interface {v0, p0, v1}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    :try_start_3
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "Watchcat"

    const-string v2, "Failed to acquire exclusive lock"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lalxs;->c:Lerhf;

    invoke-virtual {p0}, Lerhf;->nF()Lerrg;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lalxt;

    iget-object v1, v0, Lalxt;->b:Lalxm;

    invoke-interface {v1}, Lalxm;->f()Z

    move-result v1

    if-nez v1, :cond_3

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lalxt;->c:J

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    const-string p0, "Watchcat"

    const-string v0, "Previous checkup hasn\'t finished yet"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    const-string p0, "Watchcat"

    const-string v0, "Watchcat was disabled, not running again"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final b(J)V
    .locals 2

    new-instance v0, Lalxn;

    invoke-direct {v0, p0}, Lalxn;-><init>(Lalxs;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iget-object p0, p0, Lalxs;->e:Lamrv;

    invoke-virtual {p0, v0, p1, p2}, Lamrv;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
