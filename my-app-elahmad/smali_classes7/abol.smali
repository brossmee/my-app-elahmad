.class public final synthetic Labol;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Labos;


# direct methods
.method public synthetic constructor <init>(Labos;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labol;->a:Labos;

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
    .locals 1

    iget-object p0, p0, Labol;->a:Labos;

    check-cast p1, Labqf;

    :try_start_0
    iget-object p0, p0, Labos;->a:Lcom/google/autofill/detection/ml/Model;

    invoke-virtual {p0, p1}, Lcom/google/autofill/detection/ml/Model;->predict(Labqf;)Lcom/google/autofill/detection/ml/Model$Result;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/autofill/detection/ml/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/Model$Result;->getFieldPredictions()Lerfs;

    move-result-object p0

    new-instance v0, Labor;

    invoke-direct {v0, p1, p0}, Labor;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
