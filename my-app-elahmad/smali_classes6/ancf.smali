.class public final Lancf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field private static d:Ljava/lang/ref/WeakReference;


# instance fields
.field public final b:Lerfs;

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "sync_scheduler"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lancf;->a:Lameo;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lancf;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private constructor <init>(Lerfs;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lancf;->b:Lerfs;

    iput-wide p2, p0, Lancf;->c:J

    return-void
.end method

.method public static a(Landroid/content/Context;JLanqw;)J
    .locals 9

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v0

    invoke-virtual {v0, p0}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v0

    invoke-interface {v0}, Lanfl;->e()J

    move-result-wide v0

    sget-object v2, Lfwwa;->a:Lfwwa;

    invoke-virtual {v2}, Lfwwa;->e()Lfwwb;

    move-result-object v2

    invoke-interface {v2}, Lfwwb;->j()Z

    move-result v2

    const-wide/16 v3, -0x1

    if-eqz v2, :cond_2

    cmp-long v2, v0, v3

    if-eqz v2, :cond_2

    invoke-static {}, Lfwwa;->d()J

    move-result-wide v5

    add-long/2addr v5, v0

    cmp-long v2, v5, p1

    if-ltz v2, :cond_1

    cmp-long v2, v0, p1

    if-gez v2, :cond_1

    invoke-static {p0}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v2

    if-eqz p3, :cond_0

    iget-object v7, p3, Lanqw;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_0
    sget-object v8, Lewmh;->aw:Lewmh;

    invoke-virtual {v2, v7, v8}, Lanqq;->p(Ljava/lang/String;Lewmh;)V

    :cond_1
    sget-object v2, Lfwwa;->a:Lfwwa;

    invoke-virtual {v2}, Lfwwa;->e()Lfwwb;

    move-result-object v2

    invoke-interface {v2}, Lfwwb;->A()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-wide v5, v0

    :goto_1
    cmp-long v2, v5, p1

    if-gez v2, :cond_6

    cmp-long v0, v0, v3

    sget-object v1, Lewmf;->aZ:Lewmf;

    if-nez v0, :cond_3

    sget-object v1, Lewmf;->aY:Lewmf;

    :cond_3
    invoke-static {p0}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v0

    if-eqz p3, :cond_4

    iget-object v2, p3, Lanqw;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    sget-object v3, Lewmh;->O:Lewmh;

    if-eqz p3, :cond_5

    iget p3, p3, Lanqw;->c:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_3

    :cond_5
    sget-object p3, Lfugk;->a:Lfugk;

    :goto_3
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, v2, v3, v1, p3}, Lanqq;->h(Ljava/lang/String;Lewmh;Lewmf;Ljava/lang/String;)V

    sget-object p3, Lfwwa;->a:Lfwwa;

    invoke-virtual {p3}, Lfwwa;->e()Lfwwb;

    move-result-object p3

    invoke-interface {p3}, Lfwwb;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object p3

    invoke-virtual {p3, p0}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object p0

    add-long/2addr v0, p1

    invoke-interface {p0, v0, v1}, Lanfl;->t(J)V

    :cond_6
    return-wide v0
.end method

.method public static declared-synchronized b()Lancf;
    .locals 5

    const-class v0, Lancf;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lancf;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lancf;

    if-nez v1, :cond_0

    sget-object v1, Lfwwa;->a:Lfwwa;

    invoke-virtual {v1}, Lfwwa;->e()Lfwwb;

    move-result-object v1

    invoke-interface {v1}, Lfwwb;->i()Lfnlj;

    move-result-object v1

    iget-object v1, v1, Lfnlj;->b:Lfnbf;

    new-instance v2, Lancf;

    new-instance v3, Lance;

    invoke-direct {v3}, Lance;-><init>()V

    invoke-static {v1, v3}, Lerjq;->h(Ljava/util/List;Leqty;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v1

    sget-object v3, Lfwwa;->a:Lfwwa;

    invoke-virtual {v3}, Lfwwa;->e()Lfwwb;

    move-result-object v3

    invoke-interface {v3}, Lfwwb;->g()J

    move-result-wide v3

    invoke-direct {v2, v1, v3, v4}, Lancf;-><init>(Lerfs;J)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lancf;->d:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :cond_0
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

.method public static final c(Landroid/content/Context;Lanqw;)V
    .locals 13

    sget-object v0, Lfwwa;->a:Lfwwa;

    invoke-virtual {v0}, Lfwwa;->e()Lfwwb;

    move-result-object v0

    invoke-interface {v0}, Lfwwb;->u()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lancf;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "refresh checker is not enabled"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v0

    invoke-interface {v0}, Lanfl;->g()Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {p0, v5, v6, p1}, Lancf;->a(Landroid/content/Context;JLanqw;)J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long p1, v3, v9

    if-nez p1, :cond_1

    move-wide v11, v9

    goto :goto_0

    :cond_1
    invoke-static {}, Lfwwa;->d()J

    move-result-wide v11

    add-long/2addr v11, v3

    :goto_0
    cmp-long p1, v11, v5

    if-gez p1, :cond_2

    invoke-interface {v0}, Lanfl;->m()V

    invoke-interface {v0}, Lanfl;->l()V

    move-wide v3, v9

    :cond_2
    cmp-long p1, v3, v9

    if-nez p1, :cond_3

    invoke-static {p0, v7, v8, v1}, Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;->e(Landroid/content/Context;JZ)V

    return-void

    :cond_3
    cmp-long p1, v7, v3

    if-gez p1, :cond_4

    invoke-static {p0, v7, v8, v1}, Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;->e(Landroid/content/Context;JZ)V

    iget-object p0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {v0, v3, v4, p0}, Lanfl;->w(JI)V

    return-void

    :cond_4
    sget-object p0, Lancf;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "did not schedule next sync refresh because re-try is already scheduled before it"

    invoke-virtual {p0, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lancf;->c(Landroid/content/Context;Lanqw;)V

    return-void
.end method
