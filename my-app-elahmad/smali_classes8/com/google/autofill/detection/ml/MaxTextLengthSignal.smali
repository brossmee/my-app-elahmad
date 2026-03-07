.class public final Lcom/google/autofill/detection/ml/MaxTextLengthSignal;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/autofill/detection/ml/Signal;


# static fields
.field private static final CURRENT_VERSION_CODE:I = 0x1

.field private static final MAX_LENGTH_HTML_INPUT_ATTRIBUTE:Ljava/lang/String; = "maxlength"

.field public static final READER:Lepcz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/MaxTextLengthSignal$1;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/MaxTextLengthSignal$1;-><init>()V

    sput-object v0, Lcom/google/autofill/detection/ml/MaxTextLengthSignal;->READER:Lepcz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getWebViewMaxTextLength(Labqf;)D
    .locals 6

    iget-object p0, p0, Labqf;->v:Labqe;

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_2

    const-string v2, "input"

    iget-object v3, p0, Labqe;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Labqe;->b:Lerfs;

    const/4 v2, 0x0

    :cond_1
    move-object v3, p0

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    if-ge v2, v3, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labqd;

    iget-object v4, v3, Labqd;->a:Ljava/lang/String;

    const-string v5, "maxlength"

    invoke-static {v5, v4}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    add-int/lit8 v2, v2, 0x1

    if-eqz v4, :cond_1

    :try_start_0
    iget-object p0, v3, Labqd;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-wide v0
.end method


# virtual methods
.method public generate(Labqf;)D
    .locals 4

    iget p0, p1, Labqf;->q:I

    int-to-double v0, p0

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    return-wide v0

    :cond_0
    invoke-static {p1}, Lcom/google/autofill/detection/ml/MaxTextLengthSignal;->getWebViewMaxTextLength(Labqf;)D

    move-result-wide p0

    return-wide p0
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "MaxTextLengthSignal()"

    return-object p0
.end method

.method public writeToBundle(Lepcy;)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lepcy;->l(I)V

    return-void
.end method
