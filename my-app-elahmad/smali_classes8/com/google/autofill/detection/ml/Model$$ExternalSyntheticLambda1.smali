.class public final synthetic Lcom/google/autofill/detection/ml/Model$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public synthetic f$0:I

.field public synthetic f$1:Ljava/util/List;

.field public synthetic f$2:Lcom/google/autofill/detection/ml/Matrix;

.field public synthetic f$3:Labqf;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lcom/google/autofill/detection/ml/Matrix;Labqf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/autofill/detection/ml/Model$$ExternalSyntheticLambda1;->f$0:I

    iput-object p2, p0, Lcom/google/autofill/detection/ml/Model$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/google/autofill/detection/ml/Model$$ExternalSyntheticLambda1;->f$2:Lcom/google/autofill/detection/ml/Matrix;

    iput-object p4, p0, Lcom/google/autofill/detection/ml/Model$$ExternalSyntheticLambda1;->f$3:Labqf;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 3

    iget v0, p0, Lcom/google/autofill/detection/ml/Model$$ExternalSyntheticLambda1;->f$0:I

    iget-object v1, p0, Lcom/google/autofill/detection/ml/Model$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iget-object v2, p0, Lcom/google/autofill/detection/ml/Model$$ExternalSyntheticLambda1;->f$2:Lcom/google/autofill/detection/ml/Matrix;

    iget-object p0, p0, Lcom/google/autofill/detection/ml/Model$$ExternalSyntheticLambda1;->f$3:Labqf;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/google/autofill/detection/ml/Model;->lambda$predict$1(ILjava/util/List;Lcom/google/autofill/detection/ml/Matrix;Labqf;I)V

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/IntConsumer$-CC;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    move-result-object p0

    return-object p0
.end method
