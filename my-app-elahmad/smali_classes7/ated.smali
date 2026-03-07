.class public final enum Lated;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lated;

.field public static final enum b:Lated;

.field public static final enum c:Lated;

.field private static final synthetic d:[Lated;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lated;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lated;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lated;->a:Lated;

    new-instance v1, Lated;

    const-string v2, "YES"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lated;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lated;->b:Lated;

    new-instance v2, Lated;

    const-string v3, "NO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lated;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lated;->c:Lated;

    filled-new-array {v0, v1, v2}, [Lated;

    move-result-object v0

    sput-object v0, Lated;->d:[Lated;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lated;
    .locals 1

    sget-object v0, Lated;->d:[Lated;

    invoke-virtual {v0}, [Lated;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lated;

    return-object v0
.end method
