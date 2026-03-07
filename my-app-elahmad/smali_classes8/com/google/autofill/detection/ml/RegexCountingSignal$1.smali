.class Lcom/google/autofill/detection/ml/RegexCountingSignal$1;
.super Ljava/lang/Object;

# interfaces
.implements Lepcz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/autofill/detection/ml/RegexCountingSignal;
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

.method private readFromBundleV1(Lepcy;)Lcom/google/autofill/detection/ml/RegexCountingSignal;
    .locals 8

    invoke-virtual {p1}, Lepcy;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lepcy;->c()I

    move-result v0

    invoke-virtual {p1}, Lepcy;->c()I

    move-result v1

    invoke-static {v1}, Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;->forKey(I)Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    move-result-object v4

    invoke-virtual {p1}, Lepcy;->c()I

    move-result p1

    invoke-static {p1}, Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;->forKey(I)Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;

    move-result-object v5

    new-instance p1, Lcom/google/autofill/detection/ml/RegexCountingSignal;

    invoke-static {p0, v0}, Lepdl;->b(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/autofill/detection/ml/RegexCountingSignal;-><init>(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;ZLcom/google/autofill/detection/ml/RegexCountingSignal-IA;)V

    return-object p1
.end method

.method private readFromBundleV2(Lepcy;)Lcom/google/autofill/detection/ml/RegexCountingSignal;
    .locals 8

    invoke-virtual {p1}, Lepcy;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lepcy;->c()I

    move-result v0

    invoke-virtual {p1}, Lepcy;->c()I

    move-result v1

    invoke-static {v1}, Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;->forKey(I)Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;

    move-result-object v4

    invoke-virtual {p1}, Lepcy;->c()I

    move-result v1

    invoke-static {v1}, Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;->forKey(I)Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;

    move-result-object v5

    invoke-virtual {p1}, Lepcy;->h()Z

    move-result v6

    new-instance p1, Lcom/google/autofill/detection/ml/RegexCountingSignal;

    invoke-static {p0, v0}, Lepdl;->b(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/autofill/detection/ml/RegexCountingSignal;-><init>(Ljava/util/regex/Pattern;Lcom/google/autofill/detection/ml/RegexSignalBuilder$StringProducer;Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;ZLcom/google/autofill/detection/ml/RegexCountingSignal-IA;)V

    return-object p1
.end method


# virtual methods
.method public readFromBundle(Lepcy;)Lcom/google/autofill/detection/ml/RegexCountingSignal;
    .locals 2

    invoke-virtual {p1}, Lepcy;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/google/autofill/detection/ml/RegexCountingSignal$1;->readFromBundleV1(Lepcy;)Lcom/google/autofill/detection/ml/RegexCountingSignal;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/google/autofill/detection/ml/RegexCountingSignal$1;->readFromBundleV2(Lepcy;)Lcom/google/autofill/detection/ml/RegexCountingSignal;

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

    invoke-virtual {p0, p1}, Lcom/google/autofill/detection/ml/RegexCountingSignal$1;->readFromBundle(Lepcy;)Lcom/google/autofill/detection/ml/RegexCountingSignal;

    move-result-object p0

    return-object p0
.end method
