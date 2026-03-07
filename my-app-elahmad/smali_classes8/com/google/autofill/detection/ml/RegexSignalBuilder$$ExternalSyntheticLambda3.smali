.class public final synthetic Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic f$0:Ljava/util/function/Function;

.field public synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Function;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda3;->f$0:Ljava/util/function/Function;

    iput-boolean p2, p0, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda3;->f$1:Z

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
    .locals 1

    iget-object v0, p0, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda3;->f$0:Ljava/util/function/Function;

    iget-boolean p0, p0, Lcom/google/autofill/detection/ml/RegexSignalBuilder$$ExternalSyntheticLambda3;->f$1:Z

    check-cast p1, Labqf;

    invoke-static {v0, p0, p1}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->lambda$charSequenceArrayToStringCollectionProducer$1(Ljava/util/function/Function;ZLabqf;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
