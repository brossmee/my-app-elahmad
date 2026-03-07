.class public Lcom/android/internal/os/WifiPowerCalculator;
.super Lcom/android/internal/os/PowerCalculator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "WifiPowerCalculator"

.field private static final UNINITIALIZED_KEYS:[Landroid/os/BatteryConsumer$Key;


# instance fields
.field private final mBatchScanPowerEstimator:Lcom/android/internal/os/UsageBasedPowerEstimator;

.field private final mHasWifiPowerController:Z

.field private final mIdlePowerEstimator:Lcom/android/internal/os/UsageBasedPowerEstimator;

.field private final mPowerOnPowerEstimator:Lcom/android/internal/os/UsageBasedPowerEstimator;

.field private final mRxPowerEstimator:Lcom/android/internal/os/UsageBasedPowerEstimator;

.field private final mScanPowerEstimator:Lcom/android/internal/os/UsageBasedPowerEstimator;

.field private final mTxPowerEstimator:Lcom/android/internal/os/UsageBasedPowerEstimator;

.field private final mWifiPowerPerPacket:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/os/BatteryConsumer$Key;

    sput-object v0, Lcom/android/internal/os/WifiPowerCalculator;->UNINITIALIZED_KEYS:[Landroid/os/BatteryConsumer$Key;

    return-void
.end method

.method public constructor <init>(Lcom/android/internal/os/PowerProfile;)V
    .locals 5

    invoke-direct {p0}, Lcom/android/internal/os/PowerCalculator;-><init>()V

    new-instance v0, Lcom/android/internal/os/UsageBasedPowerEstimator;

    const-string/jumbo v1, "wifi.on"

    invoke-virtual {p1, v1}, Lcom/android/internal/os/PowerProfile;->getAveragePower(Ljava/lang/String;)D

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/android/internal/os/UsageBasedPowerEstimator;-><init>(D)V

    iput-object v0, p0, Lcom/android/internal/os/WifiPowerCalculator;->mPowerOnPowerEstimator:Lcom/android/internal/os/UsageBasedPowerEstimator;

    new-instance v0, Lcom/android/internal/os/UsageBasedPowerEstimator;

    const-string/jumbo v1, "wifi.scan"

    invoke-virtual {p1, v1}, Lcom/android/internal/os/PowerProfile;->getAveragePower(Ljava/lang/String;)D

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/android/internal/os/UsageBasedPowerEstimator;-><init>(D)V

    iput-object v0, p0, Lcom/android/internal/os/WifiPowerCalculator;->mScanPowerEstimator:Lcom/android/internal/os/UsageBasedPowerEstimator;

    new-instance v0, Lcom/android/internal/os/UsageBasedPowerEstimator;

    const-string/jumbo v1, "wifi.batchedscan"

    invoke-virtual {p1, v1}, Lcom/android/internal/os/PowerProfile;->getAveragePower(Ljava/lang/String;)D

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/android/internal/os/UsageBasedPowerEstimator;-><init>(D)V

    iput-object v0, p0, Lcom/android/internal/os/WifiPowerCalculator;->mBatchScanPowerEstimator:Lcom/android/internal/os/UsageBasedPowerEstimator;

    new-instance v0, Lcom/android/internal/os/UsageBasedPowerEstimator;

    const-string/jumbo v1, "wifi.controller.idle"

    invoke-virtual {p1, v1}, Lcom/android/internal/os/PowerProfile;->getAveragePower(Ljava/lang/String;)D

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/android/internal/os/UsageBasedPowerEstimator;-><init>(D)V

    iput-object v0, p0, Lcom/android/internal/os/WifiPowerCalculator;->mIdlePowerEstimator:Lcom/android/internal/os/UsageBasedPowerEstimator;

    new-instance v1, Lcom/android/internal/os/UsageBasedPowerEstimator;

    const-string/jumbo v2, "wifi.controller.tx"

    invoke-virtual {p1, v2}, Lcom/android/internal/os/PowerProfile;->getAveragePower(Ljava/lang/String;)D

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/android/internal/os/UsageBasedPowerEstimator;-><init>(D)V

    iput-object v1, p0, Lcom/android/internal/os/WifiPowerCalculator;->mTxPowerEstimator:Lcom/android/internal/os/UsageBasedPowerEstimator;

    new-instance v2, Lcom/android/internal/os/UsageBasedPowerEstimator;

    const-string/jumbo v3, "wifi.controller.rx"

    invoke-virtual {p1, v3}, Lcom/android/internal/os/PowerProfile;->getAveragePower(Ljava/lang/String;)D

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lcom/android/internal/os/UsageBasedPowerEstimator;-><init>(D)V

    iput-object v2, p0, Lcom/android/internal/os/WifiPowerCalculator;->mRxPowerEstimator:Lcom/android/internal/os/UsageBasedPowerEstimator;

    invoke-static {p1}, Lcom/android/internal/os/WifiPowerCalculator;->getWifiPowerPerPacket(Lcom/android/internal/os/PowerProfile;)D

    move-result-wide v3

    iput-wide v3, p0, Lcom/android/internal/os/WifiPowerCalculator;->mWifiPowerPerPacket:D

    nop

    invoke-virtual {v0}, Lcom/android/internal/os/UsageBasedPowerEstimator;->isSupported()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lcom/android/internal/os/UsageBasedPowerEstimator;->isSupported()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lcom/android/internal/os/UsageBasedPowerEstimator;->isSupported()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/android/internal/os/WifiPowerCalculator;->mHasWifiPowerController:Z

    return-void
.end method

.method private calculateApp(Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;Landroid/os/BatteryStats$Uid;IJIZJ)V
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-wide/from16 v3, p4

    move/from16 v5, p6

    const/4 v6, 0x2

    invoke-virtual {v1, v6, v5}, Landroid/os/BatteryStats$Uid;->getNetworkActivityPackets(II)J

    move-result-wide v7

    iput-wide v7, v0, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->wifiRxPackets:J

    const/4 v7, 0x3

    invoke-virtual {v1, v7, v5}, Landroid/os/BatteryStats$Uid;->getNetworkActivityPackets(II)J

    move-result-wide v8

    iput-wide v8, v0, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->wifiTxPackets:J

    invoke-virtual {v1, v6, v5}, Landroid/os/BatteryStats$Uid;->getNetworkActivityBytes(II)J

    move-result-wide v8

    iput-wide v8, v0, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->wifiRxBytes:J

    invoke-virtual {v1, v7, v5}, Landroid/os/BatteryStats$Uid;->getNetworkActivityBytes(II)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->wifiTxBytes:J

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    if-eqz p7, :cond_6

    move-object/from16 v15, p0

    iget-boolean v12, v15, Lcom/android/internal/os/WifiPowerCalculator;->mHasWifiPowerController:Z

    if-eqz v12, :cond_6

    invoke-virtual/range {p2 .. p2}, Landroid/os/BatteryStats$Uid;->getWifiControllerActivity()Landroid/os/BatteryStats$ControllerActivityCounter;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/os/BatteryStats$ControllerActivityCounter;->getRxTimeCounter()Landroid/os/BatteryStats$LongCounter;

    move-result-object v4

    invoke-virtual {v3}, Landroid/os/BatteryStats$ControllerActivityCounter;->getTxTimeCounters()[Landroid/os/BatteryStats$LongCounter;

    move-result-object v6

    aget-object v6, v6, v10

    invoke-virtual {v3}, Landroid/os/BatteryStats$ControllerActivityCounter;->getIdleTimeCounter()Landroid/os/BatteryStats$LongCounter;

    move-result-object v3

    invoke-virtual {v4, v5}, Landroid/os/BatteryStats$LongCounter;->getCountLocked(I)J

    move-result-wide v13

    invoke-virtual {v6, v5}, Landroid/os/BatteryStats$LongCounter;->getCountLocked(I)J

    move-result-wide v7

    invoke-virtual {v3, v5}, Landroid/os/BatteryStats$LongCounter;->getCountLocked(I)J

    move-result-wide v17

    add-long v19, v17, v13

    add-long v10, v19, v7

    iput-wide v10, v0, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->durationMs:J

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    nop

    move-object/from16 v12, p0

    move-wide v15, v7

    invoke-virtual/range {v12 .. v18}, Lcom/android/internal/os/WifiPowerCalculator;->calcPowerFromControllerDataMah(JJJ)D

    move-result-wide v7

    iput-wide v7, v0, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->powerMah:D

    goto :goto_0

    :cond_0
    invoke-static/range {p8 .. p9}, Lcom/android/internal/os/WifiPowerCalculator;->uCtoMah(J)D

    move-result-wide v7

    iput-wide v7, v0, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->powerMah:D

    :goto_0
    iget-object v5, v0, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->keys:[Landroid/os/BatteryConsumer$Key;

    if-eqz v5, :cond_3

    const/4 v10, 0x0

    :goto_1
    iget-object v5, v0, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->keys:[Landroid/os/BatteryConsumer$Key;

    array-length v5, v5

    if-ge v10, v5, :cond_3

    iget-object v5, v0, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->keys:[Landroid/os/BatteryConsumer$Key;

    aget-object v5, v5, v10

    iget v5, v5, Landroid/os/BatteryConsumer$Key;->processState:I

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    const/4 v7, 0x1

    if-ne v2, v7, :cond_2

    iget-object v7, v0, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->powerPerKeyMah:[D

    invoke-virtual {v4, v5}, Landroid/os/BatteryStats$LongCounter;->getCountForProcessState(I)J

    move-result-wide v13

    invoke-virtual {v6, v5}, Landroid/os/BatteryStats$LongCounter;->getCountForProcessState(I)J

    move-result-wide v15

    invoke-virtual {v3, v5}, Landroid/os/BatteryStats$LongCounter;->getCountForProcessState(I)J

    move-result-wide v17

    move-object/from16 v12, p0

    invoke-virtual/range {v12 .. v18}, Lcom/android/internal/os/WifiPowerCalculator;->calcPowerFromControllerDataMah(JJJ)D

    move-result-wide v8

    aput-wide v8, v7, v10

    goto :goto_2

    :cond_2
    iget-object v7, v0, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->powerPerKeyMah:[D

    invoke-virtual {v1, v5}, Landroid/os/BatteryStats$Uid;->getWifiMeasuredBatteryConsumptionUC(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/android/internal/os/WifiPowerCalculator;->uCtoMah(J)D

    move-result-wide v8

    aput-wide v8, v7, v10

    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    goto :goto_3

    :cond_4
    iput-wide v6, v0, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->durationMs:J

    iput-wide v8, v0, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->powerMah:D

    iget-object v1, v0, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->powerPerKeyMah:[D

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->powerPerKeyMah:[D

    invoke-static {v0, v8, v9}, Ljava/util/Arrays;->fill([DD)V

    :cond_5
    :goto_3
    goto :goto_6

    :cond_6
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BatteryStats$Uid;->getWifiRunningTime(JI)J

    move-result-wide v10

    const-wide/16 v12, 0x3e8

    div-long/2addr v10, v12

    iput-wide v10, v0, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->durationMs:J

    const/4 v14, 0x1

    if-ne v2, v14, :cond_8

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BatteryStats$Uid;->getWifiScanTime(JI)J

    move-result-wide v14

    div-long v19, v14, v12

    nop

    move-wide/from16 v21, v6

    const/4 v2, 0x0

    :goto_4
    const/4 v6, 0x5

    if-ge v2, v6, :cond_7

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/os/BatteryStats$Uid;->getWifiBatchedScanTime(IJI)J

    move-result-wide v6

    div-long/2addr v6, v12

    add-long v21, v21, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    iget-wide v13, v0, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->wifiRxPackets:J

    iget-wide v1, v0, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->wifiTxPackets:J

    move-object/from16 v12, p0

    move-wide v15, v1

    move-wide/from16 v17, v10

    invoke-virtual/range {v12 .. v22}, Lcom/android/internal/os/WifiPowerCalculator;->calcPowerWithoutControllerDataMah(JJJJJ)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->powerMah:D

    goto :goto_5

    :cond_8
    invoke-static/range {p8 .. p9}, Lcom/android/internal/os/WifiPowerCalculator;->uCtoMah(J)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->powerMah:D

    :goto_5
    iget-object v1, v0, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->powerPerKeyMah:[D

    if-eqz v1, :cond_9

    iget-object v0, v0, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->powerPerKeyMah:[D

    invoke-static {v0, v8, v9}, Ljava/util/Arrays;->fill([DD)V

    :cond_9
    :goto_6
    return-void
.end method

.method private calculateRemaining(Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;ILandroid/os/BatteryStats;JIZJDJ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v1, p2

    move/from16 v2, p6

    const-wide/16 v8, 0x0

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    invoke-static/range {p12 .. p13}, Lcom/android/internal/os/WifiPowerCalculator;->uCtoMah(J)D

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v8

    :goto_0
    const/4 v5, 0x1

    if-eqz p7, :cond_3

    iget-boolean v6, v0, Lcom/android/internal/os/WifiPowerCalculator;->mHasWifiPowerController:Z

    if-eqz v6, :cond_3

    nop

    invoke-virtual/range {p3 .. p3}, Landroid/os/BatteryStats;->getWifiControllerActivity()Landroid/os/BatteryStats$ControllerActivityCounter;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/BatteryStats$ControllerActivityCounter;->getIdleTimeCounter()Landroid/os/BatteryStats$LongCounter;

    move-result-object v10

    invoke-virtual {v10, v2}, Landroid/os/BatteryStats$LongCounter;->getCountLocked(I)J

    move-result-wide v10

    invoke-virtual {v6}, Landroid/os/BatteryStats$ControllerActivityCounter;->getTxTimeCounters()[Landroid/os/BatteryStats$LongCounter;

    move-result-object v12

    const/4 v13, 0x0

    aget-object v12, v12, v13

    invoke-virtual {v12, v2}, Landroid/os/BatteryStats$LongCounter;->getCountLocked(I)J

    move-result-wide v12

    invoke-virtual {v6}, Landroid/os/BatteryStats$ControllerActivityCounter;->getRxTimeCounter()Landroid/os/BatteryStats$LongCounter;

    move-result-object v14

    invoke-virtual {v14, v2}, Landroid/os/BatteryStats$LongCounter;->getCountLocked(I)J

    move-result-wide v14

    add-long v16, v10, v14

    add-long v16, v16, v12

    if-ne v1, v5, :cond_2

    invoke-virtual {v6}, Landroid/os/BatteryStats$ControllerActivityCounter;->getPowerCounter()Landroid/os/BatteryStats$LongCounter;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/BatteryStats$LongCounter;->getCountLocked(I)J

    move-result-wide v1

    long-to-double v1, v1

    const-wide v3, 0x414b774000000000L    # 3600000.0

    div-double/2addr v1, v3

    cmpl-double v3, v1, v8

    if-nez v3, :cond_1

    move-object/from16 v0, p0

    move-wide v1, v14

    move-wide v3, v12

    move-wide v5, v10

    invoke-virtual/range {v0 .. v6}, Lcom/android/internal/os/WifiPowerCalculator;->calcPowerFromControllerDataMah(JJJ)D

    move-result-wide v0

    move-wide v3, v0

    goto :goto_1

    :cond_1
    move-wide v3, v1

    :cond_2
    :goto_1
    goto :goto_2

    :cond_3
    invoke-virtual/range {p3 .. p6}, Landroid/os/BatteryStats;->getGlobalWifiRunningTime(JI)J

    move-result-wide v10

    const-wide/16 v12, 0x3e8

    div-long/2addr v10, v12

    if-ne v1, v5, :cond_4

    invoke-virtual {v0, v10, v11}, Lcom/android/internal/os/WifiPowerCalculator;->calcGlobalPowerWithoutControllerDataMah(J)D

    move-result-wide v3

    move-wide/from16 v16, v10

    goto :goto_2

    :cond_4
    move-wide/from16 v16, v10

    :goto_2
    const-wide/16 v0, 0x0

    sub-long v5, v16, p8

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->durationMs:J

    sub-double v3, v3, p10

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v7, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->powerMah:D

    return-void
.end method

.method private static getWifiPowerPerPacket(Lcom/android/internal/os/PowerProfile;)D
    .locals 4

    nop

    const-string/jumbo v0, "wifi.active"

    invoke-virtual {p0, v0}, Lcom/android/internal/os/PowerProfile;->getAveragePower(Ljava/lang/String;)D

    move-result-wide v0

    const-wide v2, 0x40ac200000000000L    # 3600.0

    div-double/2addr v0, v2

    const-wide v2, 0x404e848000000000L    # 61.03515625

    div-double/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public calcGlobalPowerWithoutControllerDataMah(J)D
    .locals 1

    iget-object v0, p0, Lcom/android/internal/os/WifiPowerCalculator;->mPowerOnPowerEstimator:Lcom/android/internal/os/UsageBasedPowerEstimator;

    invoke-virtual {v0, p1, p2}, Lcom/android/internal/os/UsageBasedPowerEstimator;->calculatePower(J)D

    move-result-wide p1

    return-wide p1
.end method

.method public calcPowerFromControllerDataMah(JJJ)D
    .locals 1

    iget-object v0, p0, Lcom/android/internal/os/WifiPowerCalculator;->mRxPowerEstimator:Lcom/android/internal/os/UsageBasedPowerEstimator;

    invoke-virtual {v0, p1, p2}, Lcom/android/internal/os/UsageBasedPowerEstimator;->calculatePower(J)D

    move-result-wide p1

    iget-object v0, p0, Lcom/android/internal/os/WifiPowerCalculator;->mTxPowerEstimator:Lcom/android/internal/os/UsageBasedPowerEstimator;

    invoke-virtual {v0, p3, p4}, Lcom/android/internal/os/UsageBasedPowerEstimator;->calculatePower(J)D

    move-result-wide p3

    add-double/2addr p1, p3

    iget-object p3, p0, Lcom/android/internal/os/WifiPowerCalculator;->mIdlePowerEstimator:Lcom/android/internal/os/UsageBasedPowerEstimator;

    invoke-virtual {p3, p5, p6}, Lcom/android/internal/os/UsageBasedPowerEstimator;->calculatePower(J)D

    move-result-wide p3

    add-double/2addr p1, p3

    return-wide p1
.end method

.method public calcPowerWithoutControllerDataMah(JJJJJ)D
    .locals 0

    add-long/2addr p1, p3

    long-to-double p1, p1

    iget-wide p3, p0, Lcom/android/internal/os/WifiPowerCalculator;->mWifiPowerPerPacket:D

    mul-double/2addr p1, p3

    iget-object p3, p0, Lcom/android/internal/os/WifiPowerCalculator;->mPowerOnPowerEstimator:Lcom/android/internal/os/UsageBasedPowerEstimator;

    invoke-virtual {p3, p5, p6}, Lcom/android/internal/os/UsageBasedPowerEstimator;->calculatePower(J)D

    move-result-wide p3

    add-double/2addr p1, p3

    iget-object p3, p0, Lcom/android/internal/os/WifiPowerCalculator;->mScanPowerEstimator:Lcom/android/internal/os/UsageBasedPowerEstimator;

    invoke-virtual {p3, p7, p8}, Lcom/android/internal/os/UsageBasedPowerEstimator;->calculatePower(J)D

    move-result-wide p3

    add-double/2addr p1, p3

    iget-object p3, p0, Lcom/android/internal/os/WifiPowerCalculator;->mBatchScanPowerEstimator:Lcom/android/internal/os/UsageBasedPowerEstimator;

    invoke-virtual {p3, p9, p10}, Lcom/android/internal/os/UsageBasedPowerEstimator;->calculatePower(J)D

    move-result-wide p3

    add-double/2addr p1, p3

    return-wide p1
.end method

.method public calculate(Landroid/os/BatteryUsageStats$Builder;Landroid/os/BatteryStats;JJLandroid/os/BatteryUsageStatsQuery;)V
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p7

    sget-object v2, Lcom/android/internal/os/WifiPowerCalculator;->UNINITIALIZED_KEYS:[Landroid/os/BatteryConsumer$Key;

    nop

    nop

    new-instance v15, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;

    const/4 v13, 0x0

    invoke-direct {v15, v13}, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;-><init>(Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic-IA;)V

    nop

    invoke-virtual/range {p1 .. p1}, Landroid/os/BatteryUsageStats$Builder;->getUidBatteryConsumerBuilders()Landroid/util/SparseArray;

    move-result-object v14

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v11, 0x1

    sub-int/2addr v3, v11

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move v12, v3

    move-wide/from16 v16, v4

    move-wide v9, v6

    :goto_0
    const/4 v7, 0x0

    const/16 v8, 0xb

    if-ltz v12, :cond_5

    invoke-virtual {v14, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/os/UidBatteryConsumer$Builder;

    sget-object v3, Lcom/android/internal/os/WifiPowerCalculator;->UNINITIALIZED_KEYS:[Landroid/os/BatteryConsumer$Key;

    if-ne v2, v3, :cond_1

    invoke-virtual/range {p7 .. p7}, Landroid/os/BatteryUsageStatsQuery;->isProcessStateDataNeeded()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v6, v8}, Landroid/os/UidBatteryConsumer$Builder;->getKeys(I)[Landroid/os/BatteryConsumer$Key;

    move-result-object v2

    iput-object v2, v15, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->keys:[Landroid/os/BatteryConsumer$Key;

    array-length v3, v2

    new-array v3, v3, [D

    iput-object v3, v15, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->powerPerKeyMah:[D

    goto :goto_1

    :cond_0
    move-object v2, v13

    :cond_1
    :goto_1
    nop

    invoke-virtual {v6}, Landroid/os/UidBatteryConsumer$Builder;->getBatteryStatsUid()Landroid/os/BatteryStats$Uid;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/BatteryStats$Uid;->getWifiMeasuredBatteryConsumptionUC()J

    move-result-wide v4

    invoke-static {v4, v5, v1}, Lcom/android/internal/os/WifiPowerCalculator;->getPowerModel(JLandroid/os/BatteryUsageStatsQuery;)I

    move-result v3

    invoke-virtual {v6}, Landroid/os/UidBatteryConsumer$Builder;->getBatteryStatsUid()Landroid/os/BatteryStats$Uid;

    move-result-object v18

    const/16 v19, 0x0

    invoke-virtual/range {p2 .. p2}, Landroid/os/BatteryStats;->hasWifiActivityReporting()Z

    move-result v20

    move/from16 p5, v3

    move-object/from16 v3, p0

    move-wide/from16 v21, v4

    move-object v4, v15

    move-object/from16 v5, v18

    move-object/from16 p6, v6

    move/from16 v6, p5

    move v0, v8

    move-wide/from16 v7, p3

    move-wide v0, v9

    move/from16 v9, v19

    move/from16 v10, v20

    move/from16 v19, v12

    move-wide/from16 v11, v21

    invoke-direct/range {v3 .. v12}, Lcom/android/internal/os/WifiPowerCalculator;->calculateApp(Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;Landroid/os/BatteryStats$Uid;IJIZJ)V

    invoke-virtual/range {p6 .. p6}, Landroid/os/UidBatteryConsumer$Builder;->isVirtualUid()Z

    move-result v3

    if-nez v3, :cond_2

    iget-wide v3, v15, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->durationMs:J

    add-long v16, v16, v3

    iget-wide v3, v15, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->powerMah:D

    add-double v9, v0, v3

    goto :goto_2

    :cond_2
    move-wide v9, v0

    :goto_2
    iget-wide v0, v15, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->durationMs:J

    move-object/from16 v3, p6

    const/16 v11, 0xb

    invoke-virtual {v3, v11, v0, v1}, Landroid/os/UidBatteryConsumer$Builder;->setUsageDurationMillis(IJ)Landroid/os/BatteryConsumer$BaseBuilder;

    iget-wide v0, v15, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->powerMah:D

    move/from16 v4, p5

    invoke-virtual {v3, v11, v0, v1, v4}, Landroid/os/UidBatteryConsumer$Builder;->setConsumedPower(IDI)Landroid/os/BatteryConsumer$BaseBuilder;

    invoke-virtual/range {p7 .. p7}, Landroid/os/BatteryUsageStatsQuery;->isProcessStateDataNeeded()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    const/4 v7, 0x0

    :goto_3
    array-length v0, v2

    if-ge v7, v0, :cond_4

    aget-object v0, v2, v7

    iget v1, v0, Landroid/os/BatteryConsumer$Key;->processState:I

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    iget-object v1, v15, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->powerPerKeyMah:[D

    aget-wide v5, v1, v7

    invoke-virtual {v3, v0, v5, v6, v4}, Landroid/os/UidBatteryConsumer$Builder;->setConsumedPower(Landroid/os/BatteryConsumer$Key;DI)Landroid/os/BatteryConsumer$BaseBuilder;

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v12, v19, -0x1

    move-object/from16 v0, p1

    move-object/from16 v1, p7

    const/4 v11, 0x1

    goto/16 :goto_0

    :cond_5
    move v11, v8

    move-wide v0, v9

    invoke-virtual/range {p2 .. p2}, Landroid/os/BatteryStats;->getWifiMeasuredBatteryConsumptionUC()J

    move-result-wide v13

    move-wide v1, v0

    move-object/from16 v0, p7

    invoke-static {v13, v14, v0}, Lcom/android/internal/os/WifiPowerCalculator;->getPowerModel(JLandroid/os/BatteryUsageStatsQuery;)I

    move-result v0

    const/4 v9, 0x0

    invoke-virtual/range {p2 .. p2}, Landroid/os/BatteryStats;->hasWifiActivityReporting()Z

    move-result v10

    move-object/from16 v3, p0

    move-object v4, v15

    move v5, v0

    move-object/from16 v6, p2

    move-wide/from16 v7, p3

    move/from16 v18, v11

    move-wide/from16 v11, v16

    move-wide/from16 v16, v13

    move-wide v13, v1

    move/from16 p5, v0

    move-object v0, v15

    move-wide/from16 v15, v16

    invoke-direct/range {v3 .. v16}, Lcom/android/internal/os/WifiPowerCalculator;->calculateRemaining(Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;ILandroid/os/BatteryStats;JIZJDJ)V

    move-object/from16 v3, p1

    move/from16 v5, v18

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/os/BatteryUsageStats$Builder;->getAggregateBatteryConsumerBuilder(I)Landroid/os/AggregateBatteryConsumer$Builder;

    move-result-object v4

    iget-wide v6, v0, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->durationMs:J

    invoke-virtual {v4, v5, v6, v7}, Landroid/os/AggregateBatteryConsumer$Builder;->setUsageDurationMillis(IJ)Landroid/os/BatteryConsumer$BaseBuilder;

    move-result-object v4

    check-cast v4, Landroid/os/AggregateBatteryConsumer$Builder;

    iget-wide v6, v0, Lcom/android/internal/os/WifiPowerCalculator$PowerDurationAndTraffic;->powerMah:D

    add-double v9, v1, v6

    move/from16 v0, p5

    invoke-virtual {v4, v5, v9, v10, v0}, Landroid/os/AggregateBatteryConsumer$Builder;->setConsumedPower(IDI)Landroid/os/BatteryConsumer$BaseBuilder;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/os/BatteryUsageStats$Builder;->getAggregateBatteryConsumerBuilder(I)Landroid/os/AggregateBatteryConsumer$Builder;

    move-result-object v3

    invoke-virtual {v3, v5, v1, v2, v0}, Landroid/os/AggregateBatteryConsumer$Builder;->setConsumedPower(IDI)Landroid/os/BatteryConsumer$BaseBuilder;

    return-void
.end method

.method public isPowerComponentSupported(I)Z
    .locals 1

    const/16 v0, 0xb

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
