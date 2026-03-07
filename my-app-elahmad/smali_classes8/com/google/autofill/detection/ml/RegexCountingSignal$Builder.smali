.class public final Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder;
.super Lcom/google/autofill/detection/ml/RegexSignalBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/autofill/detection/ml/RegexCountingSignal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$SingleStringBuilder;,
        Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$MultiStringBuilder;
    }
.end annotation


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected produceMultipleStringBuilder(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$MultiStringBuilder;
    .locals 1

    new-instance p0, Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$MultiStringBuilder;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$MultiStringBuilder;-><init>(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$MultiStringBuilder-IA;)V

    return-object p0
.end method

.method protected bridge synthetic produceMultipleStringBuilder(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder;->produceMultipleStringBuilder(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$MultiStringBuilder;

    move-result-object p0

    return-object p0
.end method

.method protected produceSingleStringBuilder(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$SingleStringBuilder;
    .locals 1

    new-instance p0, Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$SingleStringBuilder;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$SingleStringBuilder;-><init>(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$SingleStringBuilder-IA;)V

    return-object p0
.end method

.method protected bridge synthetic produceSingleStringBuilder(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder;->produceSingleStringBuilder(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$SingleStringBuilder;

    move-result-object p0

    return-object p0
.end method
