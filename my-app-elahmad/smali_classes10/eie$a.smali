.class public final enum Leie$a;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Leie$a;

.field public static final enum b:Leie$a;

.field public static final enum c:Leie$a;

.field private static final synthetic d:[Leie$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Leie$a;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Leie$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leie$a;->a:Leie$a;

    new-instance v1, Leie$a;

    const-string v2, "Dispatching"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Leie$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Leie$a;->b:Leie$a;

    new-instance v2, Leie$a;

    const-string v3, "NotDispatching"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Leie$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Leie$a;->c:Leie$a;

    filled-new-array {v0, v1, v2}, [Leie$a;

    move-result-object v0

    sput-object v0, Leie$a;->d:[Leie$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Leie$a;
    .locals 1

    sget-object v0, Leie$a;->d:[Leie$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leie$a;

    return-object v0
.end method
