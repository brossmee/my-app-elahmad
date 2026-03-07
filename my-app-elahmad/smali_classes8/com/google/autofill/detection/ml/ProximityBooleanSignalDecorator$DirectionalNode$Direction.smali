.class final enum Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "Direction"
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

.field public static final enum ABOVE:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

.field public static final enum BELOW:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

.field public static final enum LEFT:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

.field public static final enum ORIGINATING:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

.field public static final enum RIGHT:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;


# direct methods
.method private static synthetic $values()[Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;
    .locals 5

    sget-object v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->LEFT:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    sget-object v1, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->RIGHT:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    sget-object v2, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->ABOVE:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    sget-object v3, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->BELOW:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    sget-object v4, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->ORIGINATING:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->LEFT:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    new-instance v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    const-string v1, "RIGHT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->RIGHT:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    new-instance v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    const-string v1, "ABOVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->ABOVE:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    new-instance v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    const-string v1, "BELOW"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->BELOW:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    new-instance v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    const-string v1, "ORIGINATING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->ORIGINATING:Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    invoke-static {}, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->$values()[Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    move-result-object v0

    sput-object v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->$VALUES:[Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;
    .locals 1

    const-class v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    return-object p0
.end method

.method public static values()[Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;
    .locals 1

    sget-object v0, Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->$VALUES:[Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    invoke-virtual {v0}, [Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/autofill/detection/ml/ProximityBooleanSignalDecorator$DirectionalNode$Direction;

    return-object v0
.end method
