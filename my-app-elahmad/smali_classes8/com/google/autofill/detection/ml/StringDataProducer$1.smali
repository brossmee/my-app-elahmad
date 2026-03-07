.class Lcom/google/autofill/detection/ml/StringDataProducer$1;
.super Ljava/lang/Object;

# interfaces
.implements Lepcz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/autofill/detection/ml/StringDataProducer;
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

.method private readFromBundleV1(Lepcy;)Lcom/google/autofill/detection/ml/StringDataProducer;
    .locals 0

    :try_start_0
    invoke-virtual {p1}, Lepcy;->c()I

    move-result p0

    invoke-static {p0}, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->forOrdinal(I)Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/autofill/detection/ml/StringDataProducer;->forString(Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;Z)Lcom/google/autofill/detection/ml/StringDataProducer;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lepcp;

    invoke-direct {p1, p0}, Lepcp;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private readFromBundleV2(Lepcy;)Lcom/google/autofill/detection/ml/StringDataProducer;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/google/autofill/detection/ml/StringDataProducer$1;->readFromBundleV3(Lepcy;ZZ)Lcom/google/autofill/detection/ml/StringDataProducer;

    move-result-object p0

    return-object p0
.end method

.method private readFromBundleV3(Lepcy;ZZ)Lcom/google/autofill/detection/ml/StringDataProducer;
    .locals 0

    :try_start_0
    invoke-virtual {p1}, Lepcy;->c()I

    move-result p0

    invoke-static {p0}, Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;->forOrdinal(I)Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lepcy;->h()Z

    move-result p1

    invoke-static {p0, p1, p2, p3}, Lcom/google/autofill/detection/ml/StringDataProducer;->forString(Lcom/google/autofill/detection/ml/StringDataProducer$StringKey;ZZZ)Lcom/google/autofill/detection/ml/StringDataProducer;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lepcp;

    invoke-direct {p1, p0}, Lepcp;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public readFromBundle(Lepcy;)Lcom/google/autofill/detection/ml/StringDataProducer;
    .locals 3

    invoke-virtual {p1}, Lepcy;->c()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1, v2, v2}, Lcom/google/autofill/detection/ml/StringDataProducer$1;->readFromBundleV3(Lepcy;ZZ)Lcom/google/autofill/detection/ml/StringDataProducer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v2, v0}, Lcom/google/autofill/detection/ml/StringDataProducer$1;->readFromBundleV3(Lepcy;ZZ)Lcom/google/autofill/detection/ml/StringDataProducer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-direct {p0, p1}, Lcom/google/autofill/detection/ml/StringDataProducer$1;->readFromBundleV2(Lepcy;)Lcom/google/autofill/detection/ml/StringDataProducer;

    move-result-object p0

    return-object p0

    :cond_2
    if-ne v0, v2, :cond_3

    invoke-direct {p0, p1}, Lcom/google/autofill/detection/ml/StringDataProducer$1;->readFromBundleV1(Lepcy;)Lcom/google/autofill/detection/ml/StringDataProducer;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Lepcp;

    const-string p1, "Unable to read bundle of version: "

    invoke-static {v0, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lepcp;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic readFromBundle(Lepcy;)Lepda;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/autofill/detection/ml/StringDataProducer$1;->readFromBundle(Lepcy;)Lcom/google/autofill/detection/ml/StringDataProducer;

    move-result-object p0

    return-object p0
.end method
