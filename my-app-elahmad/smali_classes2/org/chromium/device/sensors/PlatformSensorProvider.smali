.class public Lorg/chromium/device/sensors/PlatformSensorProvider;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/hardware/SensorManager;

.field public b:Landroid/os/HandlerThread;

.field public c:Landroid/os/Handler;

.field public final d:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/chromium/device/sensors/PlatformSensorProvider;->d:Ljava/util/HashSet;

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lorg/chromium/device/sensors/PlatformSensorProvider;->a:Landroid/hardware/SensorManager;

    return-void
.end method

.method public static create()Lorg/chromium/device/sensors/PlatformSensorProvider;
    .locals 2

    new-instance v0, Lorg/chromium/device/sensors/PlatformSensorProvider;

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lorg/chromium/device/sensors/PlatformSensorProvider;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public hasSensorType(I)Z
    .locals 7

    iget-object v0, p0, Lorg/chromium/device/sensors/PlatformSensorProvider;->a:Landroid/hardware/SensorManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x5

    if-eqz p1, :cond_7

    const/16 v4, 0xb

    const/16 v5, 0x9

    if-eq p1, v5, :cond_1

    if-eq p1, v4, :cond_6

    const/4 v4, 0x2

    if-eq p1, v4, :cond_5

    const/4 v6, 0x3

    if-eq p1, v6, :cond_4

    const/4 v6, 0x4

    if-eq p1, v6, :cond_3

    if-eq p1, v3, :cond_2

    const/4 v3, 0x6

    if-eq p1, v3, :cond_1

    return v1

    :cond_1
    move v3, v4

    goto :goto_0

    :cond_2
    move v3, v6

    goto :goto_0

    :cond_3
    move v3, v5

    goto :goto_0

    :cond_4
    const/16 v3, 0xa

    goto :goto_0

    :cond_5
    move v3, v2

    goto :goto_0

    :cond_6
    const/16 v3, 0xf

    :cond_7
    :goto_0
    invoke-virtual {v0, v3}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    return p1
.end method

.method public setSensorManagerToNullForTesting()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/device/sensors/PlatformSensorProvider;->a:Landroid/hardware/SensorManager;

    return-void
.end method
