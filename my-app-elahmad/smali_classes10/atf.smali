.class public final synthetic Latf;
.super Ljava/lang/Object;

# interfaces
.implements Lamx;


# instance fields
.field public final synthetic a:Latg;


# direct methods
.method public synthetic constructor <init>(Latg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latf;->a:Latg;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 2

    iget-object p0, p0, Latf;->a:Latg;

    iget-object v0, p0, Latg;->d:Lfko;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/hardware/camera2/TotalCaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-boolean v0, p0, Latg;->e:Z

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Latg;->d:Lfko;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lfko;->b(Ljava/lang/Object;)Z

    iput-object v0, p0, Latg;->d:Lfko;

    :cond_1
    return v1
.end method
