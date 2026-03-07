.class public Lcom/android/internal/os/BluetoothPowerCalculator;
.super Lcom/android/internal/os/PowerCalculator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "BluetoothPowerCalc"

.field private static final UNINITIALIZED_KEYS:[Landroid/os/BatteryConsumer$Key;


# instance fields
.field private final mHasBluetoothPowerController:Z

.field private final mIdleMa:D

.field private final mRxMa:D

.field private final mTxMa:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/os/BatteryConsumer$Key;

    sput-object v0, Lcom/android/internal/os/BluetoothPowerCalculator;->UNINITIALIZED_KEYS:[Landroid/os/BatteryConsumer$Key;

    return-void
.end method

.method public constructor <init>(Lcom/android/internal/os/PowerProfile;)V
    .locals 8

    invoke-direct {p0}, Lcom/android/internal/os/PowerCalculator;-><init>()V

    const-string v0, "bluetooth.controller.idle"

    invoke-virtual {p1, v0}, Lcom/android/internal/os/PowerProfile;->getAveragePower(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/internal/os/BluetoothPowerCalculator;->mIdleMa:D

    const-string v2, "bluetooth.controller.rx"

    invoke-virtual {p1, v2}, Lcom/android/internal/os/PowerProfile;->getAveragePower(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/android/internal/os/BluetoothPowerCalculator;->mRxMa:D

    const-string v4, "bluetooth.controller.tx"

    invoke-virtual {p1, v4}, Lcom/android/internal/os/PowerProfile;->getAveragePower(Ljava/lang/String;)D

    move-result-wide v4

    iput-wide v4, p0, Lcom/android/internal/os/BluetoothPowerCalculator;->mTxMa:D

    const-wide/16 v6, 0x0

    cmpl-double p1, v0, v6

    if-eqz p1, :cond_0

    cmpl-double p1, v2, v6

    if-eqz p1, :cond_0

    cmpl-double p1, v4, v6

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/android/internal/os/BluetoothPowerCalculator;->mHasBluetoothPowerController:Z

    return-void
.end method

.method private calculateApp(Landroid/os/UidBatteryConsumer$Builder;Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;Landroid/os/BatteryUsageStatsQuery;)V
    .locals 9

    nop

    invoke-virtual {p1}, Landroid/os/UidBatteryConsumer$Builder;->getBatteryStatsUid()Landroid/os/BatteryStats$Uid;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/BatteryStats$Uid;->getBluetoothMeasuredBatteryConsumptionUC()J

    move-result-wide v4

    invoke-static {v4, v5, p3}, Lcom/android/internal/os/BluetoothPowerCalculator;->getPowerModel(JLandroid/os/BatteryUsageStatsQuery;)I

    move-result v0

    nop

    invoke-virtual {p1}, Landroid/os/UidBatteryConsumer$Builder;->getBatteryStatsUid()Landroid/os/BatteryStats$Uid;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/BatteryStats$Uid;->getBluetoothControllerActivity()Landroid/os/BatteryStats$ControllerActivityCounter;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/UidBatteryConsumer$Builder;->getBatteryStatsUid()Landroid/os/BatteryStats$Uid;

    move-result-object v2

    invoke-virtual {p3}, Landroid/os/BatteryUsageStatsQuery;->shouldForceUsePowerProfileModel()Z

    move-result v7

    move-object v1, p0

    move v3, v0

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, Lcom/android/internal/os/BluetoothPowerCalculator;->calculatePowerAndDuration(Landroid/os/BatteryStats$Uid;IJLandroid/os/BatteryStats$ControllerActivityCounter;ZLcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;)V

    iget-wide v1, p2, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->durationMs:J

    const/4 v3, 0x2

    invoke-virtual {p1, v3, v1, v2}, Landroid/os/UidBatteryConsumer$Builder;->setUsageDurationMillis(IJ)Landroid/os/BatteryConsumer$BaseBuilder;

    move-result-object v1

    check-cast v1, Landroid/os/UidBatteryConsumer$Builder;

    iget-wide v4, p2, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->powerMah:D

    invoke-virtual {v1, v3, v4, v5, v0}, Landroid/os/UidBatteryConsumer$Builder;->setConsumedPower(IDI)Landroid/os/BatteryConsumer$BaseBuilder;

    invoke-virtual {p1}, Landroid/os/UidBatteryConsumer$Builder;->isVirtualUid()Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v1, p2, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->totalDurationMs:J

    iget-wide v3, p2, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->durationMs:J

    add-long/2addr v1, v3

    iput-wide v1, p2, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->totalDurationMs:J

    iget-wide v1, p2, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->totalPowerMah:D

    iget-wide v3, p2, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->powerMah:D

    add-double/2addr v1, v3

    iput-wide v1, p2, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->totalPowerMah:D

    :cond_0
    invoke-virtual {p3}, Landroid/os/BatteryUsageStatsQuery;->isProcessStateDataNeeded()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p2, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->keys:[Landroid/os/BatteryConsumer$Key;

    if-eqz p3, :cond_2

    const/4 p3, 0x0

    :goto_0
    iget-object v1, p2, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->keys:[Landroid/os/BatteryConsumer$Key;

    array-length v1, v1

    if-ge p3, v1, :cond_2

    iget-object v1, p2, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->keys:[Landroid/os/BatteryConsumer$Key;

    aget-object v1, v1, p3

    iget v2, v1, Landroid/os/BatteryConsumer$Key;->processState:I

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p2, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->powerPerKeyMah:[D

    aget-wide v2, v2, p3

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/os/UidBatteryConsumer$Builder;->setConsumedPower(Landroid/os/BatteryConsumer$Key;DI)Landroid/os/BatteryConsumer$BaseBuilder;

    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private calculatePowerAndDuration(Landroid/os/BatteryStats$Uid;IJLandroid/os/BatteryStats$ControllerActivityCounter;ZLcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p7

    const-wide/16 v2, 0x0

    if-nez p5, :cond_1

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->durationMs:J

    iput-wide v2, v1, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->powerMah:D

    iget-object v0, v1, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->powerPerKeyMah:[D

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->powerPerKeyMah:[D

    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->fill([DD)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual/range {p5 .. p5}, Landroid/os/BatteryStats$ControllerActivityCounter;->getIdleTimeCounter()Landroid/os/BatteryStats$LongCounter;

    move-result-object v4

    invoke-virtual/range {p5 .. p5}, Landroid/os/BatteryStats$ControllerActivityCounter;->getRxTimeCounter()Landroid/os/BatteryStats$LongCounter;

    move-result-object v5

    invoke-virtual/range {p5 .. p5}, Landroid/os/BatteryStats$ControllerActivityCounter;->getTxTimeCounters()[Landroid/os/BatteryStats$LongCounter;

    move-result-object v6

    const/4 v7, 0x0

    aget-object v6, v6, v7

    invoke-virtual {v4, v7}, Landroid/os/BatteryStats$LongCounter;->getCountLocked(I)J

    move-result-wide v13

    invoke-virtual {v5, v7}, Landroid/os/BatteryStats$LongCounter;->getCountLocked(I)J

    move-result-wide v9

    invoke-virtual {v6, v7}, Landroid/os/BatteryStats$LongCounter;->getCountLocked(I)J

    move-result-wide v11

    add-long v15, v13, v9

    add-long v2, v15, v11

    iput-wide v2, v1, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->durationMs:J

    const/4 v2, 0x2

    move/from16 v3, p2

    if-ne v3, v2, :cond_3

    invoke-static/range {p3 .. p4}, Lcom/android/internal/os/BluetoothPowerCalculator;->uCtoMah(J)D

    move-result-wide v2

    iput-wide v2, v1, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->powerMah:D

    if-eqz v0, :cond_8

    iget-object v2, v1, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->keys:[Landroid/os/BatteryConsumer$Key;

    if-eqz v2, :cond_8

    nop

    :goto_0
    iget-object v2, v1, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->keys:[Landroid/os/BatteryConsumer$Key;

    array-length v2, v2

    if-ge v7, v2, :cond_8

    iget-object v2, v1, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->keys:[Landroid/os/BatteryConsumer$Key;

    aget-object v2, v2, v7

    iget v2, v2, Landroid/os/BatteryConsumer$Key;->processState:I

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v1, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->powerPerKeyMah:[D

    invoke-virtual {v0, v2}, Landroid/os/BatteryStats$Uid;->getBluetoothMeasuredBatteryConsumptionUC(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/android/internal/os/BluetoothPowerCalculator;->uCtoMah(J)D

    move-result-wide v4

    aput-wide v4, v3, v7

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    if-nez p6, :cond_5

    nop

    invoke-virtual/range {p5 .. p5}, Landroid/os/BatteryStats$ControllerActivityCounter;->getPowerCounter()Landroid/os/BatteryStats$LongCounter;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/os/BatteryStats$LongCounter;->getCountLocked(I)J

    move-result-wide v2

    long-to-double v2, v2

    const-wide v15, 0x414b774000000000L    # 3600000.0

    div-double/2addr v2, v15

    const-wide/16 v7, 0x0

    cmpl-double v15, v2, v7

    if-eqz v15, :cond_5

    iput-wide v2, v1, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->powerMah:D

    iget-object v0, v1, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->powerPerKeyMah:[D

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->powerPerKeyMah:[D

    invoke-static {v0, v7, v8}, Ljava/util/Arrays;->fill([DD)V

    :cond_4
    return-void

    :cond_5
    move-object/from16 v2, p0

    iget-boolean v3, v2, Lcom/android/internal/os/BluetoothPowerCalculator;->mHasBluetoothPowerController:Z

    if-eqz v3, :cond_7

    move-object/from16 v8, p0

    invoke-virtual/range {v8 .. v14}, Lcom/android/internal/os/BluetoothPowerCalculator;->calculatePowerMah(JJJ)D

    move-result-wide v7

    iput-wide v7, v1, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->powerMah:D

    iget-object v3, v1, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->keys:[Landroid/os/BatteryConsumer$Key;

    if-eqz v3, :cond_8

    const/4 v7, 0x0

    :goto_2
    iget-object v0, v1, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->keys:[Landroid/os/BatteryConsumer$Key;

    array-length v0, v0

    if-ge v7, v0, :cond_8

    iget-object v0, v1, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->keys:[Landroid/os/BatteryConsumer$Key;

    aget-object v0, v0, v7

    iget v0, v0, Landroid/os/BatteryConsumer$Key;->processState:I

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v3, v1, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->powerPerKeyMah:[D

    invoke-virtual {v5, v0}, Landroid/os/BatteryStats$LongCounter;->getCountForProcessState(I)J

    move-result-wide v10

    invoke-virtual {v6, v0}, Landroid/os/BatteryStats$LongCounter;->getCountForProcessState(I)J

    move-result-wide v12

    invoke-virtual {v4, v0}, Landroid/os/BatteryStats$LongCounter;->getCountForProcessState(I)J

    move-result-wide v14

    move-object/from16 v9, p0

    invoke-virtual/range {v9 .. v15}, Lcom/android/internal/os/BluetoothPowerCalculator;->calculatePowerMah(JJJ)D

    move-result-wide v8

    aput-wide v8, v3, v7

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->powerMah:D

    iget-object v0, v1, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->powerPerKeyMah:[D

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->powerPerKeyMah:[D

    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->fill([DD)V

    :cond_8
    return-void
.end method


# virtual methods
.method public calculate(Landroid/os/BatteryUsageStats$Builder;Landroid/os/BatteryStats;JJLandroid/os/BatteryUsageStatsQuery;)V
    .locals 14

    move-object v0, p1

    move-object/from16 v1, p7

    invoke-virtual/range {p2 .. p2}, Landroid/os/BatteryStats;->hasBluetoothActivityReporting()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/android/internal/os/BluetoothPowerCalculator;->UNINITIALIZED_KEYS:[Landroid/os/BatteryConsumer$Key;

    new-instance v11, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;

    const/4 v3, 0x0

    invoke-direct {v11, v3}, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;-><init>(Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration-IA;)V

    nop

    invoke-virtual {p1}, Landroid/os/BatteryUsageStats$Builder;->getUidBatteryConsumerBuilders()Landroid/util/SparseArray;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v12, 0x1

    sub-int/2addr v5, v12

    :goto_0
    const/4 v13, 0x2

    if-ltz v5, :cond_3

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/UidBatteryConsumer$Builder;

    sget-object v7, Lcom/android/internal/os/BluetoothPowerCalculator;->UNINITIALIZED_KEYS:[Landroid/os/BatteryConsumer$Key;

    if-ne v2, v7, :cond_2

    invoke-virtual/range {p7 .. p7}, Landroid/os/BatteryUsageStatsQuery;->isProcessStateDataNeeded()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v6, v13}, Landroid/os/UidBatteryConsumer$Builder;->getKeys(I)[Landroid/os/BatteryConsumer$Key;

    move-result-object v2

    iput-object v2, v11, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->keys:[Landroid/os/BatteryConsumer$Key;

    array-length v7, v2

    new-array v7, v7, [D

    iput-object v7, v11, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->powerPerKeyMah:[D

    goto :goto_1

    :cond_1
    move-object v2, v3

    :cond_2
    :goto_1
    move-object v7, p0

    invoke-direct {p0, v6, v11, v1}, Lcom/android/internal/os/BluetoothPowerCalculator;->calculateApp(Landroid/os/UidBatteryConsumer$Builder;Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;Landroid/os/BatteryUsageStatsQuery;)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_3
    move-object v7, p0

    invoke-virtual/range {p2 .. p2}, Landroid/os/BatteryStats;->getBluetoothMeasuredBatteryConsumptionUC()J

    move-result-wide v8

    invoke-static {v8, v9, v1}, Lcom/android/internal/os/BluetoothPowerCalculator;->getPowerModel(JLandroid/os/BatteryUsageStatsQuery;)I

    move-result v2

    nop

    invoke-virtual/range {p2 .. p2}, Landroid/os/BatteryStats;->getBluetoothControllerActivity()Landroid/os/BatteryStats$ControllerActivityCounter;

    move-result-object v10

    const/4 v4, 0x0

    invoke-virtual/range {p7 .. p7}, Landroid/os/BatteryUsageStatsQuery;->shouldForceUsePowerProfileModel()Z

    move-result v1

    move-object v3, p0

    move v5, v2

    move-wide v6, v8

    move-object v8, v10

    move v9, v1

    move-object v10, v11

    invoke-direct/range {v3 .. v10}, Lcom/android/internal/os/BluetoothPowerCalculator;->calculatePowerAndDuration(Landroid/os/BatteryStats$Uid;IJLandroid/os/BatteryStats$ControllerActivityCounter;ZLcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;)V

    const-wide/16 v3, 0x0

    iget-wide v5, v11, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->durationMs:J

    iget-wide v7, v11, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->totalDurationMs:J

    sub-long/2addr v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/os/BatteryUsageStats$Builder;->getAggregateBatteryConsumerBuilder(I)Landroid/os/AggregateBatteryConsumer$Builder;

    move-result-object v1

    iget-wide v3, v11, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->durationMs:J

    invoke-virtual {v1, v13, v3, v4}, Landroid/os/AggregateBatteryConsumer$Builder;->setUsageDurationMillis(IJ)Landroid/os/BatteryConsumer$BaseBuilder;

    move-result-object v1

    check-cast v1, Landroid/os/AggregateBatteryConsumer$Builder;

    iget-wide v3, v11, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->powerMah:D

    iget-wide v5, v11, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->totalPowerMah:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-virtual {v1, v13, v3, v4, v2}, Landroid/os/AggregateBatteryConsumer$Builder;->setConsumedPower(IDI)Landroid/os/BatteryConsumer$BaseBuilder;

    invoke-virtual {p1, v12}, Landroid/os/BatteryUsageStats$Builder;->getAggregateBatteryConsumerBuilder(I)Landroid/os/AggregateBatteryConsumer$Builder;

    move-result-object v0

    iget-wide v3, v11, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->totalDurationMs:J

    invoke-virtual {v0, v13, v3, v4}, Landroid/os/AggregateBatteryConsumer$Builder;->setUsageDurationMillis(IJ)Landroid/os/BatteryConsumer$BaseBuilder;

    move-result-object v0

    check-cast v0, Landroid/os/AggregateBatteryConsumer$Builder;

    iget-wide v3, v11, Lcom/android/internal/os/BluetoothPowerCalculator$PowerAndDuration;->totalPowerMah:D

    invoke-virtual {v0, v13, v3, v4, v2}, Landroid/os/AggregateBatteryConsumer$Builder;->setConsumedPower(IDI)Landroid/os/BatteryConsumer$BaseBuilder;

    return-void
.end method

.method public calculatePowerMah(JJJ)D
    .locals 2

    long-to-double p5, p5

    iget-wide v0, p0, Lcom/android/internal/os/BluetoothPowerCalculator;->mIdleMa:D

    mul-double/2addr p5, v0

    long-to-double p1, p1

    iget-wide v0, p0, Lcom/android/internal/os/BluetoothPowerCalculator;->mRxMa:D

    mul-double/2addr p1, v0

    add-double/2addr p5, p1

    long-to-double p1, p3

    iget-wide p3, p0, Lcom/android/internal/os/BluetoothPowerCalculator;->mTxMa:D

    mul-double/2addr p1, p3

    add-double/2addr p5, p1

    const-wide p1, 0x414b774000000000L    # 3600000.0

    div-double/2addr p5, p1

    return-wide p5
.end method

.method public isPowerComponentSupported(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
