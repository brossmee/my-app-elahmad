.class public final enum Latdo;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Latdo;

.field public static final enum b:Latdo;

.field public static final enum c:Latdo;

.field public static final enum d:Latdo;

.field public static final enum e:Latdo;

.field private static final synthetic f:[Latdo;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Latdo;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Latdo;-><init>(Ljava/lang/String;I)V

    sput-object v0, Latdo;->a:Latdo;

    new-instance v1, Latdo;

    const-string v2, "MALE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Latdo;-><init>(Ljava/lang/String;I)V

    sput-object v1, Latdo;->b:Latdo;

    new-instance v2, Latdo;

    const-string v3, "FEMALE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Latdo;-><init>(Ljava/lang/String;I)V

    sput-object v2, Latdo;->c:Latdo;

    new-instance v3, Latdo;

    const-string v4, "INTERSEX"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Latdo;-><init>(Ljava/lang/String;I)V

    sput-object v3, Latdo;->d:Latdo;

    new-instance v4, Latdo;

    const-string v5, "OTHER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Latdo;-><init>(Ljava/lang/String;I)V

    sput-object v4, Latdo;->e:Latdo;

    filled-new-array {v0, v1, v2, v3, v4}, [Latdo;

    move-result-object v0

    sput-object v0, Latdo;->f:[Latdo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Latdo;
    .locals 1

    sget-object v0, Latdo;->f:[Latdo;

    invoke-virtual {v0}, [Latdo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Latdo;

    return-object v0
.end method
