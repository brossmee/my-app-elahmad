.class public Lcom/android/internal/os/UserPowerCalculator;
.super Lcom/android/internal/os/PowerCalculator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/internal/os/PowerCalculator;-><init>()V

    return-void
.end method


# virtual methods
.method public calculate(Landroid/os/BatteryUsageStats$Builder;Landroid/os/BatteryStats;JJLandroid/os/BatteryUsageStatsQuery;)V
    .locals 1

    invoke-virtual {p7}, Landroid/os/BatteryUsageStatsQuery;->getUserIds()[I

    move-result-object p2

    const/4 p3, -0x1

    invoke-static {p2, p3}, Lcom/android/internal/util/ArrayUtils;->contains([II)Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    :cond_0
    nop

    invoke-virtual {p1}, Landroid/os/BatteryUsageStats$Builder;->getUidBatteryConsumerBuilders()Landroid/util/SparseArray;

    move-result-object p3

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    :goto_0
    if-ltz p4, :cond_4

    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/os/UidBatteryConsumer$Builder;

    invoke-virtual {p5}, Landroid/os/UidBatteryConsumer$Builder;->isVirtualUid()Z

    move-result p6

    if-eqz p6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p5}, Landroid/os/UidBatteryConsumer$Builder;->getUid()I

    move-result p6

    invoke-static {p6}, Landroid/os/UserHandle;->getAppId(I)I

    move-result p7

    const/16 v0, 0x2710

    if-ge p7, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p6}, Landroid/os/UserHandle;->getUserId(I)I

    move-result p6

    invoke-static {p2, p6}, Lcom/android/internal/util/ArrayUtils;->contains([II)Z

    move-result p7

    if-nez p7, :cond_3

    invoke-virtual {p5}, Landroid/os/UidBatteryConsumer$Builder;->excludeFromBatteryUsageStats()Landroid/os/UidBatteryConsumer$Builder;

    invoke-virtual {p1, p6}, Landroid/os/BatteryUsageStats$Builder;->getOrCreateUserBatteryConsumerBuilder(I)Landroid/os/UserBatteryConsumer$Builder;

    move-result-object p6

    invoke-virtual {p6, p5}, Landroid/os/UserBatteryConsumer$Builder;->addUidBatteryConsumer(Landroid/os/UidBatteryConsumer$Builder;)V

    :cond_3
    :goto_1
    add-int/lit8 p4, p4, -0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public isPowerComponentSupported(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
