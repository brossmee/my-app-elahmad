.class public final enum Lqzs;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lqzs;

.field public static final enum b:Lqzs;

.field public static final enum c:Lqzs;

.field public static final enum d:Lqzs;

.field private static final synthetic e:[Lqzs;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqzs;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lqzs;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqzs;->a:Lqzs;

    new-instance v1, Lqzs;

    const-string v2, "SPLASH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lqzs;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqzs;->b:Lqzs;

    new-instance v2, Lqzs;

    const-string v3, "ONBOARDING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lqzs;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqzs;->c:Lqzs;

    new-instance v3, Lqzs;

    const-string v4, "NAVIGATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lqzs;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqzs;->d:Lqzs;

    filled-new-array {v0, v1, v2, v3}, [Lqzs;

    move-result-object v0

    sput-object v0, Lqzs;->e:[Lqzs;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lqzs;
    .locals 1

    sget-object v0, Lqzs;->e:[Lqzs;

    invoke-virtual {v0}, [Lqzs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqzs;

    return-object v0
.end method
