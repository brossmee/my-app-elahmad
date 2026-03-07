.class final Lcom/google/autofill/detection/ml/OrBooleanSignal;
.super Lcom/google/autofill/detection/ml/BooleanSignal;


# static fields
.field private static final CURRENT_VERSION_CODE:I = 0x1

.field public static final READER:Lepcz;


# instance fields
.field private final runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

.field final signals:Lerfs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/OrBooleanSignal$1;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/OrBooleanSignal$1;-><init>()V

    sput-object v0, Lcom/google/autofill/detection/ml/OrBooleanSignal;->READER:Lepcz;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/BooleanSignal;-><init>()V

    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lcom/google/autofill/detection/ml/OrBooleanSignal;->signals:Lerfs;

    invoke-static {}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->getSnapshot()Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/google/autofill/detection/ml/OrBooleanSignal;->runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    return-void
.end method


# virtual methods
.method protected generateBoolean(Labqf;)Z
    .locals 5

    iget-object v0, p0, Lcom/google/autofill/detection/ml/OrBooleanSignal;->signals:Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/autofill/detection/ml/OrBooleanSignal;->runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    invoke-virtual {v0}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->isLatencyOptimizationEnabled()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/autofill/detection/ml/OrBooleanSignal;->signals:Lerfs;

    invoke-virtual {v0}, Lerfs;->size()I

    move-result v0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_4

    iget-object v4, p0, Lcom/google/autofill/detection/ml/OrBooleanSignal;->signals:Lerfs;

    invoke-virtual {v4, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/autofill/detection/ml/BooleanSignal;

    invoke-virtual {v4, p1}, Lcom/google/autofill/detection/ml/BooleanSignal;->generateBoolean(Labqf;)Z

    move-result v4

    if-eqz v4, :cond_1

    return v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/google/autofill/detection/ml/OrBooleanSignal;->signals:Lerfs;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    move v3, v1

    :cond_3
    if-ge v3, v0, :cond_4

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/autofill/detection/ml/BooleanSignal;

    invoke-virtual {v4, p1}, Lcom/google/autofill/detection/ml/BooleanSignal;->generateBoolean(Labqf;)Z

    move-result v4

    add-int/lit8 v3, v3, 0x1

    if-eqz v4, :cond_3

    return v2

    :cond_4
    return v1
.end method

.method public reset()V
    .locals 3

    iget-object p0, p0, Lcom/google/autofill/detection/ml/OrBooleanSignal;->signals:Lerfs;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/autofill/detection/ml/Signal;

    invoke-interface {v2}, Lcom/google/autofill/detection/ml/Signal;->reset()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/google/autofill/detection/ml/OrBooleanSignal;->signals:Lerfs;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "or("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToBundle(Lepcy;)V
    .locals 3

    const v0, 0x1

    invoke-virtual {p1, v0}, Lepcy;->l(I)V

    iget-object v0, p0, Lcom/google/autofill/detection/ml/OrBooleanSignal;->signals:Lerfs;

    invoke-virtual {v0}, Lerfs;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Lepcy;->l(I)V

    iget-object p0, p0, Lcom/google/autofill/detection/ml/OrBooleanSignal;->signals:Lerfs;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/autofill/detection/ml/Signal;

    invoke-virtual {p1, v2}, Lepcy;->m(Lepda;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
