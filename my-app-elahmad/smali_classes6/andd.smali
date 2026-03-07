.class public final synthetic Landd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;

.field public final synthetic b:Ljava/util/UUID;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;Ljava/util/UUID;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landd;->a:Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;

    iput-object p2, p0, Landd;->b:Ljava/util/UUID;

    iput-wide p3, p0, Landd;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    invoke-static {}, Lanbn;->h()V

    iget-object v0, p0, Landd;->a:Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;

    iget-object v1, v0, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;->c:Landroid/content/Context;

    new-instance v11, Landb;

    iget-object v3, v0, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;->d:Landa;

    sget-object v4, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;->b:Lameo;

    const/4 v0, 0x6

    invoke-static {v0}, Lewmq;->a(I)I

    move-result v6

    new-instance v7, Lamrv;

    new-instance v0, Lamrw;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lamrw;-><init>(I)V

    invoke-direct {v7, v0}, Lamrv;-><init>(Lamrw;)V

    iget-object v0, p0, Landd;->b:Ljava/util/UUID;

    const/4 v8, 0x1

    iget-wide v9, p0, Landd;->c:J

    move-object v2, v11

    move-object v5, v0

    invoke-direct/range {v2 .. v10}, Landb;-><init>(Landa;Lameo;Ljava/util/UUID;ILandroid/os/Handler;ZJ)V

    const/4 p0, 0x3

    invoke-static {v1, v0, p0, v11}, Lanbn;->e(Landroid/content/Context;Ljava/util/UUID;ILanqb;)V

    const-class p0, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;->a:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
