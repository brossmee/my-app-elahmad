.class public final enum Latef;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Latef;

.field public static final enum b:Latef;

.field public static final enum c:Latef;

.field private static final synthetic d:[Latef;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Latef;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Latef;-><init>(Ljava/lang/String;I)V

    sput-object v0, Latef;->a:Latef;

    new-instance v1, Latef;

    const-string v2, "PREGNANT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Latef;-><init>(Ljava/lang/String;I)V

    sput-object v1, Latef;->b:Latef;

    new-instance v2, Latef;

    const-string v3, "NOT_PREGNANT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Latef;-><init>(Ljava/lang/String;I)V

    sput-object v2, Latef;->c:Latef;

    filled-new-array {v0, v1, v2}, [Latef;

    move-result-object v0

    sput-object v0, Latef;->d:[Latef;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Latef;
    .locals 1

    sget-object v0, Latef;->d:[Latef;

    invoke-virtual {v0}, [Latef;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Latef;

    return-object v0
.end method
