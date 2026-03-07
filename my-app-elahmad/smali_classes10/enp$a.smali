.class public final enum Lenp$a;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lenp$a;

.field public static final enum b:Lenp$a;

.field public static final enum c:Lenp$a;

.field public static final enum d:Lenp$a;

.field public static final enum e:Lenp$a;

.field private static final synthetic f:[Lenp$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lenp$a;

    const-string v1, "Measuring"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lenp$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lenp$a;->a:Lenp$a;

    new-instance v1, Lenp$a;

    const-string v2, "LookaheadMeasuring"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lenp$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lenp$a;->b:Lenp$a;

    new-instance v2, Lenp$a;

    const-string v3, "LayingOut"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lenp$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lenp$a;->c:Lenp$a;

    new-instance v3, Lenp$a;

    const-string v4, "LookaheadLayingOut"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lenp$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lenp$a;->d:Lenp$a;

    new-instance v4, Lenp$a;

    const-string v5, "Idle"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lenp$a;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lenp$a;->e:Lenp$a;

    filled-new-array {v0, v1, v2, v3, v4}, [Lenp$a;

    move-result-object v0

    sput-object v0, Lenp$a;->f:[Lenp$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lenp$a;
    .locals 1

    sget-object v0, Lenp$a;->f:[Lenp$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lenp$a;

    return-object v0
.end method
