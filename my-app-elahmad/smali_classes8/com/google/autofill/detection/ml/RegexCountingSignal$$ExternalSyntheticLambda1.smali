.class public final synthetic Lcom/google/autofill/detection/ml/RegexCountingSignal$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public synthetic f$0:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal$$ExternalSyntheticLambda1;->f$0:Z

    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-boolean p0, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal$$ExternalSyntheticLambda1;->f$0:Z

    check-cast p1, Ljava/util/regex/Pattern;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p0, p1, p2}, Lcom/google/autofill/detection/ml/RegexCountingSignal;->lambda$getCountOperationFunction$1(ZLjava/util/regex/Pattern;Ljava/util/Collection;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
