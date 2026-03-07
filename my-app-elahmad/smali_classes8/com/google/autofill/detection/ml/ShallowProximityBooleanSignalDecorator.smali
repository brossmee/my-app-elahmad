.class public Lcom/google/autofill/detection/ml/ShallowProximityBooleanSignalDecorator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/autofill/detection/ml/Signal;


# static fields
.field private static final CURRENT_VERSION_CODE:I = 0x2

.field private static final MAX_DEPTH:I = 0x4

.field public static final READER:Lepcz;


# instance fields
.field final delegateSignal:Lcom/google/autofill/detection/ml/BooleanSignal;

.field final scaleBasedOnDistance:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/ShallowProximityBooleanSignalDecorator$1;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/ShallowProximityBooleanSignalDecorator$1;-><init>()V

    sput-object v0, Lcom/google/autofill/detection/ml/ShallowProximityBooleanSignalDecorator;->READER:Lepcz;

    return-void
.end method

.method public constructor <init>(Lcom/google/autofill/detection/ml/BooleanSignal;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/autofill/detection/ml/ShallowProximityBooleanSignalDecorator;->delegateSignal:Lcom/google/autofill/detection/ml/BooleanSignal;

    iput-boolean p2, p0, Lcom/google/autofill/detection/ml/ShallowProximityBooleanSignalDecorator;->scaleBasedOnDistance:Z

    return-void
.end method


# virtual methods
.method public generate(Labqf;)D
    .locals 6

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Labqf;->a()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_4

    iget-object v1, p0, Lcom/google/autofill/detection/ml/ShallowProximityBooleanSignalDecorator;->delegateSignal:Lcom/google/autofill/detection/ml/BooleanSignal;

    invoke-virtual {v1, p1}, Lcom/google/autofill/detection/ml/BooleanSignal;->generateBoolean(Labqf;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean p0, p0, Lcom/google/autofill/detection/ml/ShallowProximityBooleanSignalDecorator;->scaleBasedOnDistance:Z

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-eqz p0, :cond_0

    int-to-double p0, v0

    add-double/2addr p0, v4

    div-double/2addr v4, p0

    add-double/2addr v4, v2

    return-wide v4

    :cond_0
    if-nez v0, :cond_1

    return-wide v4

    :cond_1
    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    return-wide p0

    :cond_2
    iget-object v1, p1, Labqf;->x:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x4

    if-lt v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p1, Labqf;->x:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labqf;

    goto :goto_0

    :cond_4
    :goto_1
    return-wide v2
.end method

.method public reset()V
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/ShallowProximityBooleanSignalDecorator;->delegateSignal:Lcom/google/autofill/detection/ml/BooleanSignal;

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/BooleanSignal;->reset()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/autofill/detection/ml/ShallowProximityBooleanSignalDecorator;->delegateSignal:Lcom/google/autofill/detection/ml/BooleanSignal;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ShallowProximityBooleanSignalDecorator{delegateSignal="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " scaleBasedOnDistance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/google/autofill/detection/ml/ShallowProximityBooleanSignalDecorator;->scaleBasedOnDistance:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToBundle(Lepcy;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lepcy;->l(I)V

    iget-object v0, p0, Lcom/google/autofill/detection/ml/ShallowProximityBooleanSignalDecorator;->delegateSignal:Lcom/google/autofill/detection/ml/BooleanSignal;

    invoke-virtual {p1, v0}, Lepcy;->m(Lepda;)V

    iget-boolean p0, p0, Lcom/google/autofill/detection/ml/ShallowProximityBooleanSignalDecorator;->scaleBasedOnDistance:Z

    invoke-virtual {p1, p0}, Lepcy;->i(Z)V

    return-void
.end method
