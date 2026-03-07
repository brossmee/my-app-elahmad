.class final enum Lxsl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lxsl;

.field public static final enum b:Lxsl;

.field public static final enum c:Lxsl;

.field public static final enum d:Lxsl;

.field private static final synthetic e:[Lxsl;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxsl;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxsl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxsl;->a:Lxsl;

    new-instance v1, Lxsl;

    const-string v2, "SHOULD_RESTORE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lxsl;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxsl;->b:Lxsl;

    new-instance v2, Lxsl;

    const-string v3, "NOT_ELIGIBLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lxsl;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxsl;->c:Lxsl;

    new-instance v3, Lxsl;

    const-string v4, "ALREADY_RESTORED_BY_FOLSOM_INTENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lxsl;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxsl;->d:Lxsl;

    filled-new-array {v0, v1, v2, v3}, [Lxsl;

    move-result-object v0

    sput-object v0, Lxsl;->e:[Lxsl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lxsl;
    .locals 1

    sget-object v0, Lxsl;->e:[Lxsl;

    invoke-virtual {v0}, [Lxsl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxsl;

    return-object v0
.end method
