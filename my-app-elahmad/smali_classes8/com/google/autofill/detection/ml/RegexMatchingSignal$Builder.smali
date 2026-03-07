.class public final Lcom/google/autofill/detection/ml/RegexMatchingSignal$Builder;
.super Lcom/google/autofill/detection/ml/RegexSignalBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/autofill/detection/ml/RegexMatchingSignal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected produceMultipleStringBuilder(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)Lcom/google/autofill/detection/ml/RegexMatchingSignal$MultiMatchBuilder;
    .locals 1

    new-instance p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal$MultiMatchBuilder;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/autofill/detection/ml/RegexMatchingSignal$MultiMatchBuilder;-><init>(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;Lcom/google/autofill/detection/ml/RegexMatchingSignal$MultiMatchBuilder-IA;)V

    return-object p0
.end method

.method protected bridge synthetic produceMultipleStringBuilder(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/autofill/detection/ml/RegexMatchingSignal$Builder;->produceMultipleStringBuilder(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)Lcom/google/autofill/detection/ml/RegexMatchingSignal$MultiMatchBuilder;

    move-result-object p0

    return-object p0
.end method

.method protected produceSingleStringBuilder(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)Lcom/google/autofill/detection/ml/RegexMatchingSignal$SingleMatchBuilder;
    .locals 1

    new-instance p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal$SingleMatchBuilder;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/autofill/detection/ml/RegexMatchingSignal$SingleMatchBuilder;-><init>(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;Lcom/google/autofill/detection/ml/RegexMatchingSignal$SingleMatchBuilder-IA;)V

    return-object p0
.end method

.method protected bridge synthetic produceSingleStringBuilder(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/autofill/detection/ml/RegexMatchingSignal$Builder;->produceSingleStringBuilder(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)Lcom/google/autofill/detection/ml/RegexMatchingSignal$SingleMatchBuilder;

    move-result-object p0

    return-object p0
.end method
