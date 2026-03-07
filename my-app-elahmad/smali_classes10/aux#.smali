.class public final Laux;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lauw;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lauw;

    invoke-direct {v0, p1, p2, p3}, Lauw;-><init>(Ljava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    iput-object v0, p0, Laux;->a:Lauw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Laux;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Laux;->a:Lauw;

    check-cast p1, Laux;

    iget-object p1, p1, Laux;->a:Lauw;

    invoke-virtual {p0, p1}, Lauw;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Laux;->a:Lauw;

    invoke-virtual {p0}, Lauw;->hashCode()I

    move-result p0

    return p0
.end method
