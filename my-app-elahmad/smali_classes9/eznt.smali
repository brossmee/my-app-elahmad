.class public final enum Leznt;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Leznt;

.field public static final enum b:Leznt;

.field public static final enum c:Leznt;

.field private static final synthetic d:[Leznt;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Leznt;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Leznt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leznt;->a:Leznt;

    new-instance v1, Leznt;

    const-string v2, "FLP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Leznt;-><init>(Ljava/lang/String;I)V

    sput-object v1, Leznt;->b:Leznt;

    new-instance v2, Leznt;

    const-string v3, "FOP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Leznt;-><init>(Ljava/lang/String;I)V

    sput-object v2, Leznt;->c:Leznt;

    filled-new-array {v0, v1, v2}, [Leznt;

    move-result-object v0

    sput-object v0, Leznt;->d:[Leznt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Leznt;
    .locals 1

    sget-object v0, Leznt;->d:[Leznt;

    invoke-virtual {v0}, [Leznt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leznt;

    return-object v0
.end method
