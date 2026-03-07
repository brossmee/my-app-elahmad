.class public final LWV/Ji;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final a:LWV/Ki;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:J


# direct methods
.method public constructor <init>(LWV/Ki;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/Ii;

    invoke-direct {v0, p0}, LWV/Ii;-><init>(LWV/Ji;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LWV/Ji;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LWV/Ji;->a:LWV/Ki;

    sget-object p1, LWV/vc;->a:Landroid/content/Context;

    const-string v1, "display"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    invoke-virtual {p0}, LWV/Ji;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    const-string v1, "display"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    const-wide/32 v1, 0xf4240

    float-to-long v3, v0

    div-long/2addr v1, v3

    iput-wide v1, p0, LWV/Ji;->c:J

    const-string v0, "FrameMetricsListener.maybeUpdateRefreshRate"

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->d0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 6

    iget-object p1, p0, LWV/Ji;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    const/16 p1, 0xb

    invoke-virtual {p2, p1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v2

    const-string p1, "onFrameMetricsAvailable"

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object p1

    const/16 p3, 0xd

    :try_start_0
    invoke-virtual {p2, p3}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide p2

    cmp-long v4, v0, p2

    if-ltz v4, :cond_1

    sub-long p2, v0, p2

    const-wide/16 v4, 0x3e8

    div-long/2addr p2, v4

    iget-wide v4, p0, LWV/Ji;->c:J

    add-long/2addr p2, v4

    div-long/2addr p2, v4

    long-to-int p2, p2

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, LWV/Ji;->a:LWV/Ki;

    iget-object v4, p3, LWV/Ki;->d:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p3, LWV/Ki;->e:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p3, LWV/Ki;->c:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-wide v2, p3, LWV/Ki;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :goto_1
    if-eqz p1, :cond_3

    :try_start_1
    invoke-virtual {p1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw p2
.end method
