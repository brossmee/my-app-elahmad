.class public final Lcom/google/autofill/detection/ml/RegexMatchingSignal$MultiMatchBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/autofill/detection/ml/RegexMatchingSignal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MultiMatchBuilder"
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

    iput-boolean v0, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal$MultiMatchBuilder;->shouldCompareEmptyStrings:Z

    iput-object p1, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal$MultiMatchBuilder;->pattern:Ljava/util/regex/Pattern;

    iput-object p2, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal$MultiMatchBuilder;->stringProducer:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;Lcom/google/autofill/detection/ml/RegexMatchingSignal$MultiMatchBuilder-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/autofill/detection/ml/RegexMatchingSignal$MultiMatchBuilder;-><init>(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;)V

    return-void
.end method


# virtual methods
.method public consideringEmptyStrings()Lcom/google/autofill/detection/ml/RegexMatchingSignal$MultiMatchBuilder;
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal$MultiMatchBuilder;->shouldCompareEmptyStrings:Z

    return-object p0
.end method

.method public foundWithinAll()Lcom/google/autofill/detection/ml/RegexMatchingSignal;
    .locals 8

    new-instance v7, Lcom/google/autofill/detection/ml/RegexMatchingSignal;

    iget-boolean v5, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal$MultiMatchBuilder;->shouldCompareEmptyStrings:Z

    iget-object v1, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal$MultiMatchBuilder;->pattern:Ljava/util/regex/Pattern;

    iget-object v2, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal$MultiMatchBuilder;->stringProducer:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/autofill/detection/ml/RegexMatchingSignal;-><init>(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;ZZZLcom/google/autofill/detection/ml/RegexMatchingSignal-IA;)V

    return-object v7
.end method

.method public foundWithinAny()Lcom/google/autofill/detection/ml/RegexMatchingSignal;
    .locals 8

    new-instance v7, Lcom/google/autofill/detection/ml/RegexMatchingSignal;

    iget-boolean v5, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal$MultiMatchBuilder;->shouldCompareEmptyStrings:Z

    iget-object v1, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal$MultiMatchBuilder;->pattern:Ljava/util/regex/Pattern;

    iget-object v2, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal$MultiMatchBuilder;->stringProducer:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/autofill/detection/ml/RegexMatchingSignal;-><init>(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;ZZZLcom/google/autofill/detection/ml/RegexMatchingSignal-IA;)V

    return-object v7
.end method

.method public matchesAll()Lcom/google/autofill/detection/ml/RegexMatchingSignal;
    .locals 8

    new-instance v7, Lcom/google/autofill/detection/ml/RegexMatchingSignal;

    iget-boolean v5, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal$MultiMatchBuilder;->shouldCompareEmptyStrings:Z

    iget-object v1, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal$MultiMatchBuilder;->pattern:Ljava/util/regex/Pattern;

    iget-object v2, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal$MultiMatchBuilder;->stringProducer:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v3, 0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/autofill/detection/ml/RegexMatchingSignal;-><init>(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;ZZZLcom/google/autofill/detection/ml/RegexMatchingSignal-IA;)V

    return-object v7
.end method

.method public matchesAny()Lcom/google/autofill/detection/ml/RegexMatchingSignal;
    .locals 8

    new-instance v7, Lcom/google/autofill/detection/ml/RegexMatchingSignal;

    iget-boolean v5, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal$MultiMatchBuilder;->shouldCompareEmptyStrings:Z

    iget-object v1, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal$MultiMatchBuilder;->pattern:Ljava/util/regex/Pattern;

    iget-object v2, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal$MultiMatchBuilder;->stringProducer:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/autofill/detection/ml/RegexMatchingSignal;-><init>(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;ZZZLcom/google/autofill/detection/ml/RegexMatchingSignal-IA;)V

    return-object v7
.end method
