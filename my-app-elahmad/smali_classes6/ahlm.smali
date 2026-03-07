.class public final Lahlm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laicf;

.field public final b:Lahhx;

.field private c:Ljava/util/concurrent/Executor;

.field private final d:Lammw;


# direct methods
.method public constructor <init>(Lahhx;Lammw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laicf;

    const-string v1, "FetchLinkedDeviceWorker"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lahlm;->a:Laicf;

    iput-object p1, p0, Lahlm;->b:Lahhx;

    iput-object p2, p0, Lahlm;->d:Lammw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ldmgz;
    .locals 5

    new-instance v0, Lahyy;

    iget-object v1, p0, Lahlm;->d:Lammw;

    invoke-direct {v0, v1}, Lahyy;-><init>(Lammw;)V

    invoke-static {p1}, Lammw;->q(Ljava/lang/String;)Lamau;

    move-result-object v1

    iget-object v2, p0, Lahlm;->c:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    sget-object v2, Lfwkl;->a:Lfwkl;

    invoke-virtual {v2}, Lfwkl;->b()Lfwkm;

    move-result-object v2

    invoke-interface {v2}, Lfwkm;->c()J

    move-result-wide v2

    long-to-int v2, v2

    new-instance v3, Lamsb;

    const/16 v4, 0xa

    invoke-direct {v3, v2, v4}, Lamsb;-><init>(II)V

    iput-object v3, p0, Lahlm;->c:Ljava/util/concurrent/Executor;

    :cond_0
    iget-object v2, p0, Lahlm;->c:Ljava/util/concurrent/Executor;

    new-instance v3, Lahlj;

    invoke-direct {v3, v0, v1}, Lahlj;-><init>(Lahyy;Lamau;)V

    invoke-static {v2, v3}, Laicl;->f(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Ldmgz;

    move-result-object v0

    invoke-static {}, Laguw;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v2, Lahlk;

    invoke-direct {v2, p0, p1}, Lahlk;-><init>(Lahlm;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ldmgz;->x(Ljava/util/concurrent/Executor;Ldmgt;)V

    invoke-static {}, Laguw;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v2, Lahll;

    invoke-direct {v2, p0, p1}, Lahll;-><init>(Lahlm;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ldmgz;->u(Ljava/util/concurrent/Executor;Ldmgq;)V

    return-object v0
.end method
