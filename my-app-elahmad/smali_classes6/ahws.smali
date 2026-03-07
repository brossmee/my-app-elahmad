.class final Lahws;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field private static final g:I


# instance fields
.field public final b:Lahri;

.field public final c:Lbopn;

.field public final d:Laicf;

.field public e:Z

.field public f:I

.field private final h:Landroid/app/ActivityManager;

.field private final i:Ljava/lang/String;

.field private final j:Lamrk;

.field private final k:Z

.field private l:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lfwmm;->a:Lfwmm;

    invoke-virtual {v0}, Lfwmm;->b()Lfwmn;

    move-result-object v0

    invoke-interface {v0}, Lfwmn;->a()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lahws;->g:I

    sget-object v0, Lfwmm;->a:Lfwmm;

    invoke-virtual {v0}, Lfwmm;->b()Lfwmn;

    move-result-object v0

    invoke-interface {v0}, Lfwmn;->b()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lahws;->a:I

    return-void
.end method

.method public constructor <init>(Lahri;Lbopn;Landroid/content/Context;Ljava/lang/String;Laicf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lahws;->f:I

    iput-object p1, p0, Lahws;->b:Lahri;

    iput-object p2, p0, Lahws;->c:Lbopn;

    const-string p1, "activity"

    invoke-virtual {p3, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    iput-object p1, p0, Lahws;->h:Landroid/app/ActivityManager;

    iput-object p4, p0, Lahws;->i:Ljava/lang/String;

    new-instance p1, Lamsb;

    const/4 p2, 0x1

    const/16 p3, 0xa

    invoke-direct {p1, p2, p3}, Lamsb;-><init>(II)V

    iput-object p1, p0, Lahws;->j:Lamrk;

    iput-object p5, p0, Lahws;->d:Laicf;

    sget-object p1, Lfwmm;->a:Lfwmm;

    invoke-virtual {p1}, Lfwmm;->b()Lfwmn;

    move-result-object p1

    invoke-interface {p1}, Lfwmn;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    iput-boolean p1, p0, Lahws;->k:Z

    return-void
.end method


# virtual methods
.method final declared-synchronized a()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lahws;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lahws;->l:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    iget-object v1, p0, Lahws;->j:Lamrk;

    new-instance v2, Lahwr;

    invoke-direct {v2, p0}, Lahwr;-><init>(Lahws;)V

    sget v0, Lahws;->g:I

    int-to-long v5, v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v3, v5

    invoke-interface/range {v1 .. v7}, Lamrk;->b(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object v0

    iput-object v0, p0, Lahws;->l:Ljava/util/concurrent/ScheduledFuture;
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

.method final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lahws;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lahws;->l:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lahws;->l:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    iget-object v0, p0, Lahws;->j:Lamrk;

    invoke-interface {v0}, Lamrk;->shutdown()V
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

.method final declared-synchronized c()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lahws;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iget-object v2, p0, Lahws;->h:Landroid/app/ActivityManager;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    :try_start_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lahws;->i:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    monitor-exit p0

    return v0

    :cond_4
    :goto_1
    :try_start_3
    iget-object v1, p0, Lahws;->d:Laicf;

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "No tasks running"

    invoke-virtual {v1, v3, v2}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v0

    :catch_0
    :try_start_4
    iget-object v1, p0, Lahws;->d:Laicf;

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "Unable to get the running tasks bailing out."

    invoke-virtual {v1, v3, v2}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method
