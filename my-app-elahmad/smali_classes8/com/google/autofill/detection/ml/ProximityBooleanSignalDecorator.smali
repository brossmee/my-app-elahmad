.class final Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/autofill/detection/ml/Signal;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;
    }
.end annotation


# static fields
.field private static final CURRENT_VERSION_CODE:I = 0x1

.field public static final READER:Lepcz;


# instance fields
.field private final cachedFalseValues:Ljava/util/Set;

.field private final cachedSearchedRadii:Ljava/util/Map;

.field private final cachedSearchedRadiiLock:Ljava/lang/Object;

.field private final cachedSearchedRadii_:Ljava/util/Map;

.field private final cachedTrueValues:Ljava/util/Set;

.field final delegate:Lcom/google/autofill/detection/ml/BooleanSignal;

.field final onlyConsiderAncestors:Z

.field final pathDistanceThreshold:I

.field private final runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

.field private final useFasterGenerate:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$1;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$1;-><init>()V

    sput-object v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->READER:Lepcz;

    return-void
.end method

.method public constructor <init>(Lcom/google/autofill/detection/ml/BooleanSignal;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->getSnapshot()Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    move-result-object v0

    iput-object v0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    invoke-virtual {v0}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->isMoreEfficientProximityDecoratorGenerateEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->useFasterGenerate:Z

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->cachedSearchedRadii:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->cachedSearchedRadiiLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->cachedSearchedRadii_:Ljava/util/Map;

    invoke-static {}, Lerpo;->k()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->cachedFalseValues:Ljava/util/Set;

    invoke-static {}, Lerpo;->k()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->cachedTrueValues:Ljava/util/Set;

    iput-object p1, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->delegate:Lcom/google/autofill/detection/ml/BooleanSignal;

    iput p2, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->pathDistanceThreshold:I

    iput-boolean p3, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->onlyConsiderAncestors:Z

    return-void
.end method

.method private commitSearchedRadii(Ljava/util/ArrayList;I)V
    .locals 10

    add-int/lit8 v0, p2, -0x1

    iget-object v1, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    invoke-virtual {v1}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->isLatencyOptimizationEnabled()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->cachedSearchedRadiiLock:Ljava/lang/Object;

    monitor-enter v1

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_3

    :try_start_0
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;

    iget-object v7, v7, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;->node:Labqf;

    iget-object v8, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->cachedSearchedRadii_:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-le v0, v8, :cond_1

    :cond_0
    iget-object v8, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->cachedSearchedRadii_:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    move v1, v2

    :goto_2
    if-ge v1, p2, :cond_6

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    move v4, v2

    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;

    iget-object v5, v5, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;->node:Labqf;

    invoke-direct {p0, v5, v0}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->commitSearchedRadius(Labqf;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method private commitSearchedRadius(Labqf;I)V
    .locals 2

    iget-object v0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    invoke-virtual {v0}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->isLatencyOptimizationEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->cachedSearchedRadiiLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->cachedSearchedRadii_:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le p2, v1, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->cachedSearchedRadii_:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    iget-object v0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->cachedSearchedRadii:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le p2, v0, :cond_3

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->cachedSearchedRadii:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private fasterGenerate(Labqf;)D
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    iget v2, v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->pathDistanceThreshold:I

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;

    sget-object v5, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->ORIGINATING:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    move-object/from16 v6, p1

    invoke-direct {v4, v6, v5}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;-><init>(Labqf;Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    iget v5, v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->pathDistanceThreshold:I

    if-ge v4, v5, :cond_12

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-ge v4, v5, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget-object v9, v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    invoke-virtual {v9}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->isLatencyOptimizationEnabled()Z

    move-result v9

    if-eqz v9, :cond_1

    move v9, v8

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    :goto_2
    const/4 v10, -0x1

    add-int/2addr v9, v10

    :goto_3
    if-ltz v9, :cond_11

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;

    iget-object v12, v11, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;->node:Labqf;

    iget-object v13, v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    invoke-virtual {v13}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->isLatencyOptimizationEnabled()Z

    move-result v13

    if-eqz v13, :cond_2

    iget-object v13, v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->cachedSearchedRadiiLock:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    iget-object v14, v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->cachedSearchedRadii_:Ljava/util/Map;

    invoke-interface {v14, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    monitor-exit v13

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    iget-object v13, v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->cachedSearchedRadii:Ljava/util/Map;

    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/Integer;

    :goto_4
    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v10, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    add-int/2addr v13, v4

    if-lt v13, v5, :cond_9

    goto/16 :goto_d

    :cond_4
    iget-object v13, v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->delegate:Lcom/google/autofill/detection/ml/BooleanSignal;

    invoke-virtual {v13, v12}, Lcom/google/autofill/detection/ml/BooleanSignal;->generateBoolean(Labqf;)Z

    move-result v13

    if-eqz v13, :cond_9

    :goto_5
    invoke-direct {v0, v1, v4}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->commitSearchedRadii(Ljava/util/ArrayList;I)V

    iget-object v1, v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    invoke-virtual {v1}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->isLatencyOptimizationEnabled()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_6
    add-int/2addr v8, v10

    :goto_7
    if-le v8, v9, :cond_6

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;

    iget-object v1, v1, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;->node:Labqf;

    invoke-direct {v0, v1, v2}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->commitSearchedRadius(Labqf;I)V

    add-int/lit8 v8, v8, -0x1

    goto :goto_7

    :cond_6
    invoke-direct {v0, v12, v10}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->commitSearchedRadius(Labqf;I)V

    iget v0, v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->pathDistanceThreshold:I

    iget-object v1, v11, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;->direction:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    sget-object v5, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->LEFT:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    if-eq v1, v5, :cond_8

    sget-object v5, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->BELOW:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    if-ne v1, v5, :cond_7

    goto :goto_8

    :cond_7
    move v3, v2

    :cond_8
    :goto_8
    invoke-static {v4, v0, v3}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->internalGenerateScaledValue(IIZ)D

    move-result-wide v0

    return-wide v0

    :cond_9
    if-eqz v7, :cond_10

    iget-object v13, v11, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;->direction:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    sget-object v14, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->ABOVE:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    if-eq v13, v14, :cond_a

    sget-object v14, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->ORIGINATING:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    if-ne v13, v14, :cond_b

    :cond_a
    iget-object v13, v12, Labqf;->x:Lequn;

    invoke-virtual {v13}, Lequn;->f()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Labqf;

    if-eqz v13, :cond_b

    iget-object v14, v13, Labqf;->y:Lerfs;

    invoke-virtual {v14, v12}, Lerfs;->indexOf(Ljava/lang/Object;)I

    move-result v14

    new-instance v15, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;

    sget-object v2, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->ABOVE:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    invoke-direct {v15, v13, v2, v14}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;-><init>(Labqf;Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;I)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-boolean v2, v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->onlyConsiderAncestors:Z

    if-nez v2, :cond_10

    iget-object v2, v12, Labqf;->y:Lerfs;

    iget-object v12, v11, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;->direction:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    invoke-virtual {v12}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->ordinal()I

    move-result v12

    if-eqz v12, :cond_f

    if-eq v12, v3, :cond_f

    const/4 v13, 0x2

    if-eq v12, v13, :cond_d

    const/4 v13, 0x3

    if-eq v12, v13, :cond_f

    const/4 v11, 0x4

    if-eq v12, v11, :cond_c

    goto :goto_d

    :cond_c
    const/4 v11, 0x0

    :goto_9
    move-object v12, v2

    check-cast v12, Lerok;

    iget v12, v12, Lerok;->c:I

    if-ge v11, v12, :cond_10

    new-instance v12, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;

    invoke-virtual {v2, v11}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Labqf;

    sget-object v14, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->BELOW:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    invoke-direct {v12, v13, v14}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;-><init>(Labqf;Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_d
    iget v11, v11, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;->originalChildIndex:I

    const/4 v12, 0x0

    :goto_a
    if-ge v12, v11, :cond_e

    new-instance v13, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;

    invoke-virtual {v2, v12}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Labqf;

    sget-object v15, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->LEFT:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    invoke-direct {v13, v14, v15}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;-><init>(Labqf;Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_e
    :goto_b
    add-int/lit8 v11, v11, 0x1

    move-object v12, v2

    check-cast v12, Lerok;

    iget v12, v12, Lerok;->c:I

    if-ge v11, v12, :cond_10

    new-instance v12, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;

    invoke-virtual {v2, v11}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Labqf;

    sget-object v14, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->RIGHT:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    invoke-direct {v12, v13, v14}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;-><init>(Labqf;Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    const/4 v12, 0x0

    :goto_c
    move-object v13, v2

    check-cast v13, Lerok;

    iget v13, v13, Lerok;->c:I

    if-ge v12, v13, :cond_10

    new-instance v13, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;

    invoke-virtual {v2, v12}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Labqf;

    iget-object v15, v11, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;->direction:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    invoke-direct {v13, v14, v15}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;-><init>(Labqf;Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_10
    :goto_d
    add-int/lit8 v9, v9, -0x1

    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-direct {v0, v1, v5}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->commitSearchedRadii(Ljava/util/ArrayList;I)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private getResultFromDelegateSignal(Labqf;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    invoke-virtual {v0}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->isProximityDecoratorCachingAllowed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->delegate:Lcom/google/autofill/detection/ml/BooleanSignal;

    invoke-virtual {p0, p1}, Lcom/google/autofill/detection/ml/BooleanSignal;->generateBoolean(Labqf;)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->cachedFalseValues:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->cachedTrueValues:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    iget-object v0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->delegate:Lcom/google/autofill/detection/ml/BooleanSignal;

    invoke-virtual {v0, p1}, Lcom/google/autofill/detection/ml/BooleanSignal;->generateBoolean(Labqf;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->cachedTrueValues:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->cachedFalseValues:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    return v0
.end method

.method static internalGenerateScaledValue(II)D
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->internalGenerateScaledValue(IIZ)D

    move-result-wide p0

    return-wide p0
.end method

.method static internalGenerateScaledValue(IIZ)D
    .locals 4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    if-lt p0, p1, :cond_1

    move-wide v0, v2

    goto :goto_0

    :cond_1
    add-int/lit8 p0, p0, 0x1

    int-to-double p0, p0

    div-double/2addr v0, p0

    add-double/2addr v0, v2

    :goto_0
    if-eqz p2, :cond_2

    neg-double p0, v0

    return-wide p0

    :cond_2
    return-wide v0
.end method

.method static synthetic lambda$generate$0(Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;Labqf;)Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;

    iget-object p0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;->direction:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    invoke-direct {v0, p1, p0}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;-><init>(Labqf;Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;)V

    return-object v0
.end method


# virtual methods
.method public generate(Labqf;)D
    .locals 13

    iget-boolean v0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->useFasterGenerate:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->fasterGenerate(Labqf;)D

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;

    sget-object v4, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->ABOVE:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    invoke-direct {v3, p1, v4}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;-><init>(Labqf;Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    const/4 p1, 0x0

    move v3, p1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    add-int/lit8 v3, v3, 0x1

    iget v4, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->pathDistanceThreshold:I

    if-lt v3, v4, :cond_4

    :cond_3
    const-wide/16 p0, 0x0

    return-wide p0

    :cond_4
    iget-object v4, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    invoke-virtual {v4}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->isProximityDecoratorLevelSwappingAllowed()Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v12, v1

    move-object v1, v0

    move-object v0, v12

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;

    iget-object v5, v4, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;->node:Labqf;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v5}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->getResultFromDelegateSignal(Labqf;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_8

    iget p0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->pathDistanceThreshold:I

    iget-object v0, v4, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;->direction:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    sget-object v1, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->LEFT:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    if-ne v0, v1, :cond_7

    move p1, v7

    :cond_7
    invoke-static {v3, p0, p1}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->internalGenerateScaledValue(IIZ)D

    move-result-wide p0

    return-wide p0

    :cond_8
    iget-object v6, v5, Labqf;->x:Lequn;

    invoke-virtual {v6}, Lequn;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labqf;

    if-eqz v6, :cond_9

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    new-instance v8, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;

    sget-object v9, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->ABOVE:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    invoke-direct {v8, v6, v9}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;-><init>(Labqf;Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_9
    iget-boolean v6, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->onlyConsiderAncestors:Z

    if-nez v6, :cond_1

    iget-object v6, v4, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;->direction:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    sget-object v8, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->ABOVE:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    if-ne v6, v8, :cond_c

    iget-object v4, v5, Labqf;->y:Lerfs;

    move-object v5, v4

    check-cast v5, Lerok;

    iget v5, v5, Lerok;->c:I

    move v6, p1

    move v8, v6

    :goto_1
    if-ge v6, v5, :cond_1

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Labqf;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    move v8, v7

    goto :goto_2

    :cond_a
    if-eqz v8, :cond_b

    new-instance v10, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;

    sget-object v11, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->RIGHT:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    invoke-direct {v10, v9, v11}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;-><init>(Labqf;Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    new-instance v10, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;

    sget-object v11, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->LEFT:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    invoke-direct {v10, v9, v11}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;-><init>(Labqf;Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_c
    iget-object v6, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    invoke-virtual {v6}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->isProximityDecoratorStreamingDisabled()Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v5, v5, Labqf;->y:Lerfs;

    move-object v6, v5

    check-cast v6, Lerok;

    iget v6, v6, Lerok;->c:I

    move v7, p1

    :goto_3
    if-ge v7, v6, :cond_1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Labqf;

    new-instance v9, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;

    iget-object v10, v4, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;->direction:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    invoke-direct {v9, v8, v10}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;-><init>(Labqf;Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_d
    iget-object v5, v5, Labqf;->y:Lerfs;

    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v5

    new-instance v6, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$$ExternalSyntheticLambda0;

    invoke-direct {v6, v4}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$$ExternalSyntheticLambda0;-><init>(Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;)V

    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v4

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$$ExternalSyntheticLambda1;

    invoke-direct {v5, v1}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$$ExternalSyntheticLambda1;-><init>(Ljava/util/ArrayDeque;)V

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->forEachOrdered(Ljava/util/function/Consumer;)V

    goto/16 :goto_0
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->delegate:Lcom/google/autofill/detection/ml/BooleanSignal;

    invoke-virtual {v0}, Lcom/google/autofill/detection/ml/BooleanSignal;->reset()V

    iget-object v0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->cachedFalseValues:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->cachedTrueValues:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    invoke-virtual {v0}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->isLatencyOptimizationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->cachedSearchedRadiiLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->cachedSearchedRadii_:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    iget-object p0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->cachedSearchedRadii:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->delegate:Lcom/google/autofill/detection/ml/BooleanSignal;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ProximityDecorator(delegate: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onlyConsiderAncestors: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->onlyConsiderAncestors:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pathDistanceThreshold: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->pathDistanceThreshold:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToBundle(Lepcy;)V
    .locals 1

    const v0, 0x1

    invoke-virtual {p1, v0}, Lepcy;->l(I)V

    iget-object v0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->delegate:Lcom/google/autofill/detection/ml/BooleanSignal;

    invoke-virtual {p1, v0}, Lepcy;->m(Lepda;)V

    iget v0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->pathDistanceThreshold:I

    invoke-virtual {p1, v0}, Lepcy;->l(I)V

    iget-boolean p0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->onlyConsiderAncestors:Z

    invoke-virtual {p1, p0}, Lepcy;->i(Z)V

    return-void
.end method
