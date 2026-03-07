.class public final Lcom/google/autofill/detection/ml/StringMatchingSignal;
.super Lcom/google/autofill/detection/ml/BooleanSignal;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;,
        Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;
    }
.end annotation


# static fields
.field private static final CURRENT_VERSION_CODE:I = 0x2

.field public static final READER:Lepcz;


# instance fields
.field private final caseSensitive:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final comparisonString:Ljava/lang/String;

.field private final matchingOperation:Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

.field private final stringProducer:Lcom/google/autofill/detection/ml/DataProducer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/StringMatchingSignal$1;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/StringMatchingSignal$1;-><init>()V

    sput-object v0, Lcom/google/autofill/detection/ml/StringMatchingSignal;->READER:Lepcz;

    return-void
.end method

.method private constructor <init>(Lcom/google/autofill/detection/ml/DataProducer;Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;ZLjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/BooleanSignal;-><init>()V

    sget-object v0, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;->UNKNOWN_MATCHING_OPERATION:Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    if-eq p2, v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Matching operation can not be unknown."

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/google/autofill/detection/ml/StringMatchingSignal;->stringProducer:Lcom/google/autofill/detection/ml/DataProducer;

    iput-object p2, p0, Lcom/google/autofill/detection/ml/StringMatchingSignal;->matchingOperation:Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    iput-boolean p3, p0, Lcom/google/autofill/detection/ml/StringMatchingSignal;->caseSensitive:Z

    invoke-virtual {p4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/autofill/detection/ml/StringMatchingSignal;->comparisonString:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/autofill/detection/ml/DataProducer;Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;ZLjava/lang/String;Lcom/google/autofill/detection/ml/StringMatchingSignal-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/autofill/detection/ml/StringMatchingSignal;-><init>(Lcom/google/autofill/detection/ml/DataProducer;Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;ZLjava/lang/String;)V

    return-void
.end method

.method public static activityName()Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;
    .locals 1

    sget-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->ACTIVITY_NAME:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    invoke-static {v0}, Lcom/google/autofill/detection/ml/StringDataProducer;->forString(Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;)Lcom/google/autofill/detection/ml/StringDataProducer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/autofill/detection/ml/StringMatchingSignal;->string(Lcom/google/autofill/detection/ml/DataProducer;)Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static androidContentDescription()Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;
    .locals 1

    sget-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->ANDROID_CONTENT_DESCRIPTION:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    invoke-static {v0}, Lcom/google/autofill/detection/ml/StringDataProducer;->forString(Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;)Lcom/google/autofill/detection/ml/StringDataProducer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/autofill/detection/ml/StringMatchingSignal;->string(Lcom/google/autofill/detection/ml/DataProducer;)Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static androidHint()Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;
    .locals 1

    sget-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->ANDROID_HINT:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    invoke-static {v0}, Lcom/google/autofill/detection/ml/StringDataProducer;->forString(Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;)Lcom/google/autofill/detection/ml/StringDataProducer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/autofill/detection/ml/StringMatchingSignal;->string(Lcom/google/autofill/detection/ml/DataProducer;)Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static androidIdEntry()Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;
    .locals 1

    sget-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->ANDROID_ID_ENTRY:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    invoke-static {v0}, Lcom/google/autofill/detection/ml/StringDataProducer;->forString(Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;)Lcom/google/autofill/detection/ml/StringDataProducer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/autofill/detection/ml/StringMatchingSignal;->string(Lcom/google/autofill/detection/ml/DataProducer;)Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static androidText()Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;
    .locals 1

    sget-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->ANDROID_TEXT:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    invoke-static {v0}, Lcom/google/autofill/detection/ml/StringDataProducer;->forString(Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;)Lcom/google/autofill/detection/ml/StringDataProducer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/autofill/detection/ml/StringMatchingSignal;->string(Lcom/google/autofill/detection/ml/DataProducer;)Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static className()Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;
    .locals 1

    sget-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->CLASS_NAME:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    invoke-static {v0}, Lcom/google/autofill/detection/ml/StringDataProducer;->forString(Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;)Lcom/google/autofill/detection/ml/StringDataProducer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/autofill/detection/ml/StringMatchingSignal;->string(Lcom/google/autofill/detection/ml/DataProducer;)Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;

    move-result-object v0

    return-object v0
.end method

.method private static containsWord(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int v2, v0, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-gt v4, v2, :cond_8

    invoke-virtual {p0, p1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    return v3

    :cond_0
    add-int/lit8 v5, v4, -0x1

    const/4 v6, 0x1

    if-ltz v5, :cond_2

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lcom/google/autofill/detection/ml/StringMatchingSignal;->isLetter(C)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v6

    :goto_2
    add-int/2addr v4, v1

    if-eq v4, v0, :cond_4

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lcom/google/autofill/detection/ml/StringMatchingSignal;->isLetter(C)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    move v7, v3

    goto :goto_4

    :cond_4
    :goto_3
    move v7, v6

    :goto_4
    if-eqz v5, :cond_6

    if-nez v7, :cond_5

    goto :goto_5

    :cond_5
    return v6

    :cond_6
    if-eqz v7, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    :goto_5
    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_8
    return v3
.end method

.method public static htmlInputId()Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;
    .locals 1

    sget-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->HTML_INPUT_ID:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    invoke-static {v0}, Lcom/google/autofill/detection/ml/StringDataProducer;->forString(Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;)Lcom/google/autofill/detection/ml/StringDataProducer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/autofill/detection/ml/StringMatchingSignal;->string(Lcom/google/autofill/detection/ml/DataProducer;)Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static htmlInputLabel()Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;
    .locals 1

    sget-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->HTML_INPUT_LABEL:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    invoke-static {v0}, Lcom/google/autofill/detection/ml/StringDataProducer;->forString(Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;)Lcom/google/autofill/detection/ml/StringDataProducer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/autofill/detection/ml/StringMatchingSignal;->string(Lcom/google/autofill/detection/ml/DataProducer;)Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static htmlInputName()Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;
    .locals 1

    sget-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->HTML_INPUT_NAME:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    invoke-static {v0}, Lcom/google/autofill/detection/ml/StringDataProducer;->forString(Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;)Lcom/google/autofill/detection/ml/StringDataProducer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/autofill/detection/ml/StringMatchingSignal;->string(Lcom/google/autofill/detection/ml/DataProducer;)Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static htmlInputPlaceholder()Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;
    .locals 1

    sget-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->HTML_INPUT_PLACEHOLDER:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    invoke-static {v0}, Lcom/google/autofill/detection/ml/StringDataProducer;->forString(Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;)Lcom/google/autofill/detection/ml/StringDataProducer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/autofill/detection/ml/StringMatchingSignal;->string(Lcom/google/autofill/detection/ml/DataProducer;)Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static htmlInputType()Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;
    .locals 1

    sget-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->HTML_INPUT_TYPE:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    invoke-static {v0}, Lcom/google/autofill/detection/ml/StringDataProducer;->forString(Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;)Lcom/google/autofill/detection/ml/StringDataProducer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/autofill/detection/ml/StringMatchingSignal;->string(Lcom/google/autofill/detection/ml/DataProducer;)Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;

    move-result-object v0

    return-object v0
.end method

.method private static isLetter(C)Z
    .locals 3

    const/16 v0, 0x61

    const/4 v1, 0x1

    if-lt p0, v0, :cond_0

    const/16 v0, 0x7a

    if-le p0, v0, :cond_3

    :cond_0
    const/16 v0, 0x41

    const/4 v2, 0x0

    if-lt p0, v0, :cond_2

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1
.end method

.method public static metadataText()Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;
    .locals 1

    sget-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->METADATA_TEXT:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    invoke-static {v0}, Lcom/google/autofill/detection/ml/StringDataProducer;->forString(Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;)Lcom/google/autofill/detection/ml/StringDataProducer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/autofill/detection/ml/StringMatchingSignal;->string(Lcom/google/autofill/detection/ml/DataProducer;)Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static string(Lcom/google/autofill/detection/ml/DataProducer;)Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;
    .locals 2

    new-instance v0, Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;-><init>(Lcom/google/autofill/detection/ml/DataProducer;Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder-IA;)V

    return-object v0
.end method

.method public static userVisibleText()Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;
    .locals 1

    sget-object v0, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->USER_VISIBLE_TEXT:Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    invoke-static {v0}, Lcom/google/autofill/detection/ml/StringDataProducer;->forString(Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;)Lcom/google/autofill/detection/ml/StringDataProducer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/autofill/detection/ml/StringMatchingSignal;->string(Lcom/google/autofill/detection/ml/DataProducer;)Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public generateBoolean(Labqf;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/autofill/detection/ml/StringMatchingSignal;->stringProducer:Lcom/google/autofill/detection/ml/DataProducer;

    invoke-interface {v0, p1}, Lcom/google/autofill/detection/ml/DataProducer;->produce(Labqf;)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/autofill/detection/ml/StringMatchingSignal;->matchingOperation:Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    invoke-virtual {v0}, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/google/autofill/detection/ml/StringMatchingSignal;->caseSensitive:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    iget-object p0, p0, Lcom/google/autofill/detection/ml/StringMatchingSignal;->comparisonString:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/google/autofill/detection/ml/StringMatchingSignal;->containsWord(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown matching operation."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-boolean v0, p0, Lcom/google/autofill/detection/ml/StringMatchingSignal;->caseSensitive:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/google/autofill/detection/ml/StringMatchingSignal;->comparisonString:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    goto :goto_0

    :cond_4
    invoke-static {p1}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/autofill/detection/ml/StringMatchingSignal;->comparisonString:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/google/autofill/detection/ml/StringMatchingSignal;->caseSensitive:Z

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/google/autofill/detection/ml/StringMatchingSignal;->comparisonString:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lcom/google/autofill/detection/ml/StringMatchingSignal;->comparisonString:Ljava/lang/String;

    invoke-static {p1, p0}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/google/autofill/detection/ml/StringMatchingSignal;->matchingOperation:Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    iget-object v1, p0, Lcom/google/autofill/detection/ml/StringMatchingSignal;->stringProducer:Lcom/google/autofill/detection/ml/DataProducer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "StringMatchingSignal(producer: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", matchingOp: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", comparisonString: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/autofill/detection/ml/StringMatchingSignal;->comparisonString:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    iget-object v0, p0, Lcom/google/autofill/detection/ml/StringMatchingSignal;->stringProducer:Lcom/google/autofill/detection/ml/DataProducer;

    invoke-virtual {p1, v0}, Lepcy;->m(Lepda;)V

    iget-object v0, p0, Lcom/google/autofill/detection/ml/StringMatchingSignal;->matchingOperation:Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    invoke-static {v0}, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;->-$$Nest$fgetkey(Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;)I

    move-result v0

    invoke-virtual {p1, v0}, Lepcy;->l(I)V

    iget-object p0, p0, Lcom/google/autofill/detection/ml/StringMatchingSignal;->comparisonString:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lepcy;->n(Ljava/lang/String;)V

    return-void
.end method
