.class public Lorg/chromium/device/sensors/PlatformSensor;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:J

.field public final c:Landroid/hardware/Sensor;

.field public final d:I

.field public final e:I

.field public f:D

.field public final g:Lorg/chromium/device/sensors/PlatformSensorProvider;


# direct methods
.method public constructor <init>(Landroid/hardware/Sensor;ILorg/chromium/device/sensors/PlatformSensorProvider;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/chromium/device/sensors/PlatformSensor;->a:Ljava/lang/Object;

    iput p2, p0, Lorg/chromium/device/sensors/PlatformSensor;->e:I

    iput-object p3, p0, Lorg/chromium/device/sensors/PlatformSensor;->g:Lorg/chromium/device/sensors/PlatformSensorProvider;

    iput-object p1, p0, Lorg/chromium/device/sensors/PlatformSensor;->c:Landroid/hardware/Sensor;

    iput-wide p4, p0, Lorg/chromium/device/sensors/PlatformSensor;->b:J

    invoke-virtual {p1}, Landroid/hardware/Sensor;->getMinDelay()I

    move-result p1

    iput p1, p0, Lorg/chromium/device/sensors/PlatformSensor;->d:I

    return-void
.end method

.method public static create(Lorg/chromium/device/sensors/PlatformSensorProvider;IJ)Lorg/chromium/device/sensors/PlatformSensor;
    .locals 9

    iget-object v0, p0, Lorg/chromium/device/sensors/PlatformSensorProvider;->a:Landroid/hardware/SensorManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x5

    if-eqz p1, :cond_8

    const/16 v4, 0xb

    const/16 v5, 0x9

    const/4 v6, 0x4

    if-eq p1, v5, :cond_7

    if-eq p1, v4, :cond_6

    const/4 v4, 0x2

    const/4 v7, 0x3

    if-eq p1, v4, :cond_2

    if-eq p1, v7, :cond_5

    if-eq p1, v6, :cond_4

    if-eq p1, v3, :cond_3

    const/4 v2, 0x6

    if-eq p1, v2, :cond_1

    return-object v1

    :cond_1
    move v2, v4

    :cond_2
    :goto_0
    move v5, v7

    goto :goto_2

    :cond_3
    move v2, v6

    goto :goto_0

    :cond_4
    move v2, v5

    goto :goto_0

    :cond_5
    const/16 v2, 0xa

    goto :goto_0

    :cond_6
    const/16 v2, 0xf

    :goto_1
    move v5, v6

    goto :goto_2

    :cond_7
    move v2, v4

    goto :goto_1

    :cond_8
    move v5, v2

    move v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    new-instance v0, Lorg/chromium/device/sensors/PlatformSensor;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroid/hardware/Sensor;

    move-object v3, v0

    move-object v6, p0

    move-wide v7, p2

    invoke-direct/range {v3 .. v8}, Lorg/chromium/device/sensors/PlatformSensor;-><init>(Landroid/hardware/Sensor;ILorg/chromium/device/sensors/PlatformSensorProvider;J)V

    return-object v0
.end method


# virtual methods
.method public checkSensorConfiguration(D)Z
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, p1

    const-wide p1, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v0, p1

    double-to-int p1, v0

    iget p2, p0, Lorg/chromium/device/sensors/PlatformSensor;->d:I

    if-gt p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getDefaultConfiguration()D
    .locals 2

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    return-wide v0
.end method

.method public getMaximumSupportedFrequency()D
    .locals 4

    iget v0, p0, Lorg/chromium/device/sensors/PlatformSensor;->d:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lorg/chromium/device/sensors/PlatformSensor;->getDefaultConfiguration()D

    move-result-wide v0

    return-wide v0

    :cond_0
    int-to-double v0, v0

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    return-wide v2
.end method

.method public getReportingMode()I
    .locals 1

    iget-object v0, p0, Lorg/chromium/device/sensors/PlatformSensor;->c:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getReportingMode()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 20

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    iget-object v15, v14, Lorg/chromium/device/sensors/PlatformSensor;->a:Ljava/lang/Object;

    monitor-enter v15

    :try_start_0
    iget-wide v1, v14, Lorg/chromium/device/sensors/PlatformSensor;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const-string v0, "Should not get sensor events after PlatformSensorAndroid is destroyed."

    const-string v1, "cr_PlatformSensor"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v15

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    iget-object v5, v0, Landroid/hardware/SensorEvent;->values:[F

    array-length v6, v5

    iget v7, v14, Lorg/chromium/device/sensors/PlatformSensor;->e:I

    if-ge v6, v7, :cond_2

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-static {v1, v2, v14}, LJ/N;->MrHXg7he(JLjava/lang/Object;)V

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/device/sensors/PlatformSensor;->stopSensor()V

    monitor-exit v15

    return-void

    :cond_2
    iget-wide v3, v0, Landroid/hardware/SensorEvent;->timestamp:J

    long-to-double v3, v3

    const-wide v6, 0x3e112e0be826d695L    # 1.0E-9

    mul-double/2addr v6, v3

    array-length v0, v5

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_5

    const/4 v8, 0x2

    if-eq v0, v8, :cond_4

    const/4 v9, 0x3

    if-eq v0, v9, :cond_3

    aget v0, v5, v3

    float-to-double v10, v0

    aget v0, v5, v4

    float-to-double v12, v0

    aget v0, v5, v8

    float-to-double v3, v0

    aget v0, v5, v9

    float-to-double v8, v0

    move-wide/from16 v16, v3

    move-object/from16 v3, p0

    move-wide v4, v6

    move-wide v6, v10

    move-wide/from16 v18, v8

    move-wide v8, v12

    move-wide/from16 v10, v16

    move-wide/from16 v12, v18

    invoke-static/range {v1 .. v13}, LJ/N;->Mb4JvlL7(JLjava/lang/Object;DDDDD)V

    goto :goto_0

    :cond_3
    aget v0, v5, v3

    float-to-double v9, v0

    aget v0, v5, v4

    float-to-double v11, v0

    aget v0, v5, v8

    float-to-double v4, v0

    const-wide/16 v16, 0x0

    move-object/from16 v3, p0

    move-wide/from16 v18, v4

    move-wide v4, v6

    move-wide v6, v9

    move-wide v8, v11

    move-wide/from16 v10, v18

    move-wide/from16 v12, v16

    invoke-static/range {v1 .. v13}, LJ/N;->Mb4JvlL7(JLjava/lang/Object;DDDDD)V

    goto :goto_0

    :cond_4
    aget v0, v5, v3

    float-to-double v8, v0

    aget v0, v5, v4

    float-to-double v10, v0

    const-wide/16 v12, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v3, p0

    move-wide v4, v6

    move-wide v6, v8

    move-wide v8, v10

    move-wide v10, v12

    move-wide/from16 v12, v16

    invoke-static/range {v1 .. v13}, LJ/N;->Mb4JvlL7(JLjava/lang/Object;DDDDD)V

    goto :goto_0

    :cond_5
    aget v0, v5, v3

    float-to-double v8, v0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v3, p0

    move-wide v4, v6

    move-wide v6, v8

    move-wide/from16 v8, v16

    invoke-static/range {v1 .. v13}, LJ/N;->Mb4JvlL7(JLjava/lang/Object;DDDDD)V

    :goto_0
    monitor-exit v15

    return-void

    :goto_1
    monitor-exit v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public sensorDestroyed()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/device/sensors/PlatformSensor;->a:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x0

    :try_start_0
    iput-wide v1, p0, Lorg/chromium/device/sensors/PlatformSensor;->b:J

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public startSensor(D)V
    .locals 7

    iget-wide v0, p0, Lorg/chromium/device/sensors/PlatformSensor;->f:D

    cmpl-double v2, v0, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lorg/chromium/device/sensors/PlatformSensor;->g:Lorg/chromium/device/sensors/PlatformSensorProvider;

    iget-object v0, v0, Lorg/chromium/device/sensors/PlatformSensorProvider;->a:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lorg/chromium/device/sensors/PlatformSensor;->c:Landroid/hardware/Sensor;

    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :goto_0
    iget-object v0, p0, Lorg/chromium/device/sensors/PlatformSensor;->g:Lorg/chromium/device/sensors/PlatformSensorProvider;

    iget-object v1, v0, Lorg/chromium/device/sensors/PlatformSensorProvider;->d:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lorg/chromium/device/sensors/PlatformSensorProvider;->d:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lorg/chromium/device/sensors/PlatformSensorProvider;->b:Landroid/os/HandlerThread;

    if-nez v2, :cond_2

    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "SensorsHandlerThread"

    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Lorg/chromium/device/sensors/PlatformSensorProvider;->b:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v2, Landroid/os/Handler;

    iget-object v3, v0, Lorg/chromium/device/sensors/PlatformSensorProvider;->b:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v0, Lorg/chromium/device/sensors/PlatformSensorProvider;->c:Landroid/os/Handler;

    :cond_2
    iget-object v0, v0, Lorg/chromium/device/sensors/PlatformSensorProvider;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lorg/chromium/device/sensors/PlatformSensor;->g:Lorg/chromium/device/sensors/PlatformSensorProvider;

    iget-object v1, v0, Lorg/chromium/device/sensors/PlatformSensorProvider;->a:Landroid/hardware/SensorManager;

    iget-object v2, p0, Lorg/chromium/device/sensors/PlatformSensor;->c:Landroid/hardware/Sensor;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    div-double/2addr v3, p1

    const-wide v5, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v3, v5

    double-to-int v3, v3

    iget-object v0, v0, Lorg/chromium/device/sensors/PlatformSensorProvider;->c:Landroid/os/Handler;

    invoke-virtual {v1, p0, v2, v3, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iput-wide p1, p0, Lorg/chromium/device/sensors/PlatformSensor;->f:D

    goto :goto_2

    :catch_0
    move-exception p1

    const-string p2, "Failed to register sensor listener."

    const-string v0, "cr_PlatformSensor"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    invoke-virtual {p0}, Lorg/chromium/device/sensors/PlatformSensor;->stopSensor()V

    iget-object p1, p0, Lorg/chromium/device/sensors/PlatformSensor;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iget-wide v0, p0, Lorg/chromium/device/sensors/PlatformSensor;->b:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_4

    invoke-static {v0, v1, p0}, LJ/N;->MrHXg7he(JLjava/lang/Object;)V

    :cond_4
    monitor-exit p1

    :goto_2
    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public stopSensor()V
    .locals 5

    iget-wide v0, p0, Lorg/chromium/device/sensors/PlatformSensor;->f:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/chromium/device/sensors/PlatformSensor;->g:Lorg/chromium/device/sensors/PlatformSensorProvider;

    iget-object v0, v0, Lorg/chromium/device/sensors/PlatformSensorProvider;->a:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lorg/chromium/device/sensors/PlatformSensor;->c:Landroid/hardware/Sensor;

    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :goto_0
    iget-object v0, p0, Lorg/chromium/device/sensors/PlatformSensor;->g:Lorg/chromium/device/sensors/PlatformSensorProvider;

    iget-object v1, v0, Lorg/chromium/device/sensors/PlatformSensorProvider;->d:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_0
    iget-object v4, v0, Lorg/chromium/device/sensors/PlatformSensorProvider;->d:Ljava/util/HashSet;

    invoke-virtual {v4, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v4, v0, Lorg/chromium/device/sensors/PlatformSensorProvider;->d:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lorg/chromium/device/sensors/PlatformSensorProvider;->b:Landroid/os/HandlerThread;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/os/HandlerThread;->quitSafely()Z

    const/4 v4, 0x0

    iput-object v4, v0, Lorg/chromium/device/sensors/PlatformSensorProvider;->b:Landroid/os/HandlerThread;

    iput-object v4, v0, Lorg/chromium/device/sensors/PlatformSensorProvider;->c:Landroid/os/Handler;

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-wide v2, p0, Lorg/chromium/device/sensors/PlatformSensor;->f:D

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
