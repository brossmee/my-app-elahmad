.class public final Laksa;
.super Ljava/lang/Object;


# static fields
.field private static c:Laksa;

.field private static d:J

.field private static e:J

.field private static f:Z

.field private static g:J


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field private final h:Lbpvf;


# direct methods
.method public constructor <init>(Lbpvf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laksa;->a:Ljava/lang/Object;

    iput-object p1, p0, Laksa;->h:Lbpvf;

    return-void
.end method

.method public static declared-synchronized a()Laksa;
    .locals 4

    const-class v0, Laksa;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laksa;->c:Laksa;

    if-nez v1, :cond_0

    invoke-static {}, Laksa;->j()Z

    new-instance v1, Laksa;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/clearcut/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v2

    invoke-direct {v1, v2}, Laksa;-><init>(Lbpvf;)V

    sput-object v1, Laksa;->c:Laksa;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Laksa;->c(J)V

    invoke-static {}, Lfwsk;->c()V

    invoke-virtual {v1}, Laksa;->b()V

    invoke-direct {v1}, Laksa;->i()V

    :cond_0
    invoke-static {}, Laksa;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "CCTQosScheduler"

    const/4 v2, 0x4

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "CCTQosScheduler"

    const-string v2, "intervals changed, updating periodic schedulers"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    sget-object v1, Laksa;->c:Laksa;

    invoke-static {}, Lfwsk;->c()V

    invoke-virtual {v1}, Laksa;->b()V

    invoke-direct {v1}, Laksa;->i()V

    :cond_2
    sget-object v1, Laksa;->c:Laksa;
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

.method public static d(Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x44591c3d

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    const v1, 0x2d55d2b3

    if-eq v0, v1, :cond_1

    const v1, 0x5f171615

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "qos_unmetered_periodic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v2

    goto :goto_1

    :cond_1
    const-string v0, "qos_oneoff"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "qos_default_periodic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_6

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_4

    return v3

    :cond_4
    const/4 p0, 0x6

    return p0

    :cond_5
    const/4 p0, 0x5

    return p0

    :cond_6
    const/4 p0, 0x4

    return p0
.end method

.method private static e(J)J
    .locals 4

    invoke-static {}, Lfwsm;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfwsm;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {}, Lfwsm;->d()J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 v0, -0x3c

    add-long/2addr v0, p0

    const-wide/16 v2, 0x3c

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static f()J
    .locals 3

    new-instance v0, Lakry;

    invoke-direct {v0}, Lakry;-><init>()V

    const-wide/32 v1, 0x36ee80

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "qos_default_task_interval_millis"

    invoke-static {v0, v2, v1}, Laksu;->b(Leqwa;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private static g()J
    .locals 3

    new-instance v0, Lakrx;

    invoke-direct {v0}, Lakrx;-><init>()V

    const-wide/32 v1, 0x36ee80

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "qos_unmetered_task_interval_millis"

    invoke-static {v0, v2, v1}, Laksu;->b(Leqwa;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private static h(J)J
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final i()V
    .locals 6

    invoke-static {}, Laksa;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Laksa;->h(J)J

    move-result-wide v0

    const-wide/16 v2, 0x1e

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Laksa;->e(J)J

    move-result-wide v2

    new-instance v4, Lbpwh;

    invoke-direct {v4}, Lbpwh;-><init>()V

    const-string v5, "qos_unmetered_periodic"

    invoke-virtual {v4, v5}, Lbpww;->t(Ljava/lang/String;)V

    const-string v5, "com.google.android.gms.clearcut.uploader.QosUploaderService"

    iput-object v5, v4, Lbpww;->j:Ljava/lang/String;

    iput-wide v0, v4, Lbpwh;->a:J

    iput-wide v2, v4, Lbpwh;->b:J

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lbpww;->v(I)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v0}, Lbpww;->x(II)Lbpww;

    invoke-virtual {v4, v0, v0}, Lbpww;->y(II)Lbpww;

    invoke-virtual {v4, v1}, Lbpww;->m(Z)V

    invoke-virtual {v4}, Lbpwh;->a()Lbpwi;

    move-result-object v0

    iget-object p0, p0, Laksa;->h:Lbpvf;

    invoke-virtual {p0, v0}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method

.method private static declared-synchronized j()Z
    .locals 7

    const-class v0, Laksa;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lfwsm;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Laksa;->k()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :cond_0
    :try_start_1
    invoke-static {}, Laksa;->f()J

    move-result-wide v1

    invoke-static {}, Laksa;->g()J

    move-result-wide v3

    invoke-static {}, Lfwsk;->c()V

    sget-wide v5, Laksa;->d:J

    cmp-long v5, v5, v1

    if-nez v5, :cond_2

    sget-wide v5, Laksa;->g:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v5, v5, v3

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    :try_start_2
    sput-wide v1, Laksa;->d:J

    sput-wide v3, Laksa;->g:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method private static declared-synchronized k()Z
    .locals 15

    const-class v0, Laksa;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Laksa;->d:J

    invoke-static {}, Laksa;->f()J

    move-result-wide v3

    sput-wide v3, Laksa;->d:J

    sget-wide v5, Laksa;->g:J

    invoke-static {}, Laksa;->g()J

    move-result-wide v7

    sput-wide v7, Laksa;->g:J

    sget-wide v9, Laksa;->e:J

    sget-wide v11, Laksa;->d:J

    invoke-static {v11, v12}, Laksa;->h(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Laksa;->e(J)J

    move-result-wide v11

    sput-wide v11, Laksa;->e:J

    sget-boolean v13, Laksa;->f:Z

    invoke-static {}, Lfwsm;->i()Z

    move-result v14

    sput-boolean v14, Laksa;->f:Z

    cmp-long v1, v3, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    cmp-long v4, v7, v5

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    or-int/2addr v1, v4

    cmp-long v4, v11, v9

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    or-int/2addr v1, v4

    if-eq v14, v13, :cond_3

    move v4, v2

    goto :goto_3

    :cond_3
    move v4, v3

    :goto_3
    or-int/2addr v1, v4

    if-nez v1, :cond_4

    invoke-static {}, Lfwsk;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v3

    :cond_4
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final b()V
    .locals 9

    invoke-static {}, Laksa;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Laksa;->h(J)J

    move-result-wide v0

    const-wide/16 v2, 0x1e

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Laksa;->e(J)J

    move-result-wide v2

    invoke-static {}, Lfwsm;->j()Z

    move-result v4

    const-string v5, "com.google.android.gms.clearcut.uploader.QosUploaderService"

    const-string v6, "qos_default_periodic"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Lbpwh;

    invoke-direct {v4}, Lbpwh;-><init>()V

    invoke-virtual {v4, v6}, Lbpww;->t(Ljava/lang/String;)V

    iput-object v5, v4, Lbpww;->j:Ljava/lang/String;

    iput-wide v0, v4, Lbpwh;->a:J

    iput-wide v2, v4, Lbpwh;->b:J

    invoke-virtual {v4, v8, v7}, Lbpww;->x(II)Lbpww;

    invoke-virtual {v4, v8, v8}, Lbpww;->y(II)Lbpww;

    invoke-static {}, Lfwsm;->i()Z

    move-result v0

    invoke-virtual {v4, v0}, Lbpww;->m(Z)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lbpww;->v(I)V

    invoke-virtual {v4}, Lbpwh;->a()Lbpwi;

    move-result-object v0

    iget-object p0, p0, Laksa;->h:Lbpvf;

    invoke-virtual {p0, v0}, Lbpvf;->f(Lbpwx;)V

    return-void

    :cond_0
    new-instance v4, Lbpwh;

    invoke-direct {v4}, Lbpwh;-><init>()V

    invoke-virtual {v4, v6}, Lbpww;->t(Ljava/lang/String;)V

    iput-object v5, v4, Lbpww;->j:Ljava/lang/String;

    iput-wide v0, v4, Lbpwh;->a:J

    iput-wide v2, v4, Lbpwh;->b:J

    invoke-virtual {v4, v8, v7}, Lbpww;->x(II)Lbpww;

    invoke-virtual {v4, v8, v8}, Lbpww;->y(II)Lbpww;

    invoke-virtual {v4, v8}, Lbpww;->m(Z)V

    invoke-virtual {v4, v7}, Lbpww;->v(I)V

    iget-object p0, p0, Laksa;->h:Lbpvf;

    invoke-virtual {v4}, Lbpwh;->a()Lbpwi;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method

.method public final c(J)V
    .locals 5

    iget-object v0, p0, Laksa;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lakrz;

    invoke-direct {v1}, Lakrz;-><init>()V

    const-string v2, "qos_oneoff_start_min_millis"

    const-wide/16 v3, 0x1388

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2, v3}, Laksu;->b(Leqwa;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v3, p1, v1

    if-gez v3, :cond_0

    move-wide p1, v1

    :cond_0
    invoke-static {p1, p2}, Laksa;->h(J)J

    move-result-wide p1

    new-instance v1, Lbpwe;

    invoke-direct {v1}, Lbpwe;-><init>()V

    const-string v2, "com.google.android.gms.clearcut.uploader.QosUploaderService"

    iput-object v2, v1, Lbpww;->j:Ljava/lang/String;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x64

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    invoke-virtual {v1, p1, p2, v2, v3}, Lbpwe;->e(JJ)V

    const-string p1, "qos_oneoff"

    invoke-virtual {v1, p1}, Lbpww;->t(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p1}, Lbpww;->x(II)Lbpww;

    invoke-virtual {v1, p1, p1}, Lbpww;->y(II)Lbpww;

    invoke-virtual {v1, p1}, Lbpww;->m(Z)V

    invoke-virtual {v1, p1}, Lbpww;->v(I)V

    iget-object p1, p0, Laksa;->h:Lbpvf;

    invoke-virtual {v1}, Lbpwe;->a()Lbpwf;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbpvf;->f(Lbpwx;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Laksa;->b:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
