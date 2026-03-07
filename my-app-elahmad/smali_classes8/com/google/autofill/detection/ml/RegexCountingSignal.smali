.class public final Lcom/google/autofill/detection/ml/RegexCountingSignal;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/autofill/detection/ml/Signal;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder;,
        Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;
    }
.end annotation


# static fields
.field private static final CURRENT_VERSION_CODE:I = 0x2

.field public static final READER:Lepcz;


# instance fields
.field final countOperation:Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;

.field private final countOperationFunction:Ljava/util/function/BiFunction;

.field final pattern:Ljava/util/regex/Pattern;

.field private final runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

.field private final shouldCompareEmptyStrings:Z

.field private final shouldReturnEarlyForEmptyCollection:Z

.field final stringProducer:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

.field private final stringProducerFunction:Ljava/util/function/Function;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/RegexCountingSignal$1;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/RegexCountingSignal$1;-><init>()V

    sput-object v0, Lcom/google/autofill/detection/ml/RegexCountingSignal;->READER:Lepcz;

    return-void
.end method

.method private constructor <init>(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->getSnapshot()Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    move-result-object v0

    iput-object v0, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal;->runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    invoke-virtual {v0}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->isRegexCountingSignalEarlyQuittingEnabled()Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal;->shouldReturnEarlyForEmptyCollection:Z

    iput-object p1, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal;->pattern:Ljava/util/regex/Pattern;

    iput-object p2, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal;->stringProducer:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    invoke-virtual {v0}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->isRegexBuilderProducerOptimizationEnabled()Z

    move-result p1

    invoke-static {p2, p1}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->stringProducerForKey(Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;Z)Ljava/util/function/Function;

    move-result-object p1

    iput-object p1, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal;->stringProducerFunction:Ljava/util/function/Function;

    iput-object p3, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal;->countOperation:Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;

    invoke-static {p3, p4}, Lcom/google/autofill/detection/ml/RegexCountingSignal;->getCountOperationFunction(Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;Z)Ljava/util/function/BiFunction;

    move-result-object p1

    iput-object p1, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal;->countOperationFunction:Ljava/util/function/BiFunction;

    iput-boolean p4, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal;->shouldCompareEmptyStrings:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;ZLcom/google/autofill/detection/ml/RegexCountingSignal-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/autofill/detection/ml/RegexCountingSignal;-><init>(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;Z)V

    return-void
.end method

.method public static comparing(Ljava/lang/String;)Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder;
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder;

    invoke-direct {v0, p0}, Lcom/google/autofill/detection/ml/RegexCountingSignal$Builder;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private static countMatching(Ljava/util/regex/Pattern;Ljava/util/Collection;Z)D
    .locals 4

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez p2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    :cond_1
    if-nez v0, :cond_2

    invoke-static {p0, v2}, Lepdl;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->reset(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    :goto_1
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {v0}, Lepdl;->c(Ljava/util/regex/Matcher;)V

    :cond_4
    int-to-double p0, v1

    return-wide p0
.end method

.method private static countOccurrences(Ljava/util/regex/Pattern;Ljava/util/Collection;Z)D
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lcom/google/autofill/detection/ml/RegexCountingSignal;->countOccurrences(Ljava/util/regex/Pattern;Ljava/util/Collection;ZZ)D

    move-result-wide p0

    return-wide p0
.end method

.method private static countOccurrences(Ljava/util/regex/Pattern;Ljava/util/Collection;ZZ)D
    .locals 4

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez p3, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    :cond_1
    if-nez v0, :cond_2

    invoke-static {p0, v2}, Lepdl;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->reset(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    invoke-static {v0}, Lepdl;->c(Ljava/util/regex/Matcher;)V

    :cond_5
    int-to-double p0, v1

    return-wide p0
.end method

.method private static countOccurrencesLimitOnePerString(Ljava/util/regex/Pattern;Ljava/util/Collection;Z)D
    .locals 1

    const v0, 0x1

    invoke-static {p0, p1, v0, p2}, Lcom/google/autofill/detection/ml/RegexCountingSignal;->countOccurrences(Ljava/util/regex/Pattern;Ljava/util/Collection;ZZ)D

    move-result-wide p0

    return-wide p0
.end method

.method private static getCountOperationFunction(Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;Z)Ljava/util/function/BiFunction;
    .locals 2

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance p0, Lcom/google/autofill/detection/ml/RegexCountingSignal$$ExternalSyntheticLambda2;

    invoke-direct {p0, p1}, Lcom/google/autofill/detection/ml/RegexCountingSignal$$ExternalSyntheticLambda2;-><init>(Z)V

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unsupported operation: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Lcom/google/autofill/detection/ml/RegexCountingSignal$$ExternalSyntheticLambda1;

    invoke-direct {p0, p1}, Lcom/google/autofill/detection/ml/RegexCountingSignal$$ExternalSyntheticLambda1;-><init>(Z)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/autofill/detection/ml/RegexCountingSignal$$ExternalSyntheticLambda0;

    invoke-direct {p0, p1}, Lcom/google/autofill/detection/ml/RegexCountingSignal$$ExternalSyntheticLambda0;-><init>(Z)V

    return-object p0
.end method

.method static synthetic lambda$getCountOperationFunction$0(ZLjava/util/regex/Pattern;Ljava/util/Collection;)Ljava/lang/Double;
    .locals 0

    invoke-static {p1, p2, p0}, Lcom/google/autofill/detection/ml/RegexCountingSignal;->countMatching(Ljava/util/regex/Pattern;Ljava/util/Collection;Z)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$getCountOperationFunction$1(ZLjava/util/regex/Pattern;Ljava/util/Collection;)Ljava/lang/Double;
    .locals 0

    invoke-static {p1, p2, p0}, Lcom/google/autofill/detection/ml/RegexCountingSignal;->countOccurrences(Ljava/util/regex/Pattern;Ljava/util/Collection;Z)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$getCountOperationFunction$2(ZLjava/util/regex/Pattern;Ljava/util/Collection;)Ljava/lang/Double;
    .locals 0

    invoke-static {p1, p2, p0}, Lcom/google/autofill/detection/ml/RegexCountingSignal;->countOccurrencesLimitOnePerString(Ljava/util/regex/Pattern;Ljava/util/Collection;Z)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public generate(Labqf;)D
    .locals 1

    iget-object v0, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal;->stringProducerFunction:Ljava/util/function/Function;

    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-boolean v0, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal;->shouldReturnEarlyForEmptyCollection:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object v0, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal;->countOperationFunction:Ljava/util/function/BiFunction;

    iget-object p0, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal;->pattern:Ljava/util/regex/Pattern;

    invoke-interface {v0, p0, p1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal;->stringProducer:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    iget-object v1, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal;->countOperation:Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;

    iget-object v2, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal;->pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v2}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "RegexCountingSignal(pattern: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", countOperation: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stringProducer: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldCompareEmptyStrings: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal;->shouldCompareEmptyStrings:Z

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToBundle(Lepcy;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lepcy;->l(I)V

    iget-object v0, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal;->pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lepcy;->n(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal;->pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->flags()I

    move-result v0

    invoke-virtual {p1, v0}, Lepcy;->l(I)V

    iget-object v0, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal;->stringProducer:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    invoke-virtual {v0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;->getKey()I

    move-result v0

    invoke-virtual {p1, v0}, Lepcy;->l(I)V

    iget-object v0, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal;->countOperation:Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;

    invoke-virtual {v0}, Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;->getKey()I

    move-result v0

    invoke-virtual {p1, v0}, Lepcy;->l(I)V

    iget-boolean p0, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal;->shouldCompareEmptyStrings:Z

    invoke-virtual {p1, p0}, Lepcy;->i(Z)V

    return-void
.end method
