.class Lcom/google/autofill/detection/ml/AndroidInputTypeSignal$1;
.super Ljava/lang/Object;

# interfaces
.implements Lepcz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;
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

.method private readFromBundleV1orV2(Lepcy;)Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;
    .locals 3

    invoke-direct {p0, p1}, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal$1;->readOptionalInteger(Lepcy;)Lequn;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal$1;->readOptionalInteger(Lepcy;)Lequn;

    move-result-object p0

    new-instance p1, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;

    sget-object v1, Leqsl;->a:Leqsl;

    const/4 v2, 0x0

    invoke-direct {p1, v0, p0, v1, v2}, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;-><init>(Lequn;Lequn;Lequn;Lcom/google/autofill/detection/ml/AndroidInputTypeSignal-IA;)V

    return-object p1
.end method

.method private readFromBundleV3(Lepcy;)Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;
    .locals 3

    invoke-direct {p0, p1}, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal$1;->readOptionalInteger(Lepcy;)Lequn;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal$1;->readOptionalInteger(Lepcy;)Lequn;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal$1;->readOptionalInteger(Lepcy;)Lequn;

    move-result-object p0

    new-instance p1, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p0, v2}, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;-><init>(Lequn;Lequn;Lequn;Lcom/google/autofill/detection/ml/AndroidInputTypeSignal-IA;)V

    return-object p1
.end method

.method private readOptionalInteger(Lepcy;)Lequn;
    .locals 0

    invoke-virtual {p1}, Lepcy;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lepcy;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method


# virtual methods
.method public readFromBundle(Lepcy;)Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;
    .locals 2

    invoke-virtual {p1}, Lepcy;->c()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal$1;->readFromBundleV3(Lepcy;)Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lepcp;

    const-string p1, "Unable to read bundle of version: "

    invoke-static {v0, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lepcp;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal$1;->readFromBundleV1orV2(Lepcy;)Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic readFromBundle(Lepcy;)Lepda;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal$1;->readFromBundle(Lepcy;)Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;

    move-result-object p0

    return-object p0
.end method
