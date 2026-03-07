.class final Laqc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lamy;

.field public final b:Lawa;

.field public final c:Z

.field public final d:Lbgq;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:Z

.field public h:I


# direct methods
.method public constructor <init>(Lamy;Latv;Lbgq;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Laqc;->h:I

    iput-object p1, p0, Laqc;->a:Lamy;

    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p2, p1}, Latv;->b(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Laqc;->g:Z

    iput-object p4, p0, Laqc;->e:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Laqc;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Laqc;->d:Lbgq;

    new-instance p1, Lawa;

    invoke-direct {p1, p3}, Lawa;-><init>(Lbgq;)V

    iput-object p1, p0, Laqc;->b:Lawa;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Laoo;

    invoke-direct {p1, p2}, Laoo;-><init>(Latv;)V

    invoke-static {p1}, Lavh;->a(Lavd;)Z

    move-result p1

    iput-boolean p1, p0, Laqc;->c:Z

    return-void
.end method

.method static a(Lamy;Lapf;)Lewix;
    .locals 2

    new-instance v0, Lapg;

    invoke-direct {v0, p1}, Lapg;-><init>(Lapf;)V

    invoke-virtual {p0, v0}, Lamy;->i(Lamx;)V

    iget-object p1, v0, Lapg;->b:Lewix;

    new-instance v1, Laon;

    invoke-direct {v1, p0, v0}, Laon;-><init>(Lamy;Lapg;)V

    iget-object p0, p0, Lamy;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p1
.end method

.method static b(JLjava/util/concurrent/ScheduledExecutorService;Lamy;Lapf;)Lewix;
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p0

    invoke-static {p3, p4}, Laqc;->a(Lamy;Lapf;)Lewix;

    move-result-object p3

    invoke-static {p0, p1, p2, p3}, Lbkj;->k(JLjava/util/concurrent/ScheduledExecutorService;Lewix;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method static c(Landroid/hardware/camera2/TotalCaptureResult;Z)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    new-instance v1, Lamh;

    sget-object v2, Lbhp;->a:Lbhp;

    invoke-direct {v1, v2, p0}, Lamh;-><init>(Lbhp;Landroid/hardware/camera2/CaptureResult;)V

    sget-object p0, Lbew;->a:Ljava/util/Set;

    invoke-interface {v1}, Lbdn;->h()I

    move-result p0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p0, v2, :cond_2

    invoke-interface {v1}, Lbdn;->h()I

    move-result p0

    if-eq p0, v3, :cond_2

    sget-object p0, Lbew;->a:Ljava/util/Set;

    invoke-interface {v1}, Lbdn;->d()Lbdj;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v0

    goto :goto_1

    :cond_2
    :goto_0
    move p0, v3

    :goto_1
    iget-object v4, v1, Lamh;->a:Landroid/hardware/camera2/CaptureResult;

    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_3

    :goto_2
    move v5, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_8

    const/4 v5, 0x3

    if-eq v4, v3, :cond_9

    const/4 v6, 0x4

    if-eq v4, v2, :cond_7

    const/4 v7, 0x5

    if-eq v4, v5, :cond_6

    if-eq v4, v6, :cond_5

    if-eq v4, v7, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x7

    goto :goto_3

    :cond_5
    const/4 v5, 0x6

    goto :goto_3

    :cond_6
    move v5, v7

    goto :goto_3

    :cond_7
    move v5, v6

    goto :goto_3

    :cond_8
    move v5, v2

    :cond_9
    :goto_3
    if-eqz p1, :cond_a

    if-eq v5, v2, :cond_c

    sget-object p1, Lbew;->d:Ljava/util/Set;

    invoke-interface {v1}, Lbdn;->c()Lbdi;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_4

    :cond_a
    if-eq v5, v2, :cond_c

    sget-object p1, Lbew;->c:Ljava/util/Set;

    invoke-interface {v1}, Lbdn;->c()Lbdi;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_4

    :cond_b
    move p1, v0

    goto :goto_5

    :cond_c
    :goto_4
    move p1, v3

    :goto_5
    iget-object v2, v1, Lamh;->a:Landroid/hardware/camera2/CaptureResult;

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v2, v4}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_e

    :goto_6
    sget-object v2, Lbew;->b:Ljava/util/Set;

    invoke-interface {v1}, Lbdn;->e()Lbdk;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    move v2, v3

    goto :goto_7

    :cond_f
    move v2, v0

    :goto_7
    invoke-interface {v1}, Lbdn;->c()Lbdi;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v1}, Lbdn;->d()Lbdj;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v1}, Lbdn;->e()Lbdk;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v1, "ConvergenceUtils"

    invoke-static {v1}, Lazl;->h(Ljava/lang/String;)V

    if-eqz p0, :cond_10

    if-eqz p1, :cond_10

    if-eqz v2, :cond_10

    return v3

    :cond_10
    return v0
.end method

.method static d(ILandroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    if-eq p0, v1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(I)V

    throw p1

    :cond_1
    return v0

    :cond_2
    :goto_0
    return v1

    :cond_3
    if-eqz p1, :cond_4

    sget-object p0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, p0}, Landroid/hardware/camera2/TotalCaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x4

    if-ne p0, p1, :cond_5

    return v1

    :cond_5
    return v0
.end method
