.class public final Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;
.super Lcom/google/autofill/detection/ml/BooleanSignal;


# static fields
.field private static final CURRENT_VERSION_CODE:I = 0x3

.field public static final READER:Lepcz;

.field public static final TYPE_CLASS_DATETIME:I = 0x4

.field public static final TYPE_CLASS_NUMBER:I = 0x2

.field public static final TYPE_CLASS_PHONE:I = 0x3

.field public static final TYPE_CLASS_TEXT:I = 0x1

.field public static final TYPE_DATETIME_VARIATION_DATE:I = 0x10

.field public static final TYPE_DATETIME_VARIATION_NORMAL:I = 0x0

.field public static final TYPE_DATETIME_VARIATION_TIME:I = 0x20

.field private static final TYPE_MASK_CLASS:I = 0xf

.field private static final TYPE_MASK_FLAGS:I = 0xfff000

.field private static final TYPE_MASK_VARIATION:I = 0xff0

.field public static final TYPE_NUMBER_FLAG_DECIMAL:I = 0x2000

.field public static final TYPE_NUMBER_FLAG_SIGNED:I = 0x1000

.field public static final TYPE_NUMBER_VARIATION_NORMAL:I = 0x0

.field public static final TYPE_NUMBER_VARIATION_PASSWORD:I = 0x10

.field public static final TYPE_TEXT_FLAG_AUTO_COMPLETE:I = 0x10000

.field public static final TYPE_TEXT_FLAG_AUTO_CORRECT:I = 0x8000

.field public static final TYPE_TEXT_FLAG_CAP_CHARACTERS:I = 0x1000

.field public static final TYPE_TEXT_FLAG_CAP_SENTENCES:I = 0x4000

.field public static final TYPE_TEXT_FLAG_CAP_WORDS:I = 0x2000

.field public static final TYPE_TEXT_FLAG_IME_MULTI_LINE:I = 0x40000

.field public static final TYPE_TEXT_FLAG_MULTI_LINE:I = 0x20000

.field public static final TYPE_TEXT_FLAG_NO_SUGGESTIONS:I = 0x80000

.field public static final TYPE_TEXT_VARIATION_EMAIL_ADDRESS:I = 0x20

.field public static final TYPE_TEXT_VARIATION_EMAIL_SUBJECT:I = 0x30

.field public static final TYPE_TEXT_VARIATION_FILTER:I = 0xb0

.field public static final TYPE_TEXT_VARIATION_LONG_MESSAGE:I = 0x50

.field public static final TYPE_TEXT_VARIATION_NORMAL:I = 0x0

.field public static final TYPE_TEXT_VARIATION_PASSWORD:I = 0x80

.field public static final TYPE_TEXT_VARIATION_PERSON_NAME:I = 0x60

.field public static final TYPE_TEXT_VARIATION_PHONETIC:I = 0xc0

.field public static final TYPE_TEXT_VARIATION_POSTAL_ADDRESS:I = 0x70

.field public static final TYPE_TEXT_VARIATION_SHORT_MESSAGE:I = 0x40

.field public static final TYPE_TEXT_VARIATION_URI:I = 0x10

.field public static final TYPE_TEXT_VARIATION_VISIBLE_PASSWORD:I = 0x90

.field public static final TYPE_TEXT_VARIATION_WEB_EDIT_TEXT:I = 0xa0

.field public static final TYPE_TEXT_VARIATION_WEB_EMAIL_ADDRESS:I = 0xd0

.field public static final TYPE_TEXT_VARIATION_WEB_PASSWORD:I = 0xe0


# instance fields
.field final inputClass:Lequn;

.field final inputFlags:Lequn;

.field final inputVariation:Lequn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal$1;

    invoke-direct {v0}, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal$1;-><init>()V

    sput-object v0, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;->READER:Lepcz;

    return-void
.end method

.method private constructor <init>(Lequn;Lequn;Lequn;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/autofill/detection/ml/BooleanSignal;-><init>()V

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Either a class, variation, or flags must be supplied."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;->inputClass:Lequn;

    iput-object p2, p0, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;->inputVariation:Lequn;

    iput-object p3, p0, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;->inputFlags:Lequn;

    return-void
.end method

.method public synthetic constructor <init>(Lequn;Lequn;Lequn;Lcom/google/autofill/detection/ml/AndroidInputTypeSignal-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;-><init>(Lequn;Lequn;Lequn;)V

    return-void
.end method

.method private matchesClass(Labqf;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;->inputClass:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget p1, p1, Labqf;->c:I

    and-int/lit8 p1, p1, 0xf

    iget-object p0, p0, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;->inputClass:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p1, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method private matchesFlags(Labqf;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;->inputFlags:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget p1, p1, Labqf;->c:I

    const v0, 0xfff000

    and-int/2addr p1, v0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;->inputFlags:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p1, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method private matchesVariation(Labqf;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;->inputVariation:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget p1, p1, Labqf;->c:I

    and-int/lit16 p1, p1, 0xff0

    iget-object p0, p0, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;->inputVariation:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p1, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method public static matching(III)Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;
    .locals 1

    new-instance v0, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;-><init>(Lequn;Lequn;Lequn;)V

    return-object v0
.end method

.method public static matchingClass(I)Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;
    .locals 2

    new-instance v0, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {v0, p0, v1, v1}, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;-><init>(Lequn;Lequn;Lequn;)V

    return-object v0
.end method

.method public static matchingFlags(II)Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;
    .locals 2

    new-instance v0, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;-><init>(Lequn;Lequn;Lequn;)V

    return-object v0
.end method

.method public static matchingVariation(II)Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;
    .locals 2

    new-instance v0, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {v0, p0, p1, v1}, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;-><init>(Lequn;Lequn;Lequn;)V

    return-object v0
.end method


# virtual methods
.method protected generateBoolean(Labqf;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;->matchesClass(Labqf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;->matchesVariation(Labqf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;->matchesFlags(Labqf;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;->inputFlags:Lequn;

    iget-object v1, p0, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;->inputVariation:Lequn;

    iget-object p0, p0, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;->inputClass:Lequn;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AndroidInputTypeSignal(class: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", variation: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", flags: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToBundle(Lepcy;)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lepcy;->l(I)V

    iget-object v0, p0, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;->inputClass:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    invoke-virtual {p1, v0}, Lepcy;->i(Z)V

    iget-object v0, p0, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;->inputClass:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;->inputClass:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lepcy;->l(I)V

    :cond_0
    iget-object v0, p0, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;->inputVariation:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    invoke-virtual {p1, v0}, Lepcy;->i(Z)V

    iget-object v0, p0, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;->inputVariation:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;->inputVariation:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lepcy;->l(I)V

    :cond_1
    iget-object v0, p0, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;->inputFlags:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    invoke-virtual {p1, v0}, Lepcy;->i(Z)V

    iget-object v0, p0, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;->inputFlags:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/autofill/detection/ml/AndroidInputTypeSignal;->inputFlags:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lepcy;->l(I)V

    :cond_2
    return-void
.end method
