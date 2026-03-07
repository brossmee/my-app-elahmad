.class public abstract Lorg/chromium/media/VideoCapture;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Z

.field public c:Lorg/chromium/media/VideoCaptureFormat;

.field public final d:I

.field public e:J

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/chromium/media/VideoCapture;->f:Ljava/lang/Object;

    iput p1, p0, Lorg/chromium/media/VideoCapture;->d:I

    iput-wide p2, p0, Lorg/chromium/media/VideoCapture;->e:J

    return-void
.end method

.method public static d()I
    .locals 3

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    const-string v1, "display"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x10e

    goto :goto_0

    :cond_1
    const/16 v1, 0xb4

    goto :goto_0

    :cond_2
    const/16 v1, 0x5a

    :goto_0
    return v1
.end method

.method public static e(Ljava/util/ArrayList;)[I
    .locals 3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Lorg/chromium/media/VideoCapture;)V
    .locals 5

    iget-object v0, p0, Lorg/chromium/media/VideoCapture;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lorg/chromium/media/VideoCapture;->e:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2, p1}, LJ/N;->Mqw5545M(JLjava/lang/Object;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public abstract allocate(IIIZ)Z
.end method

.method public abstract b()V
.end method

.method public final c()I
    .locals 2

    iget-boolean v0, p0, Lorg/chromium/media/VideoCapture;->b:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/media/VideoCapture;->d()I

    move-result v0

    rsub-int v0, v0, 0x168

    goto :goto_0

    :cond_0
    invoke-static {}, Lorg/chromium/media/VideoCapture;->d()I

    move-result v0

    :goto_0
    iget v1, p0, Lorg/chromium/media/VideoCapture;->a:I

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x168

    return v1
.end method

.method public deallocate()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/media/VideoCapture;->f:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x0

    :try_start_0
    iput-wide v1, p0, Lorg/chromium/media/VideoCapture;->e:J

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lorg/chromium/media/VideoCapture;->b()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final f(J)V
    .locals 7

    iget-object v0, p0, Lorg/chromium/media/VideoCapture;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lorg/chromium/media/VideoCapture;->e:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    const/4 v6, 0x0

    move-object v3, p0

    move-wide v4, p1

    invoke-static/range {v1 .. v6}, LJ/N;->MdZBZ$ST(JLjava/lang/Object;J[B)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final g(Lorg/chromium/media/VideoCapture;ILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lorg/chromium/media/VideoCapture;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lorg/chromium/media/VideoCapture;->e:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2, p1, p2, p3}, LJ/N;->MhmwjISE(JLjava/lang/Object;ILjava/lang/String;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final getColorspace()I
    .locals 2

    iget-object v0, p0, Lorg/chromium/media/VideoCapture;->c:Lorg/chromium/media/VideoCaptureFormat;

    iget v0, v0, Lorg/chromium/media/VideoCaptureFormat;->d:I

    const/16 v1, 0x11

    if-eq v0, v1, :cond_0

    const/16 v1, 0x23

    if-eq v0, v1, :cond_0

    const v1, 0x32315659

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public abstract getPhotoCapabilitiesAsync(J)V
.end method

.method public final h(Lorg/chromium/media/VideoCapture;JLorg/chromium/media/PhotoCapabilities;)V
    .locals 7

    iget-object v0, p0, Lorg/chromium/media/VideoCapture;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lorg/chromium/media/VideoCapture;->e:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-static/range {v1 .. v6}, LJ/N;->MumkJZ3e(JLjava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final queryFrameRate()I
    .locals 1

    iget-object v0, p0, Lorg/chromium/media/VideoCapture;->c:Lorg/chromium/media/VideoCaptureFormat;

    iget v0, v0, Lorg/chromium/media/VideoCaptureFormat;->c:I

    return v0
.end method

.method public final queryHeight()I
    .locals 1

    iget-object v0, p0, Lorg/chromium/media/VideoCapture;->c:Lorg/chromium/media/VideoCaptureFormat;

    iget v0, v0, Lorg/chromium/media/VideoCaptureFormat;->b:I

    return v0
.end method

.method public final queryWidth()I
    .locals 1

    iget-object v0, p0, Lorg/chromium/media/VideoCapture;->c:Lorg/chromium/media/VideoCaptureFormat;

    iget v0, v0, Lorg/chromium/media/VideoCaptureFormat;->a:I

    return v0
.end method

.method public abstract setPhotoOptions(DIDIDD[DZDDIDZZIZZD)V
.end method

.method public final setTestMode()V
    .locals 0

    return-void
.end method

.method public abstract startCaptureMaybeAsync()Z
.end method

.method public abstract stopCaptureAndBlockUntilStopped()Z
.end method

.method public abstract takePhotoAsync(J)V
.end method
