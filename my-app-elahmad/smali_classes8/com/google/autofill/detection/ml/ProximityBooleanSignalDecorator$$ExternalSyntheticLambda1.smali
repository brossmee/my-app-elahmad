.class public final synthetic Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Ljava/util/ArrayDeque;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayDeque;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$$ExternalSyntheticLambda1;->f$0:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$$ExternalSyntheticLambda1;->f$0:Ljava/util/ArrayDeque;

    check-cast p1, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
