.class public final enum Lhul;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhul;

.field public static final enum b:Lhul;

.field public static final enum c:Lhul;

.field private static final synthetic d:[Lhul;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhul;

    const-string v1, "NO_OP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhul;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhul;->a:Lhul;

    new-instance v1, Lhul;

    const-string v2, "ADD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lhul;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhul;->b:Lhul;

    new-instance v2, Lhul;

    const-string v3, "REMOVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lhul;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhul;->c:Lhul;

    filled-new-array {v0, v1, v2}, [Lhul;

    move-result-object v0

    sput-object v0, Lhul;->d:[Lhul;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lhul;
    .locals 1

    sget-object v0, Lhul;->d:[Lhul;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhul;

    return-object v0
.end method
