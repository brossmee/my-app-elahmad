.class public final enum Lawav;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lawav;

.field public static final enum b:Lawav;

.field public static final enum c:Lawav;

.field public static final enum d:Lawav;

.field private static final synthetic e:[Lawav;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lawav;

    const-string v1, "NOT_STARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lawav;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lawav;->a:Lawav;

    new-instance v1, Lawav;

    const-string v2, "SCANNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lawav;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lawav;->b:Lawav;

    new-instance v2, Lawav;

    const-string v3, "SCAN_COMPLETED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lawav;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lawav;->c:Lawav;

    new-instance v3, Lawav;

    const-string v4, "TERMINATED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lawav;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lawav;->d:Lawav;

    filled-new-array {v0, v1, v2, v3}, [Lawav;

    move-result-object v0

    sput-object v0, Lawav;->e:[Lawav;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lawav;
    .locals 1

    sget-object v0, Lawav;->e:[Lawav;

    invoke-virtual {v0}, [Lawav;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lawav;

    return-object v0
.end method
