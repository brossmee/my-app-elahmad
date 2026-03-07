.class Lcom/google/autofill/detection/ml/ShallowProximityBooleanSignalDecorator$1;
.super Ljava/lang/Object;

# interfaces
.implements Lepcz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/autofill/detection/ml/ShallowProximityBooleanSignalDecorator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public readFromBundle(Lepcy;)Lcom/google/autofill/detection/ml/ShallowProximityBooleanSignalDecorator;
    .locals 1

    invoke-virtual {p1}, Lepcy;->c()I

    move-result p0

    const v0, 0x1

    if-ne p0, v0, :cond_0

    new-instance p0, Lcom/google/autofill/detection/ml/ShallowProximityBooleanSignalDecorator;

    invoke-virtual {p1}, Lepcy;->f()Lepda;

    move-result-object p1

    check-cast p1, Lcom/google/autofill/detection/ml/BooleanSignal;

    invoke-direct {p0, p1, v0}, Lcom/google/autofill/detection/ml/ShallowProximityBooleanSignalDecorator;-><init>(Lcom/google/autofill/detection/ml/BooleanSignal;Z)V

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    new-instance p0, Lcom/google/autofill/detection/ml/ShallowProximityBooleanSignalDecorator;

    invoke-virtual {p1}, Lepcy;->f()Lepda;

    move-result-object v0

    check-cast v0, Lcom/google/autofill/detection/ml/BooleanSignal;

    invoke-virtual {p1}, Lepcy;->h()Z

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/google/autofill/detection/ml/ShallowProximityBooleanSignalDecorator;-><init>(Lcom/google/autofill/detection/ml/BooleanSignal;Z)V

    return-object p0

    :cond_1
    new-instance p1, Lepcp;

    const-string v0, "Unknown version code specified : "

    invoke-static {p0, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lepcp;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic readFromBundle(Lepcy;)Lepda;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/autofill/detection/ml/ShallowProximityBooleanSignalDecorator$1;->readFromBundle(Lepcy;)Lcom/google/autofill/detection/ml/ShallowProximityBooleanSignalDecorator;

    move-result-object p0

    return-object p0
.end method
