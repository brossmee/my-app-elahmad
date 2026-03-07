.class public final Lemff;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lemfv;

.field public final b:Lemei;

.field public final c:Lemfk;

.field public final d:Lemeo;

.field public final e:Lemey;

.field public final f:Lemge;

.field public final g:Lempm;

.field public h:Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;

.field public final i:Lemew;

.field public j:Lemfh;


# direct methods
.method public constructor <init>(Lemfv;Lemei;Lemfk;Lemeo;Lemey;Lempm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemff;->a:Lemfv;

    iput-object p2, p0, Lemff;->b:Lemei;

    iput-object p3, p0, Lemff;->c:Lemfk;

    iput-object p4, p0, Lemff;->d:Lemeo;

    iput-object p5, p0, Lemff;->e:Lemey;

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdxb;->d()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p1, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p4

    const-string p5, "android.hardware.camera.flash"

    invoke-virtual {p4, p5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p4

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    const-string p4, "sensor"

    invoke-virtual {p2, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of p4, p2, Landroid/hardware/SensorManager;

    if-eqz p4, :cond_0

    check-cast p2, Landroid/hardware/SensorManager;

    const/4 p4, 0x5

    invoke-virtual {p2, p4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p4

    if-eqz p4, :cond_0

    new-instance p5, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;

    invoke-direct {p5, p2, p4}, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;-><init>(Landroid/hardware/SensorManager;Landroid/hardware/Sensor;)V

    :cond_0
    iput-object p5, p0, Lemff;->h:Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;

    :cond_1
    new-instance p2, Lemew;

    iget-object p4, p1, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-direct {p2, p4, p3}, Lemew;-><init>(Landroid/content/Context;Lemfk;)V

    iput-object p2, p0, Lemff;->i:Lemew;

    iget-object p2, p1, Lemfv;->b:Looo;

    iget-object p3, p0, Lemff;->h:Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;

    iget-object p1, p1, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget p1, p1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    const/16 p4, 0x18

    if-ne p1, p4, :cond_2

    new-instance p1, Lemgt;

    invoke-direct {p1, p2, p3}, Lemgt;-><init>(Looo;Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object p1, Lgdxb;->a:Lgdxb;

    invoke-virtual {p1}, Lgdxb;->c()Lgdxc;

    move-result-object p1

    invoke-interface {p1}, Lgdxc;->u()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lemgq;

    invoke-direct {p1, p2, p3}, Lemgq;-><init>(Looo;Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;)V

    goto :goto_0

    :cond_3
    new-instance p1, Lemgj;

    invoke-direct {p1, p2, p3}, Lemgj;-><init>(Looo;Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;)V

    :goto_0
    iput-object p1, p0, Lemff;->f:Lemge;

    iput-object p6, p0, Lemff;->g:Lempm;

    return-void
.end method
