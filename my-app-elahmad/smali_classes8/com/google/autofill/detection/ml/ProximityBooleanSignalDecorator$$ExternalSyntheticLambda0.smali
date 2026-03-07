.class public final synthetic Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic f$0:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;


# direct methods
.method public synthetic constructor <init>(Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$$ExternalSyntheticLambda0;->f$0:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;

    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$$ExternalSyntheticLambda0;->f$0:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;

    check-cast p1, Labqf;

    invoke-static {p0, p1}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator;->lambda$generate$0(Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;Labqf;)Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;

    move-result-object p0

    return-object p0
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
