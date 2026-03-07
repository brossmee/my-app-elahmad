.class public final Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$MultiStringBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MultiStringBuilder"
.end annotation


# instance fields
.field private final pattern:Ljava/util/regex/Pattern;

.field private shouldCompareEmptyStrings:Z

.field private final stringProducer:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;


# direct methods
.method private constructor <init>(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$MultiStringBuilder;->shouldCompareEmptyStrings:Z

    iput-object p1, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$MultiStringBuilder;->pattern:Ljava/util/regex/Pattern;

    iput-object p2, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$MultiStringBuilder;->stringProducer:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$MultiStringBuilder-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$MultiStringBuilder;-><init>(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)V

    return-void
.end method


# virtual methods
.method public consideringEmptyStrings()Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$MultiStringBuilder;
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$MultiStringBuilder;->shouldCompareEmptyStrings:Z

    return-object p0
.end method

.method public countMatching()Lcom/google/autofill/detection/ml/RegexCountingSignal;
    .locals 7

    new-instance v6, Lcom/google/autofill/detection/ml/RegexCountingSignal;

    iget-object v1, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$MultiStringBuilder;->pattern:Ljava/util/regex/Pattern;

    iget-object v2, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$MultiStringBuilder;->stringProducer:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    sget-object v3, Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;->COUNT_MATCHING:Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;

    iget-boolean v4, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$MultiStringBuilder;->shouldCompareEmptyStrings:Z

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/autofill/detection/ml/RegexCountingSignal;-><init>(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;ZLcom/google/autofill/detection/ml/RegexCountingSignal-IA;)V

    return-object v6
.end method

.method public countOccurrences()Lcom/google/autofill/detection/ml/RegexCountingSignal;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$MultiStringBuilder;->countOccurrences(Z)Lcom/google/autofill/detection/ml/RegexCountingSignal;

    move-result-object p0

    return-object p0
.end method

.method public countOccurrences(Z)Lcom/google/autofill/detection/ml/RegexCountingSignal;
    .locals 12

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$MultiStringBuilder;->pattern:Ljava/util/regex/Pattern;

    iget-object v2, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$MultiStringBuilder;->stringProducer:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    new-instance p1, Lcom/google/autofill/detection/ml/RegexCountingSignal;

    sget-object v3, Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;->COUNT_OCCURRENCES_LIMIT_ONE_PER_STRING:Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;

    iget-boolean v4, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$MultiStringBuilder;->shouldCompareEmptyStrings:Z

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/autofill/detection/ml/RegexCountingSignal;-><init>(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;ZLcom/google/autofill/detection/ml/RegexCountingSignal-IA;)V

    return-object p1

    :cond_0
    iget-object v7, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$MultiStringBuilder;->pattern:Ljava/util/regex/Pattern;

    iget-object v8, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$MultiStringBuilder;->stringProducer:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    new-instance p1, Lcom/google/autofill/detection/ml/RegexCountingSignal;

    sget-object v9, Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;->COUNT_OCCURRENCES:Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;

    iget-boolean v10, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder$MultiStringBuilder;->shouldCompareEmptyStrings:Z

    const/4 v11, 0x0

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lcom/google/autofill/detection/ml/RegexCountingSignal;-><init>(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;ZLcom/google/autofill/detection/ml/RegexCountingSignal-IA;)V

    return-object p1
.end method
