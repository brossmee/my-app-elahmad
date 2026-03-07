.class final enum Lfey$a;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfey$a;

.field public static final enum b:Lfey$a;

.field public static final enum c:Lfey$a;

.field public static final enum d:Lfey$a;

.field private static final synthetic e:[Lfey$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfey$a;

    const-string v1, "StartInput"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfey$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfey$a;->a:Lfey$a;

    new-instance v1, Lfey$a;

    const-string v2, "StopInput"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lfey$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfey$a;->b:Lfey$a;

    new-instance v2, Lfey$a;

    const-string v3, "ShowKeyboard"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lfey$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfey$a;->c:Lfey$a;

    new-instance v3, Lfey$a;

    const-string v4, "HideKeyboard"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lfey$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfey$a;->d:Lfey$a;

    filled-new-array {v0, v1, v2, v3}, [Lfey$a;

    move-result-object v0

    sput-object v0, Lfey$a;->e:[Lfey$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lfey$a;
    .locals 1

    sget-object v0, Lfey$a;->e:[Lfey$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfey$a;

    return-object v0
.end method
