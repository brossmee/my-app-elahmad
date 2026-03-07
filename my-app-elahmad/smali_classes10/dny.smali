.class public final enum Ldny;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ldny;

.field public static final enum b:Ldny;

.field public static final enum c:Ldny;

.field public static final enum d:Ldny;

.field private static final synthetic e:[Ldny;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldny;

    const-string v1, "IGNORED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldny;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldny;->a:Ldny;

    new-instance v1, Ldny;

    const-string v2, "SCHEDULED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ldny;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldny;->b:Ldny;

    new-instance v2, Ldny;

    const-string v3, "DEFERRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ldny;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldny;->c:Ldny;

    new-instance v3, Ldny;

    const-string v4, "IMMINENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ldny;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldny;->d:Ldny;

    filled-new-array {v0, v1, v2, v3}, [Ldny;

    move-result-object v0

    sput-object v0, Ldny;->e:[Ldny;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Ldny;
    .locals 1

    sget-object v0, Ldny;->e:[Ldny;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldny;

    return-object v0
.end method
