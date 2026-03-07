.class public final Lame;
.super Lawm;


# static fields
.field public static final a:Lbet;

.field public static final b:Lbet;

.field public static final c:Lbet;

.field public static final d:Lbet;

.field public static final e:Lbet;

.field public static final f:Lbet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v1, Lbet;

    const-string v2, "camera2.captureRequest.templateType"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v1, Lame;->a:Lbet;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    new-instance v1, Lbet;

    const-string v2, "camera2.cameraCaptureSession.streamUseCase"

    invoke-direct {v1, v2, v0, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v1, Lame;->b:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camera2.cameraDevice.stateCallback"

    const-class v2, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lame;->c:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camera2.cameraCaptureSession.stateCallback"

    const-class v2, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lame;->d:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camera2.cameraCaptureSession.captureCallback"

    const-class v2, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lame;->e:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camera2.captureRequest.tag"

    const-class v2, Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lbet;

    const-string v1, "camera2.cameraCaptureSession.physicalCameraId"

    const-class v2, Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Lame;->f:Lbet;

    return-void
.end method

.method public constructor <init>(Lbev;)V
    .locals 0

    invoke-direct {p0, p1}, Lawm;-><init>(Lbev;)V

    return-void
.end method

.method public static d(Landroid/hardware/camera2/CaptureRequest$Key;)Lbet;
    .locals 3

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lbet;

    const-string v2, "camera2.captureRequest.option."

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v2, Ljava/lang/Object;

    invoke-direct {v1, v0, v2, p0}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget-object p0, p0, Lawm;->g:Lbev;

    sget-object v0, Lame;->a:Lbet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lbev;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final b(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 1

    iget-object p0, p0, Lawm;->g:Lbev;

    sget-object v0, Lame;->e:Lbet;

    invoke-interface {p0, v0, p1}, Lbev;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    return-object p0
.end method

.method public final c()Lawm;
    .locals 0

    iget-object p0, p0, Lawm;->g:Lbev;

    invoke-static {p0}, Lawl;->a(Lbev;)Lawl;

    move-result-object p0

    invoke-virtual {p0}, Lawl;->b()Lawm;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lawm;->g:Lbev;

    sget-object v0, Lame;->f:Lbet;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lbev;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
