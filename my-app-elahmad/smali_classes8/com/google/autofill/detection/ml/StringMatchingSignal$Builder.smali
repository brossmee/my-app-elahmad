.class public final Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/autofill/detection/ml/StringMatchingSignal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private final stringProducer:Lcom/google/autofill/detection/ml/DataProducer;


# direct methods
.method private constructor <init>(Lcom/google/autofill/detection/ml/DataProducer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;->stringProducer:Lcom/google/autofill/detection/ml/DataProducer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/autofill/detection/ml/DataProducer;Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;-><init>(Lcom/google/autofill/detection/ml/DataProducer;)V

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/String;)Lcom/google/autofill/detection/ml/StringMatchingSignal;
    .locals 7

    new-instance v6, Lcom/google/autofill/detection/ml/StringMatchingSignal;

    iget-object v1, p0, Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;->stringProducer:Lcom/google/autofill/detection/ml/DataProducer;

    sget-object v2, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;->CONTAINS:Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v0, v6

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/autofill/detection/ml/StringMatchingSignal;-><init>(Lcom/google/autofill/detection/ml/DataProducer;Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;ZLjava/lang/String;Lcom/google/autofill/detection/ml/StringMatchingSignal-IA;)V

    return-object v6
.end method

.method public containsWord(Ljava/lang/String;)Lcom/google/autofill/detection/ml/StringMatchingSignal;
    .locals 7

    new-instance v6, Lcom/google/autofill/detection/ml/StringMatchingSignal;

    iget-object v1, p0, Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;->stringProducer:Lcom/google/autofill/detection/ml/DataProducer;

    sget-object v2, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;->CONTAINS_WORD:Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v0, v6

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/autofill/detection/ml/StringMatchingSignal;-><init>(Lcom/google/autofill/detection/ml/DataProducer;Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;ZLjava/lang/String;Lcom/google/autofill/detection/ml/StringMatchingSignal-IA;)V

    return-object v6
.end method

.method public matches(Ljava/lang/String;)Lcom/google/autofill/detection/ml/StringMatchingSignal;
    .locals 7

    new-instance v6, Lcom/google/autofill/detection/ml/StringMatchingSignal;

    iget-object v1, p0, Lcom/google/autofill/detection/ml/StringMatchingSignal$Builder;->stringProducer:Lcom/google/autofill/detection/ml/DataProducer;

    sget-object v2, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;->MATCHES_ENTIRE:Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v0, v6

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/autofill/detection/ml/StringMatchingSignal;-><init>(Lcom/google/autofill/detection/ml/DataProducer;Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;ZLjava/lang/String;Lcom/google/autofill/detection/ml/StringMatchingSignal-IA;)V

    return-object v6
.end method
