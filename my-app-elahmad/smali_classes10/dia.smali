.class final enum Ldia;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ldia;

.field public static final enum b:Ldia;

.field public static final enum c:Ldia;

.field private static final synthetic d:[Ldia;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldia;

    const-string v1, "Tabs"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldia;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldia;->a:Ldia;

    new-instance v1, Ldia;

    const-string v2, "Divider"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ldia;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldia;->b:Ldia;

    new-instance v2, Ldia;

    const-string v3, "Indicator"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ldia;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldia;->c:Ldia;

    filled-new-array {v0, v1, v2}, [Ldia;

    move-result-object v0

    sput-object v0, Ldia;->d:[Ldia;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Ldia;
    .locals 1

    sget-object v0, Ldia;->d:[Ldia;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldia;

    return-object v0
.end method
