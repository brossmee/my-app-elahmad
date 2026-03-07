.class public Lcom/android/internal/os/MobileRadioPowerCalculator;
.super Lcom/android/internal/os/PowerCalculator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/internal/os/MobileRadioPowerCalculator$PowerAndDuration;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final NUM_SIGNAL_STRENGTH_LEVELS:I

.field private static final TAG:Ljava/lang/String; = "MobRadioPowerCalculator"

.field private static final UNINITIALIZED_KEYS:[Landroid/os/BatteryConsumer$Key;


# instance fields
.field private final mActivePowerEstimator:Lcom/android/internal/os/UsageBasedPowerEstimator;

.field private final mIdlePowerEstimators:[Lcom/android/internal/os/UsageBasedPowerEstimator;

.field private final mScanPowerEstimator:Lcom/android/internal/os/UsageBasedPowerEstimator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/telephony/CellSignalStrength;->getNumSignalStrengthLevels()I

    move-result v0

    sput v0, Lcom/android/internal/os/MobileRadioPowerCalculator;->NUM_SIGNAL_STRENGTH_LEVELS:I

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/os/BatteryConsumer$Key;

    sput-object v0, Lcom/android/internal/os/MobileRadioPowerCalculator;->UNINITIALIZED_KEYS:[Landroid/os/BatteryConsumer$Key;

    return-void
.end method

.method public constructor <init>(Lcom/android/internal/os/PowerProfile;)V
    .locals 13

    invoke-direct {p0}, Lcom/android/internal/os/PowerCalculator;-><init>()V

    sget v0, Lcom/android/internal/os/MobileRadioPowerCalculator;->NUM_SIGNAL_STRENGTH_LEVELS:I

    new-array v0, v0, [Lcom/android/internal/os/UsageBasedPowerEstimator;

    iput-object v0, p0, Lcom/android/internal/os/MobileRadioPowerCalculator;->mIdlePowerEstimators:[Lcom/android/internal/os/UsageBasedPowerEstimator;

    nop

    const-string/jumbo v0, "radio.active"

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-virtual {p1, v0, v1, v2}, Lcom/android/internal/os/PowerProfile;->getAveragePowerOrDefault(Ljava/lang/String;D)D

    move-result-wide v3

    cmpl-double v0, v3, v1

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    nop

    const-string/jumbo v0, "modem.controller.rx"

    invoke-virtual {p1, v0}, Lcom/android/internal/os/PowerProfile;->getAveragePower(Ljava/lang/String;)D

    move-result-wide v3

    add-double/2addr v3, v5

    move v0, v7

    :goto_0
    sget v9, Lcom/android/internal/os/MobileRadioPowerCalculator;->NUM_SIGNAL_STRENGTH_LEVELS:I

    if-ge v0, v9, :cond_0

    const-string/jumbo v9, "modem.controller.tx"

    invoke-virtual {p1, v9, v0}, Lcom/android/internal/os/PowerProfile;->getAveragePower(Ljava/lang/String;I)D

    move-result-wide v9

    add-double/2addr v3, v9

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v9, v8

    int-to-double v9, v9

    div-double/2addr v3, v9

    :cond_1
    new-instance v0, Lcom/android/internal/os/UsageBasedPowerEstimator;

    invoke-direct {v0, v3, v4}, Lcom/android/internal/os/UsageBasedPowerEstimator;-><init>(D)V

    iput-object v0, p0, Lcom/android/internal/os/MobileRadioPowerCalculator;->mActivePowerEstimator:Lcom/android/internal/os/UsageBasedPowerEstimator;

    const-string/jumbo v0, "radio.on"

    invoke-virtual {p1, v0, v1, v2}, Lcom/android/internal/os/PowerProfile;->getAveragePowerOrDefault(Ljava/lang/String;D)D

    move-result-wide v3

    cmpl-double v1, v3, v1

    if-eqz v1, :cond_2

    nop

    :goto_1
    sget v1, Lcom/android/internal/os/MobileRadioPowerCalculator;->NUM_SIGNAL_STRENGTH_LEVELS:I

    if-ge v7, v1, :cond_3

    iget-object v1, p0, Lcom/android/internal/os/MobileRadioPowerCalculator;->mIdlePowerEstimators:[Lcom/android/internal/os/UsageBasedPowerEstimator;

    new-instance v2, Lcom/android/internal/os/UsageBasedPowerEstimator;

    invoke-virtual {p1, v0, v7}, Lcom/android/internal/os/PowerProfile;->getAveragePower(Ljava/lang/String;I)D

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lcom/android/internal/os/UsageBasedPowerEstimator;-><init>(D)V

    aput-object v2, v1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "modem.controller.idle"

    invoke-virtual {p1, v0}, Lcom/android/internal/os/PowerProfile;->getAveragePower(Ljava/lang/String;)D

    move-result-wide v0

    iget-object v2, p0, Lcom/android/internal/os/MobileRadioPowerCalculator;->mIdlePowerEstimators:[Lcom/android/internal/os/UsageBasedPowerEstimator;

    new-instance v3, Lcom/android/internal/os/UsageBasedPowerEstimator;

    const-wide/high16 v9, 0x4039000000000000L    # 25.0

    mul-double/2addr v9, v0

    const-wide v11, 0x4066800000000000L    # 180.0

    div-double/2addr v9, v11

    invoke-direct {v3, v9, v10}, Lcom/android/internal/os/UsageBasedPowerEstimator;-><init>(D)V

    aput-object v3, v2, v7

    nop

    :goto_2
    sget v2, Lcom/android/internal/os/MobileRadioPowerCalculator;->NUM_SIGNAL_STRENGTH_LEVELS:I

    if-ge v8, v2, :cond_3

    iget-object v2, p0, Lcom/android/internal/os/MobileRadioPowerCalculator;->mIdlePowerEstimators:[Lcom/android/internal/os/UsageBasedPowerEstimator;

    new-instance v3, Lcom/android/internal/os/UsageBasedPowerEstimator;

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v11, 0x4070000000000000L    # 256.0

    div-double v11, v0, v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    invoke-direct {v3, v9, v10}, Lcom/android/internal/os/UsageBasedPowerEstimator;-><init>(D)V

    aput-object v3, v2, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/android/internal/os/UsageBasedPowerEstimator;

    const-string/jumbo v1, "radio.scanning"

    invoke-virtual {p1, v1, v5, v6}, Lcom/android/internal/os/PowerProfile;->getAveragePowerOrDefault(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/android/internal/os/UsageBasedPowerEstimator;-><init>(D)V

    iput-object v0, p0, Lcom/android/internal/os/MobileRadioPowerCalculator;->mScanPowerEstimator:Lcom/android/internal/os/UsageBasedPowerEstimator;

    return-void
.end method

.method private calculateApp(Landroid/os/UidBatteryConsumer$Builder;Landroid/os/BatteryStats$Uid;Lcom/android/internal/os/MobileRadioPowerCalculator$PowerAndDuration;Landroid/os/BatteryUsageStatsQuery;[Landroid/os/BatteryConsumer$Key;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p5

    const/4 v11, 0x0

    move-object/from16 v12, p0

    invoke-direct {v12, v8, v11}, Lcom/android/internal/os/MobileRadioPowerCalculator;->calculateDuration(Landroid/os/BatteryStats$Uid;I)J

    move-result-wide v13

    invoke-virtual/range {p2 .. p2}, Landroid/os/BatteryStats$Uid;->getMobileRadioMeasuredBatteryConsumptionUC()J

    move-result-wide v6

    move-object/from16 v15, p4

    invoke-static {v6, v7, v15}, Lcom/android/internal/os/MobileRadioPowerCalculator;->getPowerModel(JLandroid/os/BatteryUsageStatsQuery;)I

    move-result v4

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move v3, v4

    move v11, v4

    move-wide v4, v13

    invoke-direct/range {v1 .. v7}, Lcom/android/internal/os/MobileRadioPowerCalculator;->calculatePower(Landroid/os/BatteryStats$Uid;IJJ)D

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Landroid/os/UidBatteryConsumer$Builder;->isVirtualUid()Z

    move-result v3

    if-nez v3, :cond_0

    iget-wide v3, v9, Lcom/android/internal/os/MobileRadioPowerCalculator$PowerAndDuration;->totalAppDurationMs:J

    add-long/2addr v3, v13

    iput-wide v3, v9, Lcom/android/internal/os/MobileRadioPowerCalculator$PowerAndDuration;->totalAppDurationMs:J

    iget-wide v3, v9, Lcom/android/internal/os/MobileRadioPowerCalculator$PowerAndDuration;->totalAppPowerMah:D

    add-double/2addr v3, v1

    iput-wide v3, v9, Lcom/android/internal/os/MobileRadioPowerCalculator$PowerAndDuration;->totalAppPowerMah:D

    :cond_0
    const/16 v3, 0x8

    invoke-virtual {v0, v3, v13, v14}, Landroid/os/UidBatteryConsumer$Builder;->setUsageDurationMillis(IJ)Landroid/os/BatteryConsumer$BaseBuilder;

    move-result-object v4

    check-cast v4, Landroid/os/UidBatteryConsumer$Builder;

    invoke-virtual {v4, v3, v1, v2, v11}, Landroid/os/UidBatteryConsumer$Builder;->setConsumedPower(IDI)Landroid/os/BatteryConsumer$BaseBuilder;

    invoke-virtual/range {p4 .. p4}, Landroid/os/BatteryUsageStatsQuery;->isProcessStateDataNeeded()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v10, :cond_2

    array-length v9, v10

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v9, :cond_2

    aget-object v14, v10, v13

    iget v1, v14, Landroid/os/BatteryConsumer$Key;->processState:I

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    nop

    invoke-virtual {v8, v1}, Landroid/os/BatteryStats$Uid;->getMobileRadioActiveTimeInProcessState(I)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long v4, v2, v4

    nop

    invoke-virtual {v8, v1}, Landroid/os/BatteryStats$Uid;->getMobileRadioMeasuredBatteryConsumptionUC(I)J

    move-result-wide v6

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move v3, v11

    invoke-direct/range {v1 .. v7}, Lcom/android/internal/os/MobileRadioPowerCalculator;->calculatePower(Landroid/os/BatteryStats$Uid;IJJ)D

    move-result-wide v1

    invoke-virtual {v0, v14, v1, v2, v11}, Landroid/os/UidBatteryConsumer$Builder;->setConsumedPower(Landroid/os/BatteryConsumer$Key;DI)Landroid/os/BatteryConsumer$BaseBuilder;

    :goto_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private calculateDuration(Landroid/os/BatteryStats$Uid;I)J
    .locals 2

    invoke-virtual {p1, p2}, Landroid/os/BatteryStats$Uid;->getMobileRadioActiveTime(I)J

    move-result-wide p1

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    return-wide p1
.end method

.method private calculatePower(Landroid/os/BatteryStats$Uid;IJJ)D
    .locals 0

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    invoke-static {p5, p6}, Lcom/android/internal/os/MobileRadioPowerCalculator;->uCtoMah(J)D

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-lez p1, :cond_1

    invoke-virtual {p0, p3, p4}, Lcom/android/internal/os/MobileRadioPowerCalculator;->calcPowerFromRadioActiveDurationMah(J)D

    move-result-wide p1

    return-wide p1

    :cond_1
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method private calculateRemaining(Lcom/android/internal/os/MobileRadioPowerCalculator$PowerAndDuration;ILandroid/os/BatteryStats;JJ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    nop

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    if-ne v2, v8, :cond_1

    invoke-static/range {p6 .. p7}, Lcom/android/internal/os/MobileRadioPowerCalculator;->uCtoMah(J)D

    move-result-wide v8

    iget-wide v10, v1, Lcom/android/internal/os/MobileRadioPowerCalculator$PowerAndDuration;->totalAppPowerMah:D

    sub-double/2addr v8, v10

    cmpg-double v10, v8, v6

    if-gez v10, :cond_0

    goto :goto_0

    :cond_0
    move-wide v6, v8

    :cond_1
    :goto_0
    const/4 v10, 0x0

    move v11, v10

    const-wide/16 v12, 0x0

    :goto_1
    sget v14, Lcom/android/internal/os/MobileRadioPowerCalculator;->NUM_SIGNAL_STRENGTH_LEVELS:I

    const/4 v15, 0x1

    const-wide/16 v16, 0x3e8

    if-ge v11, v14, :cond_4

    invoke-virtual {v3, v11, v4, v5, v10}, Landroid/os/BatteryStats;->getPhoneSignalStrengthTime(IJI)J

    move-result-wide v18

    div-long v8, v18, v16

    if-ne v2, v15, :cond_2

    invoke-virtual {v0, v8, v9, v11}, Lcom/android/internal/os/MobileRadioPowerCalculator;->calcIdlePowerAtSignalStrengthMah(JI)D

    move-result-wide v14

    add-double/2addr v6, v14

    :cond_2
    add-long/2addr v12, v8

    if-nez v11, :cond_3

    iput-wide v8, v1, Lcom/android/internal/os/MobileRadioPowerCalculator$PowerAndDuration;->noCoverageDurationMs:J

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v4, v5, v10}, Landroid/os/BatteryStats;->getPhoneSignalScanningTime(JI)J

    move-result-wide v8

    div-long v8, v8, v16

    invoke-virtual {v3, v4, v5, v10}, Landroid/os/BatteryStats;->getMobileRadioActiveTime(JI)J

    move-result-wide v3

    div-long v3, v3, v16

    iget-wide v10, v1, Lcom/android/internal/os/MobileRadioPowerCalculator$PowerAndDuration;->totalAppDurationMs:J

    sub-long v10, v3, v10

    if-ne v2, v15, :cond_5

    invoke-virtual {v0, v8, v9}, Lcom/android/internal/os/MobileRadioPowerCalculator;->calcScanTimePowerMah(J)D

    move-result-wide v8

    add-double/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v2, v10, v8

    if-lez v2, :cond_5

    invoke-virtual {v0, v10, v11}, Lcom/android/internal/os/MobileRadioPowerCalculator;->calcPowerFromRadioActiveDurationMah(J)D

    move-result-wide v8

    add-double/2addr v6, v8

    :cond_5
    iput-wide v3, v1, Lcom/android/internal/os/MobileRadioPowerCalculator$PowerAndDuration;->durationMs:J

    iput-wide v6, v1, Lcom/android/internal/os/MobileRadioPowerCalculator$PowerAndDuration;->remainingPowerMah:D

    iput-wide v12, v1, Lcom/android/internal/os/MobileRadioPowerCalculator$PowerAndDuration;->signalDurationMs:J

    return-void
.end method


# virtual methods
.method public calcIdlePowerAtSignalStrengthMah(JI)D
    .locals 1

    iget-object v0, p0, Lcom/android/internal/os/MobileRadioPowerCalculator;->mIdlePowerEstimators:[Lcom/android/internal/os/UsageBasedPowerEstimator;

    aget-object p3, v0, p3

    invoke-virtual {p3, p1, p2}, Lcom/android/internal/os/UsageBasedPowerEstimator;->calculatePower(J)D

    move-result-wide p1

    return-wide p1
.end method

.method public calcPowerFromRadioActiveDurationMah(J)D
    .locals 1

    iget-object v0, p0, Lcom/android/internal/os/MobileRadioPowerCalculator;->mActivePowerEstimator:Lcom/android/internal/os/UsageBasedPowerEstimator;

    invoke-virtual {v0, p1, p2}, Lcom/android/internal/os/UsageBasedPowerEstimator;->calculatePower(J)D

    move-result-wide p1

    return-wide p1
.end method

.method public calcScanTimePowerMah(J)D
    .locals 1

    iget-object v0, p0, Lcom/android/internal/os/MobileRadioPowerCalculator;->mScanPowerEstimator:Lcom/android/internal/os/UsageBasedPowerEstimator;

    invoke-virtual {v0, p1, p2}, Lcom/android/internal/os/UsageBasedPowerEstimator;->calculatePower(J)D

    move-result-wide p1

    return-wide p1
.end method

.method public calculate(Landroid/os/BatteryUsageStats$Builder;Landroid/os/BatteryStats;JJLandroid/os/BatteryUsageStatsQuery;)V
    .locals 13

    move-object v0, p1

    new-instance v9, Lcom/android/internal/os/MobileRadioPowerCalculator$PowerAndDuration;

    const/4 v7, 0x0

    invoke-direct {v9, v7}, Lcom/android/internal/os/MobileRadioPowerCalculator$PowerAndDuration;-><init>(Lcom/android/internal/os/MobileRadioPowerCalculator$PowerAndDuration-IA;)V

    nop

    invoke-virtual {p1}, Landroid/os/BatteryUsageStats$Builder;->getUidBatteryConsumerBuilders()Landroid/util/SparseArray;

    move-result-object v8

    sget-object v1, Lcom/android/internal/os/MobileRadioPowerCalculator;->UNINITIALIZED_KEYS:[Landroid/os/BatteryConsumer$Key;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v10, 0x1

    sub-int/2addr v2, v10

    move v11, v2

    :goto_0
    const/16 v12, 0x8

    if-ltz v11, :cond_2

    invoke-virtual {v8, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/UidBatteryConsumer$Builder;

    invoke-virtual {v2}, Landroid/os/UidBatteryConsumer$Builder;->getBatteryStatsUid()Landroid/os/BatteryStats$Uid;

    move-result-object v3

    sget-object v4, Lcom/android/internal/os/MobileRadioPowerCalculator;->UNINITIALIZED_KEYS:[Landroid/os/BatteryConsumer$Key;

    if-ne v1, v4, :cond_1

    invoke-virtual/range {p7 .. p7}, Landroid/os/BatteryUsageStatsQuery;->isProcessStateDataNeeded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v12}, Landroid/os/UidBatteryConsumer$Builder;->getKeys(I)[Landroid/os/BatteryConsumer$Key;

    move-result-object v1

    move-object v12, v1

    goto :goto_1

    :cond_0
    move-object v12, v7

    goto :goto_1

    :cond_1
    move-object v12, v1

    :goto_1
    move-object v1, p0

    move-object v4, v9

    move-object/from16 v5, p7

    move-object v6, v12

    invoke-direct/range {v1 .. v6}, Lcom/android/internal/os/MobileRadioPowerCalculator;->calculateApp(Landroid/os/UidBatteryConsumer$Builder;Landroid/os/BatteryStats$Uid;Lcom/android/internal/os/MobileRadioPowerCalculator$PowerAndDuration;Landroid/os/BatteryUsageStatsQuery;[Landroid/os/BatteryConsumer$Key;)V

    add-int/lit8 v11, v11, -0x1

    move-object v1, v12

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/os/BatteryStats;->getMobileRadioMeasuredBatteryConsumptionUC()J

    move-result-wide v7

    move-object/from16 v1, p7

    invoke-static {v7, v8, v1}, Lcom/android/internal/os/MobileRadioPowerCalculator;->getPowerModel(JLandroid/os/BatteryUsageStatsQuery;)I

    move-result v11

    move-object v1, p0

    move-object v2, v9

    move v3, v11

    move-object v4, p2

    move-wide/from16 v5, p3

    invoke-direct/range {v1 .. v8}, Lcom/android/internal/os/MobileRadioPowerCalculator;->calculateRemaining(Lcom/android/internal/os/MobileRadioPowerCalculator$PowerAndDuration;ILandroid/os/BatteryStats;JJ)V

    iget-wide v1, v9, Lcom/android/internal/os/MobileRadioPowerCalculator$PowerAndDuration;->remainingPowerMah:D

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-nez v1, :cond_3

    iget-wide v1, v9, Lcom/android/internal/os/MobileRadioPowerCalculator$PowerAndDuration;->totalAppPowerMah:D

    cmpl-double v1, v1, v3

    if-eqz v1, :cond_4

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/os/BatteryUsageStats$Builder;->getAggregateBatteryConsumerBuilder(I)Landroid/os/AggregateBatteryConsumer$Builder;

    move-result-object v1

    iget-wide v2, v9, Lcom/android/internal/os/MobileRadioPowerCalculator$PowerAndDuration;->durationMs:J

    invoke-virtual {v1, v12, v2, v3}, Landroid/os/AggregateBatteryConsumer$Builder;->setUsageDurationMillis(IJ)Landroid/os/BatteryConsumer$BaseBuilder;

    move-result-object v1

    check-cast v1, Landroid/os/AggregateBatteryConsumer$Builder;

    iget-wide v2, v9, Lcom/android/internal/os/MobileRadioPowerCalculator$PowerAndDuration;->remainingPowerMah:D

    iget-wide v4, v9, Lcom/android/internal/os/MobileRadioPowerCalculator$PowerAndDuration;->totalAppPowerMah:D

    add-double/2addr v2, v4

    invoke-virtual {v1, v12, v2, v3, v11}, Landroid/os/AggregateBatteryConsumer$Builder;->setConsumedPower(IDI)Landroid/os/BatteryConsumer$BaseBuilder;

    invoke-virtual {p1, v10}, Landroid/os/BatteryUsageStats$Builder;->getAggregateBatteryConsumerBuilder(I)Landroid/os/AggregateBatteryConsumer$Builder;

    move-result-object v0

    iget-wide v1, v9, Lcom/android/internal/os/MobileRadioPowerCalculator$PowerAndDuration;->durationMs:J

    invoke-virtual {v0, v12, v1, v2}, Landroid/os/AggregateBatteryConsumer$Builder;->setUsageDurationMillis(IJ)Landroid/os/BatteryConsumer$BaseBuilder;

    move-result-object v0

    check-cast v0, Landroid/os/AggregateBatteryConsumer$Builder;

    iget-wide v1, v9, Lcom/android/internal/os/MobileRadioPowerCalculator$PowerAndDuration;->totalAppPowerMah:D

    invoke-virtual {v0, v12, v1, v2, v11}, Landroid/os/AggregateBatteryConsumer$Builder;->setConsumedPower(IDI)Landroid/os/BatteryConsumer$BaseBuilder;

    :cond_4
    return-void
.end method

.method public isPowerComponentSupported(I)Z
    .locals 1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
