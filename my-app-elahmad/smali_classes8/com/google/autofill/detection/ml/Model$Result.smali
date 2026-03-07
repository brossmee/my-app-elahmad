.class public final Lcom/google/autofill/detection/ml/Model$Result;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/autofill/detection/ml/Model;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/autofill/detection/ml/Model$Result$FieldPrediction;
    }
.end annotation


# instance fields
.field private final orderedFieldPredictions:Lerfs;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/google/autofill/detection/ml/Model$Result$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/Model$Result$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v0

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    move-result-object p1

    sget v0, Lerfs;->d:I

    sget-object v0, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerfs;

    iput-object p1, p0, Lcom/google/autofill/detection/ml/Model$Result;->orderedFieldPredictions:Lerfs;

    return-void
.end method


# virtual methods
.method public getFieldPredictions()Lerfs;
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/Model$Result;->orderedFieldPredictions:Lerfs;

    return-object p0
.end method

.method public getFieldPredictionsAbove(F)Lerfs;
    .locals 5

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iget-object p0, p0, Lcom/google/autofill/detection/ml/Model$Result;->orderedFieldPredictions:Lerfs;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/autofill/detection/ml/Model$Result$FieldPrediction;

    invoke-virtual {v3}, Lcom/google/autofill/detection/ml/Model$Result$FieldPrediction;->getConfidence()F

    move-result v4

    cmpg-float v4, v4, p1

    if-gez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method
