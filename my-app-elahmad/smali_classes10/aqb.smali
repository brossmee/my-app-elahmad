.class final Laqb;
.super Ljava/lang/Object;

# interfaces
.implements Lapd;


# static fields
.field public static final a:J


# instance fields
.field public final b:Lamy;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Z

.field private final e:I

.field private f:Z

.field private final g:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Laqb;->a:J

    return-void
.end method

.method public constructor <init>(Lamy;ILjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Laqb;->f:Z

    iput-object p1, p0, Laqb;->b:Lamy;

    iput p2, p0, Laqb;->e:I

    iput-object p3, p0, Laqb;->g:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Laqb;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-boolean p5, p0, Laqb;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Lewix;
    .locals 2

    iget v0, p0, Laqb;->e:I

    invoke-static {v0, p1}, Laqc;->d(ILandroid/hardware/camera2/TotalCaptureResult;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Laqb;->b:Lamy;

    iget-boolean p1, p1, Lamy;->h:Z

    const-string v0, "Camera2CapturePipeline"

    if-eqz p1, :cond_0

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    const p1, 0x1

    iput-boolean p1, p0, Laqb;->f:Z

    new-instance p1, Lapx;

    invoke-direct {p1, p0}, Lapx;-><init>(Laqb;)V

    invoke-static {p1}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p1

    invoke-static {p1}, Lbjv;->a(Lewix;)Lbjv;

    move-result-object p1

    new-instance v0, Lapy;

    invoke-direct {v0, p0}, Lapy;-><init>(Laqb;)V

    iget-object v1, p0, Laqb;->g:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, v1}, Lbkj;->g(Lewix;Lbjq;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Lapz;

    invoke-direct {v0, p0}, Lapz;-><init>(Laqb;)V

    iget-object p0, p0, Laqb;->g:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, p0}, Lbkj;->g(Lewix;Lbjq;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance p1, Laqa;

    invoke-direct {p1}, Laqa;-><init>()V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lbkj;->f(Lewix;Laja;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lbkj;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Laqb;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laqb;->b:Lamy;

    iget-object v0, v0, Lamy;->d:Latg;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Latg;->a(Lfko;Z)V

    const-string v0, "Camera2CapturePipeline"

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    iget-boolean v0, p0, Laqb;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Laqb;->b:Lamy;

    iget-object p0, p0, Lamy;->c:Larv;

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0}, Larv;->c(ZZ)V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    iget p0, p0, Laqb;->e:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
