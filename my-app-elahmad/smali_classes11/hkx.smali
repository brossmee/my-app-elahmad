.class public final enum Lhkx;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhkx;

.field public static final enum b:Lhkx;

.field public static final enum c:Lhkx;

.field private static final synthetic d:[Lhkx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhkx;

    const-string v1, "REFRESH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhkx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhkx;->a:Lhkx;

    new-instance v1, Lhkx;

    const-string v2, "PREPEND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lhkx;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhkx;->b:Lhkx;

    new-instance v2, Lhkx;

    const-string v3, "APPEND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lhkx;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhkx;->c:Lhkx;

    filled-new-array {v0, v1, v2}, [Lhkx;

    move-result-object v0

    sput-object v0, Lhkx;->d:[Lhkx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lhkx;
    .locals 1

    sget-object v0, Lhkx;->d:[Lhkx;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhkx;

    return-object v0
.end method
