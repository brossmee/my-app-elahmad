.class public final Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lepda;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/autofill/detection/ml/ModelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SignalConfig"
.end annotation


# static fields
.field private static final CURRENT_VERSION_CODE:I = 0x1

.field public static final READER:Lepcz;


# instance fields
.field final signals:Lerfs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig$1;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig$1;-><init>()V

    sput-object v0, Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;->READER:Lepcz;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;->signals:Lerfs;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Signal config cannot be empty."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public varargs constructor <init>([Lcom/google/autofill/detection/ml/Signal;)V
    .locals 0

    invoke-static {p1}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public copyByPruningSignalsAtIndexes(Ljava/util/Set;)Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;
    .locals 3

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;->signals:Lerfs;

    invoke-virtual {v2}, Lerfs;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;->signals:Lerfs;

    invoke-virtual {v2, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/autofill/detection/ml/Signal;

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public getSignalAtIndex(I)Lcom/google/autofill/detection/ml/Signal;
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;->signals:Lerfs;

    invoke-virtual {p0, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/autofill/detection/ml/Signal;

    return-object p0
.end method

.method public getSignals()Lerfs;
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;->signals:Lerfs;

    return-object p0
.end method

.method public writeToBundle(Lepcy;)V
    .locals 3

    const v0, 0x1

    invoke-virtual {p1, v0}, Lepcy;->l(I)V

    iget-object v0, p0, Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;->signals:Lerfs;

    invoke-virtual {v0}, Lerfs;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Lepcy;->l(I)V

    iget-object p0, p0, Lcom/google/autofill/detection/ml/ModelConfig$SignalConfig;->signals:Lerfs;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/autofill/detection/ml/Signal;

    invoke-virtual {p1, v2}, Lepcy;->m(Lepda;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
