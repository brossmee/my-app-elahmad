.class public final enum Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/autofill/detection/ml/NumericalDataProducer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NumberProducer"
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

.field public static final enum AUTOFILL_TYPE:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

.field public static final enum HEIGHT:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

.field public static final enum INPUT_TYPE_CLASS:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

.field public static final enum INPUT_TYPE_FLAGS:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

.field public static final enum INPUT_TYPE_VARIATION:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

.field public static final enum NUMBER_OF_INPUT_SIBLINGS:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

.field public static final enum OPTION_LIST_COUNT:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

.field public static final enum TOTAL_NUMBER_OF_INPUT_NODES:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

.field public static final enum WIDTH:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;


# instance fields
.field private final key:I


# direct methods
.method private static synthetic $values()[Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;
    .locals 9

    sget-object v0, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->INPUT_TYPE_CLASS:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    sget-object v1, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->INPUT_TYPE_VARIATION:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    sget-object v2, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->INPUT_TYPE_FLAGS:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    sget-object v3, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->AUTOFILL_TYPE:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    sget-object v4, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->NUMBER_OF_INPUT_SIBLINGS:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    sget-object v5, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->TOTAL_NUMBER_OF_INPUT_NODES:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    sget-object v6, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->WIDTH:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    sget-object v7, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->HEIGHT:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    sget-object v8, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->OPTION_LIST_COUNT:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    filled-new-array/range {v0 .. v8}, [Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    const-string v1, "INPUT_TYPE_CLASS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->INPUT_TYPE_CLASS:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    new-instance v0, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    const-string v1, "INPUT_TYPE_VARIATION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->INPUT_TYPE_VARIATION:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    new-instance v0, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    const-string v1, "INPUT_TYPE_FLAGS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->INPUT_TYPE_FLAGS:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    new-instance v0, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    const-string v1, "AUTOFILL_TYPE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->AUTOFILL_TYPE:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    new-instance v0, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    const-string v1, "NUMBER_OF_INPUT_SIBLINGS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->NUMBER_OF_INPUT_SIBLINGS:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    new-instance v0, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    const-string v1, "TOTAL_NUMBER_OF_INPUT_NODES"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->TOTAL_NUMBER_OF_INPUT_NODES:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    new-instance v0, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    const-string v1, "WIDTH"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->WIDTH:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    new-instance v0, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    const-string v1, "HEIGHT"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->HEIGHT:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    new-instance v0, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    const-string v1, "OPTION_LIST_COUNT"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->OPTION_LIST_COUNT:Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    invoke-static {}, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->$values()[Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    move-result-object v0

    sput-object v0, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->$VALUES:[Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->key:I

    return-void
.end method

.method static fromKey(I)Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;
    .locals 5

    invoke-static {}, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->values()[Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->key:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown NumberProducer key specified: "

    invoke-static {p0, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;
    .locals 1

    const-class v0, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    return-object p0
.end method

.method public static values()[Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;
    .locals 1

    sget-object v0, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->$VALUES:[Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    invoke-virtual {v0}, [Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;

    return-object v0
.end method


# virtual methods
.method public getKey()I
    .locals 0

    iget p0, p0, Lcom/google/autofill/detection/ml/NumericalDataProducer$NumberProducer;->key:I

    return p0
.end method
