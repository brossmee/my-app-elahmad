.class public final enum Lhuv;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhuv;

.field public static final enum b:Lhuv;

.field public static final enum c:Lhuv;

.field private static final synthetic d:[Lhuv;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhuv;

    const-string v1, "AUTOMATIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhuv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhuv;->a:Lhuv;

    new-instance v1, Lhuv;

    const-string v2, "TRUNCATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lhuv;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhuv;->b:Lhuv;

    new-instance v2, Lhuv;

    const-string v3, "WRITE_AHEAD_LOGGING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lhuv;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhuv;->c:Lhuv;

    filled-new-array {v0, v1, v2}, [Lhuv;

    move-result-object v0

    sput-object v0, Lhuv;->d:[Lhuv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lhuv;
    .locals 1

    sget-object v0, Lhuv;->d:[Lhuv;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhuv;

    return-object v0
.end method
