.class public final enum Lcom/google/autofill/detection/ml/Layer$ActivationFunction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/autofill/detection/ml/Layer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ActivationFunction"
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

.field public static final enum ELU:Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

.field public static final enum RELU:Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

.field public static final enum SIGMOID:Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

.field public static final enum TANH:Lcom/google/autofill/detection/ml/Layer$ActivationFunction;


# direct methods
.method private static synthetic $values()[Lcom/google/autofill/detection/ml/Layer$ActivationFunction;
    .locals 4

    sget-object v0, Lcom/google/autofill/detection/ml/Layer$ActivationFunction;->RELU:Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    sget-object v1, Lcom/google/autofill/detection/ml/Layer$ActivationFunction;->SIGMOID:Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    sget-object v2, Lcom/google/autofill/detection/ml/Layer$ActivationFunction;->ELU:Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    sget-object v3, Lcom/google/autofill/detection/ml/Layer$ActivationFunction;->TANH:Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    const-string v1, "RELU"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/autofill/detection/ml/Layer$ActivationFunction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/autofill/detection/ml/Layer$ActivationFunction;->RELU:Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    new-instance v0, Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    const-string v1, "SIGMOID"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/autofill/detection/ml/Layer$ActivationFunction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/autofill/detection/ml/Layer$ActivationFunction;->SIGMOID:Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    new-instance v0, Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    const-string v1, "ELU"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/google/autofill/detection/ml/Layer$ActivationFunction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/autofill/detection/ml/Layer$ActivationFunction;->ELU:Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    new-instance v0, Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    const-string v1, "TANH"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/google/autofill/detection/ml/Layer$ActivationFunction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/autofill/detection/ml/Layer$ActivationFunction;->TANH:Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    invoke-static {}, Lcom/google/autofill/detection/ml/Layer$ActivationFunction;->$values()[Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    move-result-object v0

    sput-object v0, Lcom/google/autofill/detection/ml/Layer$ActivationFunction;->$VALUES:[Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/autofill/detection/ml/Layer$ActivationFunction;
    .locals 1

    const-class v0, Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    return-object p0
.end method

.method public static values()[Lcom/google/autofill/detection/ml/Layer$ActivationFunction;
    .locals 1

    sget-object v0, Lcom/google/autofill/detection/ml/Layer$ActivationFunction;->$VALUES:[Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    invoke-virtual {v0}, [Lcom/google/autofill/detection/ml/Layer$ActivationFunction;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/autofill/detection/ml/Layer$ActivationFunction;

    return-object v0
.end method
