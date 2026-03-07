.class final enum Leov;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Leov;

.field public static final enum b:Leov;

.field private static final synthetic c:[Leov;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Leov;

    const-string v1, "Min"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Leov;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leov;->a:Leov;

    new-instance v1, Leov;

    const-string v2, "Max"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Leov;-><init>(Ljava/lang/String;I)V

    sput-object v1, Leov;->b:Leov;

    filled-new-array {v0, v1}, [Leov;

    move-result-object v0

    sput-object v0, Leov;->c:[Leov;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Leov;
    .locals 1

    sget-object v0, Leov;->c:[Leov;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leov;

    return-object v0
.end method
