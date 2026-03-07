.class public final Landf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/constellation/checker/SimStateChecker;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/checker/SimStateChecker;)V
    .locals 0

    iput-object p1, p0, Landf;->a:Lcom/google/android/gms/constellation/checker/SimStateChecker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    sget-object v0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->a:Lameo;

    const-string v1, "check"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lamrw;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lamrw;-><init>(I)V

    iget-object p0, p0, Landf;->a:Lcom/google/android/gms/constellation/checker/SimStateChecker;

    iget-object v1, p0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->f:Landa;

    iget-object v2, p0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->e:Ljava/util/UUID;

    iget-wide v3, p0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->c:J

    const/16 v5, 0xd

    invoke-virtual {v1, v2, v5, v3, v4}, Landa;->b(Ljava/util/UUID;IJ)V

    iget-object v1, p0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->d:Landroid/content/Context;

    new-instance v2, Lbjmw;

    invoke-direct {v2, v1}, Lbjmw;-><init>(Landroid/content/Context;)V

    sget-object v1, Lamle;->dT:Lamle;

    invoke-virtual {v2, v1}, Lbjmw;->a(Lamle;)V

    invoke-static {}, Lanbn;->h()V

    iget-object v1, p0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->d:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->e:Ljava/util/UUID;

    new-instance v3, Landb;

    iget-object v7, p0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->f:Landa;

    sget-object v8, Lcom/google/android/gms/constellation/checker/SimStateChecker;->a:Lameo;

    invoke-static {v5}, Lewmq;->a(I)I

    move-result v10

    new-instance v11, Lamrv;

    invoke-direct {v11, v0}, Lamrv;-><init>(Lamrw;)V

    const/4 v12, 0x0

    iget-wide v13, p0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->c:J

    move-object v6, v3

    move-object v9, v2

    invoke-direct/range {v6 .. v14}, Landb;-><init>(Landa;Lameo;Ljava/util/UUID;ILandroid/os/Handler;ZJ)V

    const/4 p0, 0x3

    invoke-static {v1, v2, p0, v3}, Lanbn;->e(Landroid/content/Context;Ljava/util/UUID;ILanqb;)V

    const-class p0, Lcom/google/android/gms/constellation/checker/SimStateChecker;

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, Lcom/google/android/gms/constellation/checker/SimStateChecker;->b:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
