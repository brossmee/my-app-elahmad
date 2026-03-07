.class final enum Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/autofill/detection/ml/RegexCountingSignal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "CountOperation"
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;

.field public static final enum COUNT_MATCHING:Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;

.field public static final enum COUNT_OCCURRENCES:Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;

.field public static final enum COUNT_OCCURRENCES_LIMIT_ONE_PER_STRING:Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;


# instance fields
.field private final key:I


# direct methods
.method private static synthetic $values()[Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;
    .locals 3

    sget-object v0, Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;->COUNT_MATCHING:Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;

    sget-object v1, Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;->COUNT_OCCURRENCES:Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;

    sget-object v2, Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;->COUNT_OCCURRENCES_LIMIT_ONE_PER_STRING:Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;

    filled-new-array {v0, v1, v2}, [Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;

    const-string v1, "COUNT_MATCHING"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;->COUNT_MATCHING:Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;

    new-instance v0, Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;

    const-string v1, "COUNT_OCCURRENCES"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;->COUNT_OCCURRENCES:Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;

    new-instance v0, Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;

    const-string v1, "COUNT_OCCURRENCES_LIMIT_ONE_PER_STRING"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;->COUNT_OCCURRENCES_LIMIT_ONE_PER_STRING:Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;

    invoke-static {}, Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;->$values()[Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;

    move-result-object v0

    sput-object v0, Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;->$VALUES:[Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;->key:I

    return-void
.end method

.method public static forKey(I)Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;
    .locals 5

    invoke-static {}, Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;->values()[Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;->key:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported string operation key"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;
    .locals 1

    const-class v0, Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;

    return-object p0
.end method

.method public static values()[Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;
    .locals 1

    sget-object v0, Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;->$VALUES:[Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;

    invoke-virtual {v0}, [Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;

    return-object v0
.end method


# virtual methods
.method public getKey()I
    .locals 0

    iget p0, p0, Lcom/google/autofill/detection/ml/RegexCountingSignal$CountOperation;->key:I

    return p0
.end method
