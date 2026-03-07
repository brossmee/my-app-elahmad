.class public final enum Lbnq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lbnq;

.field public static final enum b:Lbnq;

.field public static final enum c:Lbnq;

.field private static final synthetic d:[Lbnq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbnq;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbnq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbnq;->a:Lbnq;

    new-instance v1, Lbnq;

    const-string v2, "DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lbnq;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbnq;->b:Lbnq;

    new-instance v2, Lbnq;

    const-string v3, "YUV"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lbnq;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbnq;->c:Lbnq;

    filled-new-array {v0, v1, v2}, [Lbnq;

    move-result-object v0

    sput-object v0, Lbnq;->d:[Lbnq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lbnq;
    .locals 1

    sget-object v0, Lbnq;->d:[Lbnq;

    invoke-virtual {v0}, [Lbnq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbnq;

    return-object v0
.end method
