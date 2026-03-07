.class public final synthetic Labox;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/google/autofill/detection/ml/Model$Result$FieldPrediction;


# direct methods
.method public synthetic constructor <init>(Lcom/google/autofill/detection/ml/Model$Result$FieldPrediction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labox;->a:Lcom/google/autofill/detection/ml/Model$Result$FieldPrediction;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/autofill/detection/ml/Model$Result$FieldPrediction;

    sget v0, Labpd;->a:I

    invoke-virtual {p1}, Lcom/google/autofill/detection/ml/Model$Result$FieldPrediction;->getType()Labqz;

    move-result-object v0

    iget-object p0, p0, Labox;->a:Lcom/google/autofill/detection/ml/Model$Result$FieldPrediction;

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/Model$Result$FieldPrediction;->getType()Labqz;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
