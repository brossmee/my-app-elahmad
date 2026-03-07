.class public final Lcom/google/autofill/detection/ml/RuntimeConfiguration;
.super Ljava/lang/Object;


# static fields
.field private static staticAllowProximityDecoratorCaching:Z

.field private static staticAllowProximityDecoratorLevelSwapping:Z

.field private static staticAllowRegexCountingSignalEarlyQuitting:Z

.field private static staticDisableProximityDecoratorStreaming:Z

.field private static staticEnableMoreEfficientProximityDecoratorGenerate:Z

.field private static staticLatencyOptimizationEnabled:Z

.field private static staticOptimizeRegexBuilderProducers:Z

.field private static staticRandomizeModelSignalOrder:Z


# instance fields
.field private final allowProximityDecoratorCaching:Z

.field private final allowProximityDecoratorLevelSwapping:Z

.field private final allowRegexCountingSignalEarlyQuitting:Z

.field private final disableProximityDecoratorStreaming:Z

.field private final enableMoreEfficientProximityDecoratorGenerate:Z

.field private final latencyOptimizationEnabled:Z

.field private final optimizeRegexBuilderProducers:Z

.field private final randomizeModelSignalOrder:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->staticAllowProximityDecoratorCaching:Z

    iput-boolean v0, p0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->allowProximityDecoratorCaching:Z

    sget-boolean v0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->staticDisableProximityDecoratorStreaming:Z

    iput-boolean v0, p0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->disableProximityDecoratorStreaming:Z

    sget-boolean v0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->staticAllowProximityDecoratorLevelSwapping:Z

    iput-boolean v0, p0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->allowProximityDecoratorLevelSwapping:Z

    sget-boolean v0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->staticRandomizeModelSignalOrder:Z

    iput-boolean v0, p0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->randomizeModelSignalOrder:Z

    sget-boolean v0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->staticEnableMoreEfficientProximityDecoratorGenerate:Z

    iput-boolean v0, p0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->enableMoreEfficientProximityDecoratorGenerate:Z

    sget-boolean v0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->staticOptimizeRegexBuilderProducers:Z

    iput-boolean v0, p0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->optimizeRegexBuilderProducers:Z

    sget-boolean v0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->staticAllowRegexCountingSignalEarlyQuitting:Z

    iput-boolean v0, p0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->allowRegexCountingSignalEarlyQuitting:Z

    sget-boolean v0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->staticLatencyOptimizationEnabled:Z

    iput-boolean v0, p0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->latencyOptimizationEnabled:Z

    return-void
.end method

.method public static getSnapshot()Lcom/google/autofill/detection/ml/RuntimeConfiguration;
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;-><init>()V

    return-object v0
.end method

.method public static setAllowProximityDecoratorCaching(Z)V
    .locals 0

    sput-boolean p0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->staticAllowProximityDecoratorCaching:Z

    return-void
.end method

.method public static setAllowProximityDecoratorLevelSwapping(Z)V
    .locals 0

    sput-boolean p0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->staticAllowProximityDecoratorLevelSwapping:Z

    return-void
.end method

.method public static setAllowRegexCountingSignalEarlyQuitting(Z)V
    .locals 0

    sput-boolean p0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->staticAllowRegexCountingSignalEarlyQuitting:Z

    return-void
.end method

.method public static setDisableProximityDecoratorStreaming(Z)V
    .locals 0

    sput-boolean p0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->staticDisableProximityDecoratorStreaming:Z

    return-void
.end method

.method public static setEnableMoreEfficientProximityDecoratorGenerate(Z)V
    .locals 0

    sput-boolean p0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->staticEnableMoreEfficientProximityDecoratorGenerate:Z

    return-void
.end method

.method public static setLatencyOptimizationEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->staticLatencyOptimizationEnabled:Z

    return-void
.end method

.method public static setOptimizeRegexBuilderProducers(Z)V
    .locals 0

    sput-boolean p0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->staticOptimizeRegexBuilderProducers:Z

    return-void
.end method

.method public static setRandomizeModelSignalOrder(Z)V
    .locals 0

    sput-boolean p0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->staticRandomizeModelSignalOrder:Z

    return-void
.end method


# virtual methods
.method public isLatencyOptimizationEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->latencyOptimizationEnabled:Z

    return p0
.end method

.method public isMoreEfficientProximityDecoratorGenerateEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->enableMoreEfficientProximityDecoratorGenerate:Z

    return p0
.end method

.method public isProximityDecoratorCachingAllowed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->allowProximityDecoratorCaching:Z

    return p0
.end method

.method public isProximityDecoratorLevelSwappingAllowed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->allowProximityDecoratorLevelSwapping:Z

    return p0
.end method

.method public isProximityDecoratorStreamingDisabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->disableProximityDecoratorStreaming:Z

    return p0
.end method

.method public isRegexBuilderProducerOptimizationEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->optimizeRegexBuilderProducers:Z

    return p0
.end method

.method public isRegexCountingSignalEarlyQuittingEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->allowRegexCountingSignalEarlyQuitting:Z

    return p0
.end method

.method public shouldRandomizeSignalOrder()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->randomizeModelSignalOrder:Z

    return p0
.end method
