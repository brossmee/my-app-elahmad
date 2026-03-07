.class public final Lcom/google/autofill/detection/ml/flatbuffers/ActivationFunction;
.super Ljava/lang/Object;


# static fields
.field public static final ELU:B = 0x3t

.field public static final RELU:B = 0x2t

.field public static final SIGMOID:B = 0x1t

.field public static final TANH:B = 0x4t

.field public static final UNSPECIFIED:B

.field public static final names:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "ELU"

    const-string v1, "TANH"

    const-string v2, "UNSPECIFIED"

    const-string v3, "SIGMOID"

    const-string v4, "RELU"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/autofill/detection/ml/flatbuffers/ActivationFunction;->names:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static name(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/autofill/detection/ml/flatbuffers/ActivationFunction;->names:[Ljava/lang/String;

    aget-object p0, v0, p0

    return-object p0
.end method
