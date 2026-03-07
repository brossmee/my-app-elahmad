.class final enum Lewhc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lewhc;

.field public static final enum b:Lewhc;

.field public static final enum c:Lewhc;

.field public static final enum d:Lewhc;

.field public static final enum e:Lewhc;

.field public static final enum f:Lewhc;

.field private static final synthetic g:[Lewhc;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lewhc;

    const-string v1, "OPEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lewhc;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lewhc;->a:Lewhc;

    new-instance v1, Lewhc;

    const-string v2, "SUBSUMED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lewhc;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lewhc;->b:Lewhc;

    new-instance v2, Lewhc;

    const-string v3, "WILL_CLOSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lewhc;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lewhc;->c:Lewhc;

    new-instance v3, Lewhc;

    const-string v4, "CLOSING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lewhc;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lewhc;->d:Lewhc;

    new-instance v4, Lewhc;

    const-string v5, "CLOSED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lewhc;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lewhc;->e:Lewhc;

    new-instance v5, Lewhc;

    const-string v6, "WILL_CREATE_VALUE_AND_CLOSER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lewhc;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lewhc;->f:Lewhc;

    filled-new-array/range {v0 .. v5}, [Lewhc;

    move-result-object v0

    sput-object v0, Lewhc;->g:[Lewhc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lewhc;
    .locals 1

    sget-object v0, Lewhc;->g:[Lewhc;

    invoke-virtual {v0}, [Lewhc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lewhc;

    return-object v0
.end method
