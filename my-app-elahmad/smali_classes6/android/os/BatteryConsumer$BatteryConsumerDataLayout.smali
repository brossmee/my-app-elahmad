.class Landroid/os/BatteryConsumer$BatteryConsumerDataLayout;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/os/BatteryConsumer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "BatteryConsumerDataLayout"
.end annotation


# static fields
.field private static final KEY_ARRAY:[Landroid/os/BatteryConsumer$Key;


# instance fields
.field public final columnCount:I

.field public final customPowerComponentCount:I

.field public final customPowerComponentNames:[Ljava/lang/String;

.field public final firstCustomConsumedPowerColumn:I

.field public final firstCustomUsageDurationColumn:I

.field public final keys:[[Landroid/os/BatteryConsumer$Key;

.field public final powerModelsIncluded:Z

.field public final processStateDataIncluded:Z

.field public final processStateKeys:[[Landroid/os/BatteryConsumer$Key;

.field public final totalConsumedPowerColumnIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/os/BatteryConsumer$Key;

    sput-object v0, Landroid/os/BatteryConsumer$BatteryConsumerDataLayout;->KEY_ARRAY:[Landroid/os/BatteryConsumer$Key;

    return-void
.end method

.method private constructor <init>(I[Ljava/lang/String;ZZ)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Landroid/os/BatteryConsumer$BatteryConsumerDataLayout;->customPowerComponentNames:[Ljava/lang/String;

    array-length v2, v2

    iput v2, v0, Landroid/os/BatteryConsumer$BatteryConsumerDataLayout;->customPowerComponentCount:I

    iput-boolean v3, v0, Landroid/os/BatteryConsumer$BatteryConsumerDataLayout;->powerModelsIncluded:Z

    iput-boolean v4, v0, Landroid/os/BatteryConsumer$BatteryConsumerDataLayout;->processStateDataIncluded:Z

    nop

    add-int/lit8 v2, v1, 0x1

    iput v1, v0, Landroid/os/BatteryConsumer$BatteryConsumerDataLayout;->totalConsumedPowerColumnIndex:I

    const/16 v1, 0x12

    new-array v5, v1, [[Landroid/os/BatteryConsumer$Key;

    iput-object v5, v0, Landroid/os/BatteryConsumer$BatteryConsumerDataLayout;->keys:[[Landroid/os/BatteryConsumer$Key;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    :goto_0
    const/4 v15, 0x5

    if-ge v14, v1, :cond_6

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    new-instance v13, Landroid/os/BatteryConsumer$Key;

    const/4 v9, 0x0

    const/16 v16, -0x1

    if-eqz v3, :cond_0

    add-int/lit8 v7, v2, 0x1

    move v10, v2

    move v11, v7

    goto :goto_1

    :cond_0
    move v11, v2

    move/from16 v10, v16

    :goto_1
    add-int/lit8 v12, v11, 0x1

    add-int/lit8 v2, v12, 0x1

    const/16 v17, 0x0

    move-object v7, v13

    move v8, v14

    move-object v1, v13

    move-object/from16 v13, v17

    invoke-direct/range {v7 .. v13}, Landroid/os/BatteryConsumer$Key;-><init>(IIIIILandroid/os/BatteryConsumer$Key-IA;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_5

    nop

    invoke-static {}, Landroid/os/BatteryConsumer;->-$$Nest$sfgetSUPPORTED_POWER_COMPONENTS_PER_PROCESS_STATE()[I

    move-result-object v1

    array-length v7, v1

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_2

    aget v9, v1, v8

    if-ne v9, v14, :cond_1

    nop

    const/4 v1, 0x1

    goto :goto_3

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v15, :cond_5

    if-nez v1, :cond_3

    goto :goto_6

    :cond_3
    new-instance v13, Landroid/os/BatteryConsumer$Key;

    if-eqz v3, :cond_4

    add-int/lit8 v7, v2, 0x1

    move v10, v2

    move v11, v7

    goto :goto_5

    :cond_4
    move v11, v2

    move/from16 v10, v16

    :goto_5
    add-int/lit8 v12, v11, 0x1

    add-int/lit8 v2, v12, 0x1

    const/16 v17, 0x0

    move-object v7, v13

    move v8, v14

    move v9, v1

    move-object v6, v13

    move-object/from16 v13, v17

    invoke-direct/range {v7 .. v13}, Landroid/os/BatteryConsumer$Key;-><init>(IIIIILandroid/os/BatteryConsumer$Key-IA;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    iget-object v1, v0, Landroid/os/BatteryConsumer$BatteryConsumerDataLayout;->keys:[[Landroid/os/BatteryConsumer$Key;

    sget-object v6, Landroid/os/BatteryConsumer$BatteryConsumerDataLayout;->KEY_ARRAY:[Landroid/os/BatteryConsumer$Key;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/os/BatteryConsumer$Key;

    aput-object v6, v1, v14

    add-int/lit8 v14, v14, 0x1

    const/16 v1, 0x12

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_c

    new-array v1, v15, [[Landroid/os/BatteryConsumer$Key;

    iput-object v1, v0, Landroid/os/BatteryConsumer$BatteryConsumerDataLayout;->processStateKeys:[[Landroid/os/BatteryConsumer$Key;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v15, :cond_b

    if-nez v3, :cond_7

    goto :goto_a

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v4, 0x0

    :goto_8
    iget-object v5, v0, Landroid/os/BatteryConsumer$BatteryConsumerDataLayout;->keys:[[Landroid/os/BatteryConsumer$Key;

    array-length v5, v5

    if-ge v4, v5, :cond_a

    const/4 v5, 0x0

    :goto_9
    iget-object v6, v0, Landroid/os/BatteryConsumer$BatteryConsumerDataLayout;->keys:[[Landroid/os/BatteryConsumer$Key;

    aget-object v6, v6, v4

    array-length v7, v6

    if-ge v5, v7, :cond_9

    aget-object v6, v6, v5

    iget v6, v6, Landroid/os/BatteryConsumer$Key;->processState:I

    if-ne v6, v3, :cond_8

    iget-object v6, v0, Landroid/os/BatteryConsumer$BatteryConsumerDataLayout;->keys:[[Landroid/os/BatteryConsumer$Key;

    aget-object v6, v6, v4

    aget-object v6, v6, v5

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    iget-object v4, v0, Landroid/os/BatteryConsumer$BatteryConsumerDataLayout;->processStateKeys:[[Landroid/os/BatteryConsumer$Key;

    sget-object v5, Landroid/os/BatteryConsumer$BatteryConsumerDataLayout;->KEY_ARRAY:[Landroid/os/BatteryConsumer$Key;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/os/BatteryConsumer$Key;

    aput-object v5, v4, v3

    :goto_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_b
    goto :goto_b

    :cond_c
    const/4 v1, 0x0

    iput-object v1, v0, Landroid/os/BatteryConsumer$BatteryConsumerDataLayout;->processStateKeys:[[Landroid/os/BatteryConsumer$Key;

    :goto_b
    iput v2, v0, Landroid/os/BatteryConsumer$BatteryConsumerDataLayout;->firstCustomConsumedPowerColumn:I

    iget v1, v0, Landroid/os/BatteryConsumer$BatteryConsumerDataLayout;->customPowerComponentCount:I

    add-int/2addr v2, v1

    iput v2, v0, Landroid/os/BatteryConsumer$BatteryConsumerDataLayout;->firstCustomUsageDurationColumn:I

    add-int/2addr v2, v1

    iput v2, v0, Landroid/os/BatteryConsumer$BatteryConsumerDataLayout;->columnCount:I

    return-void
.end method

.method synthetic constructor <init>(I[Ljava/lang/String;ZZLandroid/os/BatteryConsumer$BatteryConsumerDataLayout-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/os/BatteryConsumer$BatteryConsumerDataLayout;-><init>(I[Ljava/lang/String;ZZ)V

    return-void
.end method
