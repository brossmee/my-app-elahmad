.class public final enum Lpiu;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lpiu;

.field public static final enum b:Lpiu;

.field public static final enum c:Lpiu;

.field public static final enum d:Lpiu;

.field public static final enum e:Lpiu;

.field private static final synthetic f:[Lpiu;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lpiu;

    const-string v1, "ANY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpiu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpiu;->a:Lpiu;

    new-instance v1, Lpiu;

    const-string v2, "BLUETOOTH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lpiu;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpiu;->b:Lpiu;

    new-instance v2, Lpiu;

    const-string v3, "ETHERNET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lpiu;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpiu;->c:Lpiu;

    new-instance v3, Lpiu;

    const-string v4, "CELLULAR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lpiu;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpiu;->d:Lpiu;

    new-instance v4, Lpiu;

    const-string v5, "WIFI"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lpiu;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lpiu;->e:Lpiu;

    filled-new-array {v0, v1, v2, v3, v4}, [Lpiu;

    move-result-object v0

    sput-object v0, Lpiu;->f:[Lpiu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lpiu;
    .locals 1

    sget-object v0, Lpiu;->f:[Lpiu;

    invoke-virtual {v0}, [Lpiu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpiu;

    return-object v0
.end method
