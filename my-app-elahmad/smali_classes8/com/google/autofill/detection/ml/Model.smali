.class public Lcom/google/autofill/detection/ml/Model;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/autofill/detection/ml/Model$Result;
    }
.end annotation


# instance fields
.field private final fieldConfig:Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;

.field private final isLiteModel:Z

.field private final neuralNetwork:Lcom/google/autofill/detection/ml/NeuralNetwork;

.field private final randomizeSignalOrder:Z

.field private final runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

.field private final signalConfig:Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;


# direct methods
.method public constructor <init>(Lcom/google/autofill/detection/ml/ModelConfig;Lcom/google/autofill/detection/ml/NeuralNetwork;)V
    .locals 1

    const v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/google/autofill/detection/ml/Model;-><init>(Lcom/google/autofill/detection/ml/ModelConfig;Lcom/google/autofill/detection/ml/NeuralNetwork;Z)V

    return-void
.end method

.method private constructor <init>(Lcom/google/autofill/detection/ml/ModelConfig;Lcom/google/autofill/detection/ml/NeuralNetwork;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->getSnapshot()Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    move-result-object v0

    iput-object v0, p0, Lcom/google/autofill/detection/ml/Model;->runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    invoke-virtual {v0}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->shouldRandomizeSignalOrder()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/autofill/detection/ml/Model;->randomizeSignalOrder:Z

    if-eqz p3, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/google/autofill/detection/ml/Model;->assertCompatible(Lcom/google/autofill/detection/ml/ModelConfig;Lcom/google/autofill/detection/ml/NeuralNetwork;)V

    :cond_0
    invoke-virtual {p1}, Lcom/google/autofill/detection/ml/ModelConfig;->getSignalConfig()Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;

    move-result-object p3

    iput-object p3, p0, Lcom/google/autofill/detection/ml/Model;->signalConfig:Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;

    invoke-virtual {p1}, Lcom/google/autofill/detection/ml/ModelConfig;->getFieldConfig()Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;

    move-result-object p3

    iput-object p3, p0, Lcom/google/autofill/detection/ml/Model;->fieldConfig:Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;

    iput-object p2, p0, Lcom/google/autofill/detection/ml/Model;->neuralNetwork:Lcom/google/autofill/detection/ml/NeuralNetwork;

    invoke-virtual {p1}, Lcom/google/autofill/detection/ml/ModelConfig;->isLiteModel()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/autofill/detection/ml/Model;->isLiteModel:Z

    return-void
.end method

.method private assertCompatible(Lcom/google/autofill/detection/ml/ModelConfig;Lcom/google/autofill/detection/ml/NeuralNetwork;)V
    .locals 1

    invoke-virtual {p2}, Lcom/google/autofill/detection/ml/NeuralNetwork;->getLayers()Lerfs;

    move-result-object p0

    invoke-virtual {p0}, Lerfs;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p2}, Lcom/google/autofill/detection/ml/NeuralNetwork;->getLayers()Lerfs;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/autofill/detection/ml/Layer;

    invoke-virtual {p2}, Lcom/google/autofill/detection/ml/NeuralNetwork;->getLayers()Lerfs;

    move-result-object p2

    invoke-static {p2}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/autofill/detection/ml/Layer;

    invoke-virtual {p1}, Lcom/google/autofill/detection/ml/ModelConfig;->getSignalConfig()Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;->getSignals()Lerfs;

    move-result-object v0

    invoke-virtual {v0}, Lerfs;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/Layer;->inputSize()I

    move-result p0

    if-ne v0, p0, :cond_0

    invoke-virtual {p2}, Lcom/google/autofill/detection/ml/Layer;->outputSize()I

    move-result p0

    invoke-virtual {p1}, Lcom/google/autofill/detection/ml/ModelConfig;->getFieldConfig()Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;->numberOfSupportedTypes()I

    move-result p1

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Model config is not compatible with neural network."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Neural network is empty."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private buildResult(Lcom/google/autofill/detection/ml/Matrix;)Lcom/google/autofill/detection/ml/Model$Result;
    .locals 3

    new-instance v0, Lcom/google/autofill/detection/ml/Model$Result;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/google/autofill/detection/ml/Matrix;->cols()I

    move-result v2

    invoke-static {v1, v2}, Lj$/util/stream/IntStream$-CC;->range(II)Lj$/util/stream/IntStream;

    move-result-object v1

    new-instance v2, Lcom/google/autofill/detection/ml/Model$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p1}, Lcom/google/autofill/detection/ml/Model$$ExternalSyntheticLambda2;-><init>(Lcom/google/autofill/detection/ml/Model;Lcom/google/autofill/detection/ml/Matrix;)V

    invoke-interface {v1, v2}, Lj$/util/stream/IntStream;->mapToObj(Ljava/util/function/IntFunction;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, Lcom/google/autofill/detection/ml/Model$Result;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static synthetic lambda$predict$0(ILjava/util/List;Lcom/google/autofill/detection/ml/Matrix;Labqf;I)V
    .locals 0

    add-int/2addr p4, p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    rem-int/2addr p4, p0

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/autofill/detection/ml/Signal;

    invoke-interface {p0, p3}, Lcom/google/autofill/detection/ml/Signal;->generate(Labqf;)D

    move-result-wide p0

    double-to-float p0, p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p4, p0}, Lcom/google/autofill/detection/ml/Matrix;->set(IIF)V

    return-void
.end method

.method static synthetic lambda$predict$1(ILjava/util/List;Lcom/google/autofill/detection/ml/Matrix;Labqf;I)V
    .locals 0

    add-int/2addr p4, p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    rem-int/2addr p4, p0

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/autofill/detection/ml/Signal;

    invoke-interface {p0, p3}, Lcom/google/autofill/detection/ml/Signal;->generate(Labqf;)D

    move-result-wide p0

    double-to-float p0, p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p4, p0}, Lcom/google/autofill/detection/ml/Matrix;->set(IIF)V

    return-void
.end method

.method public static obsoleteCreate(Lcom/google/autofill/detection/ml/ModelConfig;Lcom/google/autofill/detection/ml/NeuralNetwork;)Lcom/google/autofill/detection/ml/Model;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/google/autofill/detection/ml/Model;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/google/autofill/detection/ml/Model;-><init>(Lcom/google/autofill/detection/ml/ModelConfig;Lcom/google/autofill/detection/ml/NeuralNetwork;Z)V

    return-object v0
.end method


# virtual methods
.method public getFieldConfig()Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/Model;->fieldConfig:Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;

    return-object p0
.end method

.method public getNeuralNetwork()Lcom/google/autofill/detection/ml/NeuralNetwork;
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/Model;->neuralNetwork:Lcom/google/autofill/detection/ml/NeuralNetwork;

    return-object p0
.end method

.method public getSignalConfig()Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/Model;->signalConfig:Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;

    return-object p0
.end method

.method public isLiteModel()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/autofill/detection/ml/Model;->isLiteModel:Z

    return p0
.end method

.method public synthetic lambda$buildResult$2$com-google-autofill-detection-ml-Model(Lcom/google/autofill/detection/ml/Matrix;I)Lcom/google/autofill/detection/ml/Model$Result$FieldPrediction;
    .locals 1

    iget-object p0, p0, Lcom/google/autofill/detection/ml/Model;->fieldConfig:Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;

    invoke-virtual {p0, p2}, Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig;->getTypeAtIndex(I)Labqz;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lcom/google/autofill/detection/ml/Matrix;->get(II)F

    move-result p1

    invoke-static {p0, p1}, Lcom/google/autofill/detection/ml/Model$Result$FieldPrediction;->of(Labqz;F)Lcom/google/autofill/detection/ml/Model$Result$FieldPrediction;

    move-result-object p0

    return-object p0
.end method

.method public predict(Labqf;)Lcom/google/autofill/detection/ml/Model$Result;
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/google/autofill/detection/ml/Model;->signalConfig:Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;

    invoke-virtual {v0}, Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;->getSignals()Lerfs;

    move-result-object v0

    iget-object v1, p0, Lcom/google/autofill/detection/ml/Model;->runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    invoke-virtual {v1}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->isLatencyOptimizationEnabled()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/autofill/detection/ml/ArrayMatrix2D;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/google/autofill/detection/ml/ArrayMatrix2D;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/autofill/detection/ml/ArrayMatrix;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/google/autofill/detection/ml/ArrayMatrix;-><init>(II)V

    :goto_0
    iget-boolean v2, p0, Lcom/google/autofill/detection/ml/Model;->randomizeSignalOrder:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    iget-object v4, p0, Lcom/google/autofill/detection/ml/Model;->runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    invoke-virtual {v4}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->isLatencyOptimizationEnabled()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v3, v4}, Lj$/util/stream/IntStream$-CC;->range(II)Lj$/util/stream/IntStream;

    move-result-object v3

    invoke-interface {v3}, Lj$/util/stream/IntStream;->parallel()Lj$/util/stream/IntStream;

    move-result-object v3

    new-instance v4, Lcom/google/autofill/detection/ml/Model$$ExternalSyntheticLambda0;

    invoke-direct {v4, v2, v0, v1, p1}, Lcom/google/autofill/detection/ml/Model$$ExternalSyntheticLambda0;-><init>(ILjava/util/List;Lcom/google/autofill/detection/ml/Matrix;Labqf;)V

    invoke-interface {v3, v4}, Lj$/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    goto :goto_3

    :cond_1
    move v4, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    add-int v5, v4, v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    rem-int/2addr v5, v6

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/autofill/detection/ml/Signal;

    invoke-interface {v6, p1}, Lcom/google/autofill/detection/ml/Signal;->generate(Labqf;)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-virtual {v1, v3, v5, v6}, Lcom/google/autofill/detection/ml/Matrix;->set(IIF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/google/autofill/detection/ml/Model;->runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    invoke-virtual {v2}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->isLatencyOptimizationEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v3, v4}, Lj$/util/stream/IntStream$-CC;->range(II)Lj$/util/stream/IntStream;

    move-result-object v3

    invoke-interface {v3}, Lj$/util/stream/IntStream;->parallel()Lj$/util/stream/IntStream;

    move-result-object v3

    new-instance v4, Lcom/google/autofill/detection/ml/Model$$ExternalSyntheticLambda1;

    invoke-direct {v4, v2, v0, v1, p1}, Lcom/google/autofill/detection/ml/Model$$ExternalSyntheticLambda1;-><init>(ILjava/util/List;Lcom/google/autofill/detection/ml/Matrix;Labqf;)V

    invoke-interface {v3, v4}, Lj$/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/autofill/detection/ml/Signal;

    invoke-interface {v4, p1}, Lcom/google/autofill/detection/ml/Signal;->generate(Labqf;)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v1, v3, v2, v4}, Lcom/google/autofill/detection/ml/Matrix;->set(IIF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/google/autofill/detection/ml/Model;->neuralNetwork:Lcom/google/autofill/detection/ml/NeuralNetwork;

    invoke-virtual {p1, v1}, Lcom/google/autofill/detection/ml/NeuralNetwork;->execute(Lcom/google/autofill/detection/ml/Matrix;)Lcom/google/autofill/detection/ml/Matrix;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/autofill/detection/ml/Model;->buildResult(Lcom/google/autofill/detection/ml/Matrix;)Lcom/google/autofill/detection/ml/Model$Result;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/autofill/detection/ml/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance p1, Lcom/google/autofill/detection/ml/ExecutionException;

    invoke-direct {p1, p0}, Lcom/google/autofill/detection/ml/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_0
    move-exception p0

    throw p0
.end method

.method public reset()V
    .locals 3

    iget-object v0, p0, Lcom/google/autofill/detection/ml/Model;->runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    invoke-virtual {v0}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->isLatencyOptimizationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/Model;->signalConfig:Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;->getSignals()Lerfs;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Collection$-EL;->parallelStream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/google/autofill/detection/ml/Model$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/Model$$ExternalSyntheticLambda3;-><init>()V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/autofill/detection/ml/Model;->signalConfig:Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;->getSignals()Lerfs;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/autofill/detection/ml/Signal;

    invoke-interface {v2}, Lcom/google/autofill/detection/ml/Signal;->reset()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
