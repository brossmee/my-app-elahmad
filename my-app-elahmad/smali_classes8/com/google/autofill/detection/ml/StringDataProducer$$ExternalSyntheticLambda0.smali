.class public final synthetic Lcom/google/autofill/detection/ml/StringDataProducer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public synthetic f$0:Lcom/google/autofill/detection/ml/StringDataProducer;


# direct methods
.method public synthetic constructor <init>(Lcom/google/autofill/detection/ml/StringDataProducer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/autofill/detection/ml/StringDataProducer$$ExternalSyntheticLambda0;->f$0:Lcom/google/autofill/detection/ml/StringDataProducer;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/StringDataProducer$$ExternalSyntheticLambda0;->f$0:Lcom/google/autofill/detection/ml/StringDataProducer;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/autofill/detection/ml/StringDataProducer;->lambda$computeStringValue$0$com-google-autofill-detection-ml-StringDataProducer(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
