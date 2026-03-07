.class public final Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager$lightSensorListener$1;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingSensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;-><init>(Landroid/hardware/SensorManager;Landroid/hardware/Sensor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager$lightSensorListener$1;->a:Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;

    const-string p1, "FlashlightManager$1"

    const-string v0, "wallet"

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/libs/punchclock/tracing/TracingSensorEventListener;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/SensorEvent;)V
    .locals 6

    const-string v0, "sensorEvent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    array-length v0, v0

    if-lez v0, :cond_2

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget p1, p1, v0

    iget-object v1, p0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager$lightSensorListener$1;->a:Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->e:J

    sub-long/2addr v2, v4

    invoke-static {}, Lgdxb;->b()J

    move-result-wide v4

    cmp-long v1, v2, v4

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager$lightSensorListener$1;->a:Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->e:J

    iget-object p0, p0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager$lightSensorListener$1;->a:Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;

    sget-object v1, Lgdxb;->a:Lgdxb;

    invoke-virtual {v1}, Lgdxb;->c()Lgdxc;

    move-result-object v1

    invoke-interface {v1}, Lgdxc;->e()D

    move-result-wide v1

    double-to-float v1, v1

    cmpg-float v1, p1, v1

    if-gez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->f:Z

    :cond_0
    sget-object v1, Lgdxb;->a:Lgdxb;

    invoke-virtual {v1}, Lgdxb;->c()Lgdxc;

    move-result-object v1

    invoke-interface {v1}, Lgdxc;->d()D

    move-result-wide v1

    double-to-float v1, v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    iput-boolean v0, p0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->f:Z

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->a()V

    :cond_2
    return-void
.end method

.method public final b(Landroid/hardware/Sensor;)V
    .locals 0

    const-string p0, "sensor"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
