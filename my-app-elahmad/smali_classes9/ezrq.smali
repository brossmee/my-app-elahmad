.class public final enum Lezrq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lezrq;

.field public static final enum b:Lezrq;

.field public static final enum c:Lezrq;

.field private static final synthetic d:[Lezrq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lezrq;

    const-string v1, "LENIENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lezrq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lezrq;->a:Lezrq;

    new-instance v1, Lezrq;

    const-string v2, "LEGACY_STRICT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lezrq;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lezrq;->b:Lezrq;

    new-instance v2, Lezrq;

    const-string v3, "STRICT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lezrq;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lezrq;->c:Lezrq;

    filled-new-array {v0, v1, v2}, [Lezrq;

    move-result-object v0

    sput-object v0, Lezrq;->d:[Lezrq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lezrq;
    .locals 1

    sget-object v0, Lezrq;->d:[Lezrq;

    invoke-virtual {v0}, [Lezrq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lezrq;

    return-object v0
.end method
