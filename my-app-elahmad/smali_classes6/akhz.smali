.class public final Lakhz;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/Random;

.field private static b:Lakhz;


# instance fields
.field private final c:Lamrk;

.field private d:Lewiz;

.field private e:Z

.field private f:J

.field private g:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lakhz;->a:Ljava/util/Random;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lamsb;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsb;-><init>(II)V

    iput-object v0, p0, Lakhz;->c:Lamrk;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lakhz;->e:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lakhz;->f:J

    iput-wide v0, p0, Lakhz;->g:J

    return-void
.end method

.method public static declared-synchronized a()Lakhz;
    .locals 2

    const-class v0, Lakhz;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lakhz;->b:Lakhz;

    if-nez v1, :cond_0

    new-instance v1, Lakhz;

    invoke-direct {v1}, Lakhz;-><init>()V

    sput-object v1, Lakhz;->b:Lakhz;

    :cond_0
    sget-object v1, Lakhz;->b:Lakhz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lakhz;->d:Lewiz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lewiz;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lewiz;->cancel(Z)Z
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

.method private final declared-synchronized e(Landroid/content/Context;)V
    .locals 13

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lfwrd;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lakhz;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lfwrd;->c()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-static {}, Lfwrd;->c()J

    move-result-wide v2

    long-to-double v2, v2

    sget-object v4, Lakhz;->a:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextDouble()D

    move-result-wide v4

    const-wide v6, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v2, v6

    const-wide v6, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, v6

    sub-double/2addr v2, v0

    mul-double/2addr v4, v2

    iget-object v6, p0, Lakhz;->c:Lamrk;

    new-instance v7, Lakhy;

    invoke-direct {v7, p1}, Lakhy;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lfwrd;->b()J

    move-result-wide v8

    add-double/2addr v0, v4

    double-to-long v10, v0

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v6 .. v12}, Lamrk;->a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object p1

    iput-object p1, p0, Lakhz;->d:Lewiz;

    new-instance v0, Lakhv;

    invoke-direct {v0}, Lakhv;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, v1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V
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

.method private final declared-synchronized f()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lfwrd;->e()Z

    move-result v0

    iput-boolean v0, p0, Lakhz;->e:Z

    invoke-static {}, Lfwrd;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lakhz;->f:J

    invoke-static {}, Lfwrd;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lakhz;->g:J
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

.method private final declared-synchronized g()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lakhz;->e:Z

    invoke-static {}, Lfwrd;->e()Z

    move-result v1

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lakhz;->f:J

    invoke-static {}, Lfwrd;->b()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-wide v0, p0, Lakhz;->g:J

    invoke-static {}, Lfwrd;->c()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p0, 0x1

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
.method public final declared-synchronized b(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lakhz;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lakhz;->d()V

    invoke-direct {p0, p1}, Lakhz;->e(Landroid/content/Context;)V

    invoke-direct {p0}, Lakhz;->f()V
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

.method final declared-synchronized c()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lakhz;->d:Lewiz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lewiz;->isCancelled()Z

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
