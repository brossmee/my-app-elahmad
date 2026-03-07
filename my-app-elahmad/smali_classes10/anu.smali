.class public final Lanu;
.super Landroid/hardware/camera2/CameraManager$AvailabilityCallback;


# instance fields
.field public a:Z

.field public final synthetic b:Laog;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laog;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lanu;->b:Laog;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;-><init>()V

    const p1, 0x1

    iput-boolean p1, p0, Lanu;->a:Z

    iput-object p2, p0, Lanu;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCameraAvailable(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lanu;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x1

    iput-boolean p1, p0, Lanu;->a:Z

    iget-object p1, p0, Lanu;->b:Laog;

    iget p1, p1, Laog;->w:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lanu;->b:Laog;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Laog;->z(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onCameraUnavailable(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lanu;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lanu;->a:Z

    return-void
.end method
