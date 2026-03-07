.class public final enum Lcom/sun/nio/file/SensitivityWatchEventModifier;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/nio/file/WatchEvent$Modifier;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sun/nio/file/SensitivityWatchEventModifier;",
        ">;",
        "Ljava/nio/file/WatchEvent$Modifier;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sun/nio/file/SensitivityWatchEventModifier;

.field public static final enum HIGH:Lcom/sun/nio/file/SensitivityWatchEventModifier;

.field public static final enum LOW:Lcom/sun/nio/file/SensitivityWatchEventModifier;

.field public static final enum MEDIUM:Lcom/sun/nio/file/SensitivityWatchEventModifier;


# instance fields
.field private final sensitivity:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sun/nio/file/SensitivityWatchEventModifier;

    const-string v1, "HIGH"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/sun/nio/file/SensitivityWatchEventModifier;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sun/nio/file/SensitivityWatchEventModifier;->HIGH:Lcom/sun/nio/file/SensitivityWatchEventModifier;

    new-instance v1, Lcom/sun/nio/file/SensitivityWatchEventModifier;

    const-string v4, "MEDIUM"

    const/4 v5, 0x1

    const/16 v6, 0xa

    invoke-direct {v1, v4, v5, v6}, Lcom/sun/nio/file/SensitivityWatchEventModifier;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sun/nio/file/SensitivityWatchEventModifier;->MEDIUM:Lcom/sun/nio/file/SensitivityWatchEventModifier;

    new-instance v4, Lcom/sun/nio/file/SensitivityWatchEventModifier;

    const-string v6, "LOW"

    const/16 v7, 0x1e

    invoke-direct {v4, v6, v3, v7}, Lcom/sun/nio/file/SensitivityWatchEventModifier;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/sun/nio/file/SensitivityWatchEventModifier;->LOW:Lcom/sun/nio/file/SensitivityWatchEventModifier;

    const/4 v6, 0x3

    new-array v6, v6, [Lcom/sun/nio/file/SensitivityWatchEventModifier;

    aput-object v0, v6, v2

    aput-object v1, v6, v5

    aput-object v4, v6, v3

    sput-object v6, Lcom/sun/nio/file/SensitivityWatchEventModifier;->$VALUES:[Lcom/sun/nio/file/SensitivityWatchEventModifier;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sun/nio/file/SensitivityWatchEventModifier;->sensitivity:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sun/nio/file/SensitivityWatchEventModifier;
    .locals 1

    const-class v0, Lcom/sun/nio/file/SensitivityWatchEventModifier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sun/nio/file/SensitivityWatchEventModifier;

    return-object p0
.end method

.method public static values()[Lcom/sun/nio/file/SensitivityWatchEventModifier;
    .locals 1

    sget-object v0, Lcom/sun/nio/file/SensitivityWatchEventModifier;->$VALUES:[Lcom/sun/nio/file/SensitivityWatchEventModifier;

    invoke-virtual {v0}, [Lcom/sun/nio/file/SensitivityWatchEventModifier;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sun/nio/file/SensitivityWatchEventModifier;

    return-object v0
.end method


# virtual methods
.method public sensitivityValueInSeconds()I
    .locals 1

    iget v0, p0, Lcom/sun/nio/file/SensitivityWatchEventModifier;->sensitivity:I

    return v0
.end method
