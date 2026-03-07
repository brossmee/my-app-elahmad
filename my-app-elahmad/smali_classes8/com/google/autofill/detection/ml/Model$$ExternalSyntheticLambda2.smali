.class public final synthetic Lcom/google/autofill/detection/ml/Model$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/IntFunction;


# instance fields
.field public synthetic f$0:Lcom/google/autofill/detection/ml/Model;

.field public synthetic f$1:Lcom/google/autofill/detection/ml/Matrix;


# direct methods
.method public synthetic constructor <init>(Lcom/google/autofill/detection/ml/Model;Lcom/google/autofill/detection/ml/Matrix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/autofill/detection/ml/Model$$ExternalSyntheticLambda2;->f$0:Lcom/google/autofill/detection/ml/Model;

    iput-object p2, p0, Lcom/google/autofill/detection/ml/Model$$ExternalSyntheticLambda2;->f$1:Lcom/google/autofill/detection/ml/Matrix;

    return-void
.end method


# virtual methods
.method public final apply(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/autofill/detection/ml/Model$$ExternalSyntheticLambda2;->f$0:Lcom/google/autofill/detection/ml/Model;

    iget-object p0, p0, Lcom/google/autofill/detection/ml/Model$$ExternalSyntheticLambda2;->f$1:Lcom/google/autofill/detection/ml/Matrix;

    invoke-virtual {v0, p0, p1}, Lcom/google/autofill/detection/ml/Model;->lambda$buildResult$2$com-google-autofill-detection-ml-Model(Lcom/google/autofill/detection/ml/Matrix;I)Lcom/google/autofill/detection/ml/Model$Result$FieldPrediction;

    move-result-object p0

    return-object p0
.end method
