.class public final Lcom/google/android/cast/MediaProjectionCallback;
.super Landroid/media/projection/MediaProjection$Callback;


# instance fields
.field private final nativeCallbackPtr:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    iput-wide p1, p0, Lcom/google/android/cast/MediaProjectionCallback;->nativeCallbackPtr:J

    return-void
.end method

.method public static getDefaultHandler()Landroid/os/Handler;
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method private native native_onStop(J)V
.end method


# virtual methods
.method public onCapturedContentResize(II)V
    .locals 0

    return-void
.end method

.method public onCapturedContentVisibilityChanged(Z)V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 2

    iget-wide v0, p0, Lcom/google/android/cast/MediaProjectionCallback;->nativeCallbackPtr:J

    invoke-direct {p0, v0, v1}, Lcom/google/android/cast/MediaProjectionCallback;->native_onStop(J)V

    return-void
.end method
