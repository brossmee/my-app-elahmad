.class public final LWV/LF;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;


# instance fields
.field public final a:Landroid/media/ImageReader;

.field public final b:Landroid/hardware/camera2/CaptureRequest;

.field public final c:J

.field public final synthetic d:LWV/UF;


# direct methods
.method public constructor <init>(LWV/UF;Landroid/media/ImageReader;Landroid/hardware/camera2/CaptureRequest;J)V
    .locals 0

    iput-object p1, p0, LWV/LF;->d:LWV/UF;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    iput-object p2, p0, LWV/LF;->a:Landroid/media/ImageReader;

    iput-object p3, p0, LWV/LF;->b:Landroid/hardware/camera2/CaptureRequest;

    iput-wide p4, p0, LWV/LF;->c:J

    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    iget-object p1, p0, LWV/LF;->a:Landroid/media/ImageReader;

    invoke-virtual {p1}, Landroid/media/ImageReader;->close()V

    return-void
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    const-string p1, "cr_VideoCapture"

    const-string v0, "failed configuring capture session"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, LWV/LF;->d:LWV/UF;

    iget-wide v0, p0, LWV/LF;->c:J

    invoke-virtual {p1, v0, v1}, Lorg/chromium/media/VideoCapture;->f(J)V

    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 6

    iget-wide v0, p0, LWV/LF;->c:J

    iget-object v2, p0, LWV/LF;->d:LWV/UF;

    const-string v3, "cr_VideoCapture"

    const-string v4, "CrPhotoSessionListener.onConfigured"

    const-string v5, "VideoCaptureCamera2.java"

    invoke-static {v5, v4}, Lorg/chromium/base/TraceEvent;->d0(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v4, "Calling CameraCaptureSession.capture()"

    invoke-static {v5, v4}, Lorg/chromium/base/TraceEvent;->d0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LWV/LF;->b:Landroid/hardware/camera2/CaptureRequest;

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5, v5}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    const-string v4, "capture() IllegalStateException"

    invoke-static {v3, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2, v0, v1}, Lorg/chromium/media/VideoCapture;->f(J)V

    return-void

    :goto_1
    const-string v4, "capture() CameraAccessException"

    invoke-static {v3, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2, v0, v1}, Lorg/chromium/media/VideoCapture;->f(J)V

    return-void
.end method
