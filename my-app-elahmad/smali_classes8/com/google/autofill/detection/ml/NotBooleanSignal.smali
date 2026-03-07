.class public Lcom/google/autofill/detection/ml/NotBooleanSignal;
.super Lcom/google/autofill/detection/ml/BooleanSignal;


# static fields
.field private static final CURRENT_VERSION_CODE:I = 0x1

.field public static final READER:Lepcz;


# instance fields
.field final delegateSignal:Lcom/google/autofill/detection/ml/BooleanSignal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/NotBooleanSignal$1;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/NotBooleanSignal$1;-><init>()V

    sput-object v0, Lcom/google/autofill/detection/ml/NotBooleanSignal;->READER:Lepcz;

    return-void
.end method

.method public constructor <init>(Lcom/google/autofill/detection/ml/BooleanSignal;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/BooleanSignal;-><init>()V

    iput-object p1, p0, Lcom/google/autofill/detection/ml/NotBooleanSignal;->delegateSignal:Lcom/google/autofill/detection/ml/BooleanSignal;

    return-void
.end method


# virtual methods
.method protected generateBoolean(Labqf;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/NotBooleanSignal;->delegateSignal:Lcom/google/autofill/detection/ml/BooleanSignal;

    invoke-virtual {p0, p1}, Lcom/google/autofill/detection/ml/BooleanSignal;->generateBoolean(Labqf;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public reset()V
    .locals 0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/NotBooleanSignal;->delegateSignal:Lcom/google/autofill/detection/ml/BooleanSignal;

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/BooleanSignal;->reset()V

    return-void
.end method

.method public writeToBundle(Lepcy;)V
    .locals 1

    const v0, 0x1

    invoke-virtual {p1, v0}, Lepcy;->l(I)V

    iget-object p0, p0, Lcom/google/autofill/detection/ml/NotBooleanSignal;->delegateSignal:Lcom/google/autofill/detection/ml/BooleanSignal;

    invoke-virtual {p1, p0}, Lepcy;->m(Lepda;)V

    return-void
.end method
