.class public Lahpw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field protected final b:Lahpl;

.field public c:J

.field d:J

.field e:Lahpu;

.field f:Ljava/lang/Runnable;

.field private final g:J

.field private final h:Ljava/lang/String;

.field private final i:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lahpw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lahpw;->g:J

    iput-object p3, p0, Lahpw;->h:Ljava/lang/String;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lahpw;->c:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lahpw;->d:J

    new-instance p1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lahpw;->i:Landroid/os/Handler;

    new-instance p1, Lahpl;

    const-string p2, "RequestTracker"

    invoke-direct {p1, p2, p3}, Lahpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lahpw;->b:Lahpl;

    return-void
.end method

.method private final b(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lahpw;->b:Lahpl;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p3, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p3, Lahpw;->a:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    iget-object v0, p0, Lahpw;->e:Lahpu;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v1, p0, Lahpw;->e:Lahpu;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v2, p0, Lahpw;->h:Ljava/lang/String;

    iget-wide v3, p0, Lahpw;->c:J

    iget-wide v7, p0, Lahpw;->d:J

    move v5, p1

    move-object v6, p2

    invoke-interface/range {v1 .. v10}, Lahpu;->a(Ljava/lang/String;JILjava/lang/Object;JJ)V

    :cond_0
    invoke-virtual {p0}, Lahpw;->a()V

    monitor-exit p3

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method protected a()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lahpw;->c:J

    const/4 v0, 0x0

    iput-object v0, p0, Lahpw;->e:Lahpu;

    invoke-virtual {p0}, Lahpw;->e()V

    return-void
.end method

.method public final e()V
    .locals 3

    sget-object v0, Lahpw;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lahpw;->f:Ljava/lang/Runnable;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v2, p0, Lahpw;->i:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lahpw;->f:Ljava/lang/Runnable;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(JLahpu;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v8, Lahpw;->a:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, p0, Lahpw;->e:Lahpu;

    iget-wide v2, p0, Lahpw;->c:J

    iget-wide v4, p0, Lahpw;->d:J

    iput-wide p1, p0, Lahpw;->c:J

    iput-object p3, p0, Lahpw;->e:Lahpu;

    iput-wide v6, p0, Lahpw;->d:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lahpw;->h:Ljava/lang/String;

    invoke-interface/range {v0 .. v7}, Lahpu;->b(Ljava/lang/String;JJJ)V

    :cond_0
    monitor-enter v8

    :try_start_1
    iget-object p1, p0, Lahpw;->f:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lahpw;->i:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance p1, Lahpv;

    invoke-direct {p1, p0}, Lahpv;-><init>(Lahpw;)V

    iput-object p1, p0, Lahpw;->f:Ljava/lang/Runnable;

    iget-object p2, p0, Lahpw;->i:Landroid/os/Handler;

    iget-wide v0, p0, Lahpw;->g:J

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    monitor-exit v8

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final g(JI)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lahpw;->h(JILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final h(JILjava/lang/Object;)Z
    .locals 3

    sget-object v0, Lahpw;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lahpw;->i(J)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "request %d completed"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p4, p1}, Lahpw;->b(ILjava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :cond_0
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i(J)Z
    .locals 5

    sget-object v0, Lahpw;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lahpw;->c:J

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    cmp-long p0, v1, p1

    if-nez p0, :cond_0

    const/4 v3, 0x1

    :cond_0
    monitor-exit v0

    return v3

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j()Z
    .locals 5

    sget-object v0, Lahpw;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lahpw;->c:J

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final k(I)V
    .locals 5

    sget-object v0, Lahpw;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lahpw;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "clearing request %d"

    iget-wide v3, p0, Lahpw;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v1}, Lahpw;->b(ILjava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
