.class public Lcom/google/android/gms/drivingmode/DrivingModePocketDetection;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingSensorEventListener;


# instance fields
.field public final a:Landroid/hardware/Sensor;

.field public final b:Landroid/hardware/SensorManager;

.field public c:Laret;

.field private final d:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "DrivingModePocketDetection"

    const-string v1, "drivingmode"

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingSensorEventListener;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/google/android/gms/drivingmode/DrivingModePocketDetection;->b:Landroid/hardware/SensorManager;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/drivingmode/DrivingModePocketDetection;->a:Landroid/hardware/Sensor;

    const/high16 v1, 0x40a00000    # 5.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getMaximumRange()F

    move-result p1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/google/android/gms/drivingmode/DrivingModePocketDetection;->d:F

    return-void

    :cond_0
    iput v1, p0, Lcom/google/android/gms/drivingmode/DrivingModePocketDetection;->d:F

    invoke-static {}, Larhy;->b()V

    new-instance p0, Larer;

    invoke-direct {p0, p1}, Larer;-><init>(Landroid/content/Context;)V

    sget-object p1, Leusm;->u:Leusm;

    sget-object v0, Leusl;->cs:Leusl;

    invoke-virtual {p0, p1, v0}, Larer;->a(Leusm;Leusl;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/SensorEvent;)V
    .locals 4

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget p1, p1, v0

    iget v0, p0, Lcom/google/android/gms/drivingmode/DrivingModePocketDetection;->d:F

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/drivingmode/DrivingModePocketDetection;->c:Laret;

    if-eqz p1, :cond_1

    iget-object p1, p1, Laret;->a:Larex;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p1, Larex;->f:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Larex;->c()V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/drivingmode/DrivingModePocketDetection;->c()V

    :cond_1
    return-void
.end method

.method public final b(Landroid/hardware/Sensor;)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/drivingmode/DrivingModePocketDetection;->c:Laret;

    iget-object v0, p0, Lcom/google/android/gms/drivingmode/DrivingModePocketDetection;->b:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    return-void
.end method
