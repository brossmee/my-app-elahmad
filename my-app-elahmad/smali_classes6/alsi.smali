.class final Lalsi;
.super Lerut;


# static fields
.field static final a:Ljava/util/HashSet;

.field private static final e:Ljava/lang/Object;


# instance fields
.field public final b:Landroid/content/Context;

.field c:Lalsj;

.field public final d:Lalsf;

.field private final f:Ljava/util/concurrent/Executor;

.field private g:J

.field private h:Z

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lalsi;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lalsi;->a:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lalsf;Ljava/util/concurrent/Executor;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lerut;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lalsi;->b:Landroid/content/Context;

    iput-object p2, p0, Lalsi;->d:Lalsf;

    iput-object p3, p0, Lalsi;->f:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lalsi;->c:Lalsj;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    const-wide/32 v0, 0x36ee80

    div-long/2addr p1, v0

    iput-wide p1, p0, Lalsi;->g:J

    invoke-direct {p0}, Lalsi;->e()V

    return-void
.end method

.method private final e()V
    .locals 7

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    invoke-static {}, Lfxba;->b()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lalsi;->i:Z

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    invoke-static {}, Lfxba;->c()D

    move-result-wide v5

    cmpg-double v0, v3, v5

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lalsi;->h:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/RuntimeException;Lertp;)V
    .locals 0

    const-string p0, "ClientLogging"

    const-string p2, "Internal logging error"

    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final b(Lertp;)V
    .locals 5

    invoke-static {}, Lfxba;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lalsi;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/32 v3, 0x36ee80

    div-long/2addr v1, v3

    iget-wide v3, p0, Lalsi;->g:J

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    sget-object v3, Lalsi;->a:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    iput-wide v1, p0, Lalsi;->g:J

    invoke-direct {p0}, Lalsi;->e()V

    :cond_0
    invoke-interface {p1}, Lertp;->g()Ljava/util/logging/Level;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {v2, v1}, Ljava/util/logging/Level;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-boolean v1, p0, Lalsi;->i:Z

    goto :goto_0

    :cond_1
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v2, v1}, Ljava/util/logging/Level;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lalsi;->h:Z

    :goto_0
    if-eqz v1, :cond_2

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1}, Lertp;->b()Lersk;

    move-result-object v1

    sget-object v2, Lalsi;->a:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_2
    :goto_1
    monitor-exit v0

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_4
    :goto_2
    iget-object v0, p0, Lalsi;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Lalsh;

    invoke-direct {v1, p0, p1}, Lalsh;-><init>(Lalsi;Lertp;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/util/logging/Level;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/util/logging/Level;->intValue()I

    move-result p0

    int-to-long p0, p0

    sget-object v0, Lfxba;->a:Lfxba;

    invoke-virtual {v0}, Lfxba;->d()Lfxbf;

    move-result-object v0

    invoke-interface {v0}, Lfxbf;->c()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
