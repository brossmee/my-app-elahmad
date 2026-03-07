.class final enum Laqca;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laqca;

.field public static final enum b:Laqca;

.field public static final enum c:Laqca;

.field private static final synthetic d:[Laqca;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Laqca;

    const-string v1, "NO_EDITS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laqca;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laqca;->a:Laqca;

    new-instance v1, Laqca;

    const-string v2, "WAS_EDITED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Laqca;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laqca;->b:Laqca;

    new-instance v2, Laqca;

    const-string v3, "IS_SAVING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Laqca;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laqca;->c:Laqca;

    filled-new-array {v0, v1, v2}, [Laqca;

    move-result-object v0

    sput-object v0, Laqca;->d:[Laqca;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laqca;
    .locals 1

    sget-object v0, Laqca;->d:[Laqca;

    invoke-virtual {v0}, [Laqca;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laqca;

    return-object v0
.end method
