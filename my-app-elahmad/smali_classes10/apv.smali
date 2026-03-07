.class final Lapv;
.super Ljava/lang/Object;

# interfaces
.implements Lapd;


# static fields
.field public static final a:J


# instance fields
.field public final b:Lamy;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Layz;

.field public final e:Lavz;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lapv;->a:J

    return-void
.end method

.method public constructor <init>(Lamy;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lavz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapv;->b:Lamy;

    iput-object p2, p0, Lapv;->f:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lapv;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lapv;->e:Lavz;

    iget-object p1, p1, Lamy;->g:Layz;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Layz;

    iput-object p1, p0, Lapv;->d:Layz;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Lewix;
    .locals 3

    const-string p1, "Camera2CapturePipeline"

    invoke-static {p1}, Lazl;->h(Ljava/lang/String;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Lapp;

    invoke-direct {v0, p1}, Lapp;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v0

    new-instance v1, Lapq;

    invoke-direct {v1, p0, p1}, Lapq;-><init>(Lapv;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {v1}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p1

    invoke-static {p1}, Lbjv;->a(Lewix;)Lbjv;

    move-result-object p1

    new-instance v1, Lapr;

    invoke-direct {v1, p0}, Lapr;-><init>(Lapv;)V

    iget-object v2, p0, Lapv;->f:Ljava/util/concurrent/Executor;

    invoke-static {p1, v1, v2}, Lbkj;->g(Lewix;Lbjq;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v1, Laps;

    invoke-direct {v1, p0}, Laps;-><init>(Lapv;)V

    iget-object v2, p0, Lapv;->f:Ljava/util/concurrent/Executor;

    invoke-static {p1, v1, v2}, Lbkj;->g(Lewix;Lbjq;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v1, Lapt;

    invoke-direct {v1, p0, v0}, Lapt;-><init>(Lapv;Lewix;)V

    iget-object v0, p0, Lapv;->f:Ljava/util/concurrent/Executor;

    invoke-static {p1, v1, v0}, Lbkj;->g(Lewix;Lbjq;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Lapu;

    invoke-direct {v0, p0}, Lapu;-><init>(Lapv;)V

    iget-object v1, p0, Lapv;->f:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, v1}, Lbkj;->g(Lewix;Lbjq;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Lapi;

    invoke-direct {v0, p0}, Lapi;-><init>(Lapv;)V

    iget-object p0, p0, Lapv;->f:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, p0}, Lbkj;->g(Lewix;Lbjq;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance p1, Lapj;

    invoke-direct {p1}, Lapj;-><init>()V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lbkj;->f(Lewix;Laja;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 4

    const-string v0, "Camera2CapturePipeline"

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lapv;->e:Lavz;

    invoke-virtual {v0}, Lavz;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapv;->b:Lamy;

    invoke-virtual {v0, v1}, Lamy;->n(Z)V

    :cond_0
    iget-object v0, p0, Lapv;->b:Lamy;

    iget-object v0, v0, Lamy;->c:Larv;

    invoke-virtual {v0, v1}, Larv;->a(Z)Lewix;

    move-result-object v0

    new-instance v2, Lapk;

    invoke-direct {v2}, Lapk;-><init>()V

    iget-object v3, p0, Lapv;->f:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2, v3}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lapv;->b:Lamy;

    iget-object v0, v0, Lamy;->c:Larv;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Larv;->c(ZZ)V

    iget-object p0, p0, Lapv;->d:Layz;

    invoke-static {}, Lbjm;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lapl;

    invoke-direct {v1, p0}, Lapl;-><init>(Layz;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
