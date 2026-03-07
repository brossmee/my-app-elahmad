.class public final Leomr;
.super Ljava/lang/Object;


# static fields
.field static final a:J


# instance fields
.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Leoml;

.field public final d:Ldpzq;

.field public final e:Lalcy;

.field private f:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x6

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v0

    sput-wide v0, Leomr;->a:J

    return-void
.end method

.method public constructor <init>(Ldpzq;Lalcy;Leoml;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leomr;->e:Lalcy;

    iput-object p1, p0, Leomr;->d:Ldpzq;

    iput-object p4, p0, Leomr;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Leomr;->c:Leoml;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Leomr;->f:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Already initialized"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    new-instance v3, Leomm;

    invoke-direct {v3, p0}, Leomm;-><init>(Leomr;)V

    iget-object v2, p0, Leomr;->b:Ljava/util/concurrent/ScheduledExecutorService;

    sget-wide v6, Leomr;->a:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x0

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Leomr;->f:Ljava/util/concurrent/ScheduledFuture;

    const-string v0, "The consents check job scheduled"

    invoke-static {v0}, Ldsqe;->b(Ljava/lang/String;)V

    new-instance v0, Leomn;

    invoke-direct {v0, p0}, Leomn;-><init>(Leomr;)V

    iget-object v1, p0, Leomr;->e:Lalcy;

    invoke-virtual {v1, v0}, Lalcy;->cl(Ldpzt;)Ldmgz;

    const-string v0, "The checkbox consent listener added"

    invoke-static {v0}, Ldsqe;->b(Ljava/lang/String;)V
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
