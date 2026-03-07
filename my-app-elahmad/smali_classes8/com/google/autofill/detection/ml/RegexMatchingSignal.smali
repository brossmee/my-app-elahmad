.class public final Lcom/google/autofill/detection/ml/RegexMatchingSignal;
.super Lcom/google/autofill/detection/ml/BooleanSignal;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/autofill/detection/ml/RegexMatchingSignal$Builder;,
        Lcom/google/autofill/detection/ml/RegexMatchingSignal$MultiMatchBuilder;,
        Lcom/google/autofill/detection/ml/RegexMatchingSignal$SingleMatchBuilder;
    }
.end annotation


# static fields
.field private static final CURRENT_VERSION_CODE:I = 0x2

.field public static final READER:Lepcz;


# instance fields
.field final mustMatchAllEntries:Z

.field final mustMatchEntireString:Z

.field final pattern:Ljava/util/regex/Pattern;

.field private final runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

.field final shouldCompareEmptyStrings:Z

.field final stringProducer:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

.field private final stringProducerFunction:Ljava/util/function/Function;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/RegexMatchingSignal$1;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/RegexMatchingSignal$1;-><init>()V

    sput-object v0, Lcom/google/autofill/detection/ml/RegexMatchingSignal;->READER:Lepcz;

    return-void
.end method

.method private constructor <init>(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;ZZZ)V
    .locals 1

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/BooleanSignal;-><init>()V

    invoke-static {}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->getSnapshot()Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    move-result-object v0

    iput-object v0, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal;->runtimeConfiguration:Lcom/google/autofill/detection/ml/RuntimeConfiguration;

    iput-object p1, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal;->pattern:Ljava/util/regex/Pattern;

    iput-object p2, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal;->stringProducer:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    invoke-virtual {v0}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->isRegexBuilderProducerOptimizationEnabled()Z

    move-result p1

    invoke-static {p2, p1}, Lcom/google/autofill/detection/ml/RegexSignalBuilder;->stringProducerForKey(Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;Z)Ljava/util/function/Function;

    move-result-object p1

    iput-object p1, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal;->stringProducerFunction:Ljava/util/function/Function;

    iput-boolean p3, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal;->mustMatchEntireString:Z

    iput-boolean p4, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal;->mustMatchAllEntries:Z

    iput-boolean p5, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal;->shouldCompareEmptyStrings:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;ZZZLcom/google/autofill/detection/ml/RegexMatchingSignal-IA;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/google/autofill/detection/ml/RegexMatchingSignal;-><init>(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;ZZZ)V

    return-void
.end method

.method public static comparing(Ljava/lang/String;)Lcom/google/autofill/detection/ml/RegexMatchingSignal$Builder;
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/RegexMatchingSignal$Builder;

    invoke-direct {v0, p0}, Lcom/google/autofill/detection/ml/RegexMatchingSignal$Builder;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static comparingWord(Ljava/lang/String;)Lcom/google/autofill/detection/ml/RegexMatchingSignal$Builder;
    .locals 2

    const-string v0, "(?:[^a-zA-Z]|^)(?:"

    const-string v1, ")(?:[^a-zA-Z]|$)"

    invoke-static {p0, v0, v1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/autofill/detection/ml/RegexMatchingSignal;->comparing(Ljava/lang/String;)Lcom/google/autofill/detection/ml/RegexMatchingSignal$Builder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected generateBoolean(Labqf;)Z
    .locals 4

    iget-object v0, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal;->stringProducerFunction:Ljava/util/function/Function;

    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v2, v1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal;->shouldCompareEmptyStrings:Z

    if-nez v3, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal;->pattern:Ljava/util/regex/Pattern;

    invoke-static {v0, v2}, Lepdl;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->reset(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    :goto_0
    iget-boolean v2, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal;->mustMatchEntireString:Z

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    :goto_1
    iget-boolean v3, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal;->mustMatchAllEntries:Z

    if-eqz v3, :cond_5

    if-nez v2, :cond_1

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_1

    :cond_6
    :goto_2
    if-eqz v0, :cond_7

    invoke-static {v0}, Lepdl;->c(Ljava/util/regex/Matcher;)V

    :cond_7
    return v2
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal;->stringProducer:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    iget-object v1, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal;->pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RegexBooleanSignal(pattern: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stringProducer: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mustMatchEntireString: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal;->mustMatchEntireString:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mustMatchAllEntries:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal;->mustMatchAllEntries:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldCompareEmptyStrings:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal;->shouldCompareEmptyStrings:Z

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToBundle(Lepcy;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lepcy;->l(I)V

    iget-object v0, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal;->pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lepcy;->n(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal;->pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->flags()I

    move-result v0

    invoke-virtual {p1, v0}, Lepcy;->l(I)V

    iget-boolean v0, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal;->mustMatchEntireString:Z

    invoke-virtual {p1, v0}, Lepcy;->i(Z)V

    iget-boolean v0, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal;->mustMatchAllEntries:Z

    invoke-virtual {p1, v0}, Lepcy;->i(Z)V

    iget-boolean v0, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal;->shouldCompareEmptyStrings:Z

    invoke-virtual {p1, v0}, Lepcy;->i(Z)V

    iget-object p0, p0, Lcom/google/autofill/detection/ml/RegexMatchingSignal;->stringProducer:Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    invoke-virtual {p0}, Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;->getKey()I

    move-result p0

    invoke-virtual {p1, p0}, Lepcy;->l(I)V

    return-void
.end method
