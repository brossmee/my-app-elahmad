.class Lcom/google/autofill/detection/ml/StringMatchingSignal$1;
.super Ljava/lang/Object;

# interfaces
.implements Lepcz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/autofill/detection/ml/StringMatchingSignal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private readFromBundleV1(Lepcy;)Lcom/google/autofill/detection/ml/StringMatchingSignal;
    .locals 6

    invoke-virtual {p1}, Lepcy;->f()Lepda;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/google/autofill/detection/ml/DataProducer;

    :try_start_0
    invoke-virtual {p1}, Lepcy;->c()I

    move-result p0

    invoke-static {p0}, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;->forKey(I)Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lepcy;->h()Z

    move-result v3

    invoke-virtual {p1}, Lepcy;->g()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/google/autofill/detection/ml/StringMatchingSignal;

    if-nez v3, :cond_0

    invoke-static {p0}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    move-object v4, p0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/autofill/detection/ml/StringMatchingSignal;-><init>(Lcom/google/autofill/detection/ml/DataProducer;Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;ZLjava/lang/String;Lcom/google/autofill/detection/ml/StringMatchingSignal-IA;)V

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Lepcp;

    invoke-direct {p1, p0}, Lepcp;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private readFromBundleV2(Lepcy;)Lcom/google/autofill/detection/ml/StringMatchingSignal;
    .locals 6

    invoke-virtual {p1}, Lepcy;->f()Lepda;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/google/autofill/detection/ml/DataProducer;

    :try_start_0
    invoke-virtual {p1}, Lepcy;->c()I

    move-result p0

    invoke-static {p0}, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;->forKey(I)Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lepcy;->g()Ljava/lang/String;

    move-result-object v4

    new-instance p0, Lcom/google/autofill/detection/ml/StringMatchingSignal;

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/autofill/detection/ml/StringMatchingSignal;-><init>(Lcom/google/autofill/detection/ml/DataProducer;Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;ZLjava/lang/String;Lcom/google/autofill/detection/ml/StringMatchingSignal-IA;)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lepcp;

    invoke-direct {p1, p0}, Lepcp;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public readFromBundle(Lepcy;)Lcom/google/autofill/detection/ml/StringMatchingSignal;
    .locals 2

    invoke-virtual {p1}, Lepcy;->c()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/google/autofill/detection/ml/StringMatchingSignal$1;->readFromBundleV2(Lepcy;)Lcom/google/autofill/detection/ml/StringMatchingSignal;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/google/autofill/detection/ml/StringMatchingSignal$1;->readFromBundleV1(Lepcy;)Lcom/google/autofill/detection/ml/StringMatchingSignal;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lepcp;

    const-string p1, "Unable to read bundle of version: "

    invoke-static {v0, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lepcp;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic readFromBundle(Lepcy;)Lepda;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/autofill/detection/ml/StringMatchingSignal$1;->readFromBundle(Lepcy;)Lcom/google/autofill/detection/ml/StringMatchingSignal;

    move-result-object p0

    return-object p0
.end method
