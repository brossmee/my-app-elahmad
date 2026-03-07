.class final enum Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/autofill/detection/ml/StringMatchingSignal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "MatchingOperation"
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

.field public static final enum CONTAINS:Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

.field public static final enum CONTAINS_WORD:Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

.field public static final enum MATCHES_ENTIRE:Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

.field public static final enum UNKNOWN_MATCHING_OPERATION:Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;


# instance fields
.field private final key:I


# direct methods
.method private static synthetic $values()[Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;
    .locals 4

    sget-object v0, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;->UNKNOWN_MATCHING_OPERATION:Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    sget-object v1, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;->MATCHES_ENTIRE:Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    sget-object v2, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;->CONTAINS:Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    sget-object v3, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;->CONTAINS_WORD:Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$fgetkey(Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;)I
    .locals 0

    iget p0, p0, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;->key:I

    return p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    const-string v1, "UNKNOWN_MATCHING_OPERATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;->UNKNOWN_MATCHING_OPERATION:Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    new-instance v0, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    const-string v1, "MATCHES_ENTIRE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;->MATCHES_ENTIRE:Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    new-instance v0, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    const-string v1, "CONTAINS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;->CONTAINS:Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    new-instance v0, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    const-string v1, "CONTAINS_WORD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;->CONTAINS_WORD:Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    invoke-static {}, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;->$values()[Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    move-result-object v0

    sput-object v0, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;->$VALUES:[Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;->key:I

    return-void
.end method

.method public static forKey(I)Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;
    .locals 5

    invoke-static {}, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;->values()[Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;->key:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported matching operation."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;
    .locals 1

    const-class v0, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    return-object p0
.end method

.method public static values()[Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;
    .locals 1

    sget-object v0, Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;->$VALUES:[Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    invoke-virtual {v0}, [Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/autofill/detection/ml/StringMatchingSignal$MatchingOperation;

    return-object v0
.end method
