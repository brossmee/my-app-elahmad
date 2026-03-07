.class public final synthetic Laqx;
.super Ljava/lang/Object;

# interfaces
.implements Lbjq;


# instance fields
.field public final synthetic a:Lard;

.field public final synthetic b:Lbhd;

.field public final synthetic c:Landroid/hardware/camera2/CameraDevice;


# direct methods
.method public synthetic constructor <init>(Lard;Lbhd;Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqx;->a:Lard;

    iput-object p2, p0, Laqx;->b:Lbhd;

    iput-object p3, p0, Laqx;->c:Landroid/hardware/camera2/CameraDevice;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    iget-object v0, p0, Laqx;->a:Lard;

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Laqx;->b:Lbhd;

    iget-object p0, p0, Laqx;->c:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0, p1, v1, p0}, Lard;->b(Ljava/util/List;Lbhd;Landroid/hardware/camera2/CameraDevice;)Lewix;

    move-result-object p0

    return-object p0
.end method
