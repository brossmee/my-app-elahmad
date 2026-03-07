.class public final Laqrz;
.super Lejua;

# interfaces
.implements Lful;


# static fields
.field public static final synthetic a:I

.field private static final b:J


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Leide;

.field private final e:Lbqsm;

.field private final f:Lejtp;

.field private final g:Lejuw;

.field private final h:Lamrk;

.field private final j:Lbqtf;

.field private volatile k:Z

.field private l:Ldmgb;

.field private m:Lejtk;

.field private n:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "LocLstnr"

    invoke-static {v0}, Laqrs;->a(Ljava/lang/String;)Lamuu;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Laqrz;->b:J

    return-void
.end method

.method public constructor <init>(Lejtf;Landroid/content/Context;Leide;)V
    .locals 5

    sget-object v0, Lbqtk;->a:Lalcn;

    new-instance v0, Lbrje;

    invoke-direct {v0, p2}, Lbrje;-><init>(Landroid/content/Context;)V

    new-instance v1, Lejtp;

    sget-object v2, Lfxqq;->a:Lfxqq;

    invoke-virtual {v2}, Lfxqq;->c()Lfxqr;

    move-result-object v2

    invoke-interface {v2}, Lfxqr;->k()J

    move-result-wide v2

    long-to-int v2, v2

    const-string v3, ""

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lejtp;-><init>(Ljava/lang/String;ZI)V

    new-instance v2, Lamsb;

    const/16 v3, 0x9

    invoke-direct {v2, v4, v3}, Lamsb;-><init>(II)V

    invoke-direct {p0, p1}, Lejua;-><init>(Lejtf;)V

    new-instance p1, Laqrx;

    invoke-direct {p1, p0}, Laqrx;-><init>(Laqrz;)V

    iput-object p1, p0, Laqrz;->j:Lbqtf;

    sget-object p1, Lejtk;->a:Lejtk;

    iput-object p1, p0, Laqrz;->m:Lejtk;

    iput-object p2, p0, Laqrz;->c:Landroid/content/Context;

    iput-object p3, p0, Laqrz;->d:Leide;

    iput-object v0, p0, Laqrz;->e:Lbqsm;

    iput-object v1, p0, Laqrz;->f:Lejtp;

    new-instance p1, Lejuw;

    sget-object p2, Lfxqq;->a:Lfxqq;

    invoke-virtual {p2}, Lfxqq;->c()Lfxqr;

    move-result-object p2

    invoke-interface {p2}, Lfxqr;->d()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Lejuw;-><init>(J)V

    iput-object p1, p0, Laqrz;->g:Lejuw;

    iput-object v2, p0, Laqrz;->h:Lamrk;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laqrz;->b()Lejtk;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized b()Lejtk;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Laqrz;->n:J

    sub-long/2addr v0, v2

    invoke-static {}, Lfzvo;->b()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Laqrz;->n:J

    sget-object v0, Lejtk;->a:Lejtk;

    iput-object v0, p0, Laqrz;->m:Lejtk;

    :cond_0
    iget-object v0, p0, Laqrz;->m:Lejtk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()Lejtz;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laqrz;->m:Lejtk;

    iget v0, v0, Lejtk;->c:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Laqrz;->c:Landroid/content/Context;

    invoke-static {v0}, Laqvb;->b(Landroid/content/Context;)Laqvb;

    move-result-object v0

    sget-object v2, Lffwo;->c:Lffwo;

    invoke-virtual {v0, v2}, Laqvb;->c(Lffwo;)V

    iget-object v0, p0, Laqrz;->m:Lejtk;

    iget v2, v0, Lejtk;->c:I

    const/16 v3, 0xf

    if-eqz v2, :cond_3

    iget-object v0, v0, Lejtk;->b:Lejtj;

    iget-object v0, v0, Lejtj;->a:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "cache"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lejtz;

    invoke-direct {v0, v1, v3}, Lejtz;-><init>(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    sget-object v0, Lejtz;->b:Lejtz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    const/16 v3, 0xe

    :cond_3
    :goto_0
    :try_start_2
    new-instance v0, Lejtz;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v3}, Lejtz;-><init>(II)V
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

.method public final declared-synchronized d(Landroid/location/Location;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Laqrz;->k:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/location/Location;->isMock()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Laqrz;->m:Lejtk;

    sget-object v1, Lejtk;->a:Lejtk;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cache"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Laqrz;->n:J

    iget-object v0, p0, Laqrz;->f:Lejtp;

    invoke-virtual {v0, p1}, Lejtp;->a(Landroid/location/Location;)Lejtk;

    move-result-object p1

    iput-object p1, p0, Laqrz;->m:Lejtk;

    iget-object p1, p0, Laqrz;->i:Lejtf;

    invoke-virtual {p1}, Lejtf;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :goto_0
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

.method public final e()V
    .locals 3

    new-instance v0, Lbqsd;

    invoke-direct {v0}, Lbqsd;-><init>()V

    sget-object v1, Lfxqq;->a:Lfxqq;

    invoke-virtual {v1}, Lfxqq;->c()Lfxqr;

    move-result-object v1

    invoke-interface {v1}, Lfxqr;->h()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lbqsd;->b(J)V

    sget-object v1, Lfxqq;->a:Lfxqq;

    invoke-virtual {v1}, Lfxqq;->c()Lfxqr;

    move-result-object v1

    invoke-interface {v1}, Lfxqr;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lbqsd;->d(J)V

    new-instance v1, Laqru;

    invoke-direct {v1}, Laqru;-><init>()V

    iget-object v2, p0, Laqrz;->g:Lejuw;

    invoke-virtual {v2, v1}, Lejuw;->d(Ljava/lang/Runnable;)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    const/16 v1, 0x66

    goto :goto_0

    :cond_0
    const/16 v1, 0x64

    :goto_0
    invoke-virtual {v0, v1}, Lbqsd;->e(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lbqsd;->f(I)V

    invoke-virtual {v0}, Lbqsd;->a()Lcom/google/android/gms/location/CurrentLocationRequest;

    move-result-object v0

    iget-object v1, p0, Laqrz;->l:Ldmgb;

    iget-object v1, v1, Ldmgb;->a:Ldmfz;

    iget-object v2, p0, Laqrz;->e:Lbqsm;

    invoke-interface {v2, v0, v1}, Lbqsm;->b(Lcom/google/android/gms/location/CurrentLocationRequest;Ldmfz;)Ldmgz;

    move-result-object v0

    new-instance v1, Laqrv;

    invoke-direct {v1, p0}, Laqrv;-><init>(Laqrz;)V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance p0, Laqrw;

    invoke-direct {p0}, Laqrw;-><init>()V

    invoke-virtual {v0, p0}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method

.method public final declared-synchronized f()V
    .locals 11

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Laqrz;->k:Z

    new-instance v0, Ldmgb;

    invoke-direct {v0}, Ldmgb;-><init>()V

    iput-object v0, p0, Laqrz;->l:Ldmgb;

    iget-object v0, p0, Laqrz;->d:Leide;

    iget-object v1, p0, Laqrz;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Leide;->c(Landroid/content/Context;)Lewix;

    move-result-object v0

    new-instance v1, Laqry;

    invoke-direct {v1, p0}, Laqry;-><init>(Laqrz;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, v2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0}, Laqrz;->e()V

    new-instance v0, Lbqth;

    sget-object v1, Lfxqq;->a:Lfxqq;

    invoke-virtual {v1}, Lfxqq;->c()Lfxqr;

    move-result-object v1

    invoke-interface {v1}, Lfxqr;->e()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lbqth;-><init>(J)V

    const/16 v1, 0x66

    invoke-virtual {v0, v1}, Lbqth;->k(I)V

    sget-object v1, Lfxqq;->a:Lfxqq;

    invoke-virtual {v1}, Lfxqq;->c()Lfxqr;

    move-result-object v1

    invoke-interface {v1}, Lfxqr;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lbqth;->j(J)V

    sget-object v1, Lfxqq;->a:Lfxqq;

    invoke-virtual {v1}, Lfxqq;->c()Lfxqr;

    move-result-object v1

    invoke-interface {v1}, Lfxqr;->l()J

    move-result-wide v1

    long-to-float v1, v1

    invoke-virtual {v0, v1}, Lbqth;->i(F)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lbqth;->l(I)V

    invoke-virtual {v0}, Lbqth;->a()Lcom/google/android/gms/location/LocationRequest;

    move-result-object v0

    iget-object v1, p0, Laqrz;->h:Lamrk;

    iget-object v2, p0, Laqrz;->e:Lbqsm;

    iget-object v3, p0, Laqrz;->j:Lbqtf;

    invoke-interface {v2, v0, v1, v3}, Lbqsm;->k(Lcom/google/android/gms/location/LocationRequest;Ljava/util/concurrent/Executor;Lbqtf;)Ldmgz;

    invoke-static {}, Lfzvo;->b()J

    move-result-wide v0

    invoke-static {}, Lfzvo;->c()J

    move-result-wide v2

    sub-long/2addr v0, v2

    sget-wide v2, Laqrz;->b:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    new-instance v5, Laqrt;

    invoke-direct {v5, p0}, Laqrt;-><init>(Laqrz;)V

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Laqrz;->h:Lamrk;

    move-wide v6, v8

    invoke-interface/range {v4 .. v10}, Lamrk;->b(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lewiz;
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

.method public final declared-synchronized g()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Laqrz;->k:Z

    iget-object v0, p0, Laqrz;->e:Lbqsm;

    iget-object v1, p0, Laqrz;->j:Lbqtf;

    invoke-interface {v0, v1}, Lbqsm;->f(Lbqtf;)Ldmgz;

    iget-object v0, p0, Laqrz;->l:Ldmgb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldmgb;->a()V

    :cond_0
    sget-object v0, Lejtk;->a:Lejtk;

    iput-object v0, p0, Laqrz;->m:Lejtk;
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
