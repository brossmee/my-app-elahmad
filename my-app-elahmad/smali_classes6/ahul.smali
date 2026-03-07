.class public final enum Lahul;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lahul;

.field public static final enum b:Lahul;

.field public static final enum c:Lahul;

.field public static final enum d:Lahul;

.field private static final synthetic e:[Lahul;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lahul;

    const-string v1, "DESELECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lahul;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lahul;->a:Lahul;

    new-instance v1, Lahul;

    const-string v2, "SELECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lahul;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lahul;->b:Lahul;

    new-instance v2, Lahul;

    const-string v3, "SELECTING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lahul;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lahul;->c:Lahul;

    new-instance v3, Lahul;

    const-string v4, "DESELECTING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lahul;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lahul;->d:Lahul;

    filled-new-array {v0, v1, v2, v3}, [Lahul;

    move-result-object v0

    sput-object v0, Lahul;->e:[Lahul;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lahul;
    .locals 1

    sget-object v0, Lahul;->e:[Lahul;

    invoke-virtual {v0}, [Lahul;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lahul;

    return-object v0
.end method
