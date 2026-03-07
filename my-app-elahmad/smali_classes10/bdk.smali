.class public final enum Lbdk;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lbdk;

.field public static final enum b:Lbdk;

.field public static final enum c:Lbdk;

.field public static final enum d:Lbdk;

.field public static final enum e:Lbdk;

.field private static final synthetic f:[Lbdk;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lbdk;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbdk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbdk;->a:Lbdk;

    new-instance v1, Lbdk;

    const-string v2, "INACTIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lbdk;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbdk;->b:Lbdk;

    new-instance v2, Lbdk;

    const-string v3, "METERING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lbdk;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbdk;->c:Lbdk;

    new-instance v3, Lbdk;

    const-string v4, "CONVERGED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lbdk;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbdk;->d:Lbdk;

    new-instance v4, Lbdk;

    const-string v5, "LOCKED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lbdk;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lbdk;->e:Lbdk;

    filled-new-array {v0, v1, v2, v3, v4}, [Lbdk;

    move-result-object v0

    sput-object v0, Lbdk;->f:[Lbdk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lbdk;
    .locals 1

    sget-object v0, Lbdk;->f:[Lbdk;

    invoke-virtual {v0}, [Lbdk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbdk;

    return-object v0
.end method
