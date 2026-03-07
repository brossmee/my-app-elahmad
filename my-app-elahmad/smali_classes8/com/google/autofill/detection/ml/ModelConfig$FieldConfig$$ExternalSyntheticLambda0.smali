.class public final synthetic Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/ToIntFunction;


# instance fields
.field public synthetic f$0:Lerfd;


# direct methods
.method public synthetic constructor <init>(Lerfd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig$$ExternalSyntheticLambda0;->f$0:Lerfd;

    return-void
.end method


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/ModelConfig$FieldConfig$$ExternalSyntheticLambda0;->f$0:Lerfd;

    check-cast p1, Labqz;

    invoke-virtual {p0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
