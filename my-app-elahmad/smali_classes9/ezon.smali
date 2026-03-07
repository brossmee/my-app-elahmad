.class final enum Lezon;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lezon;

.field public static final enum b:Lezon;

.field private static final synthetic c:[Lezon;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lezon;

    const-string v1, "WALKING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lezon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lezon;->a:Lezon;

    new-instance v1, Lezon;

    const-string v2, "RUNNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lezon;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lezon;->b:Lezon;

    filled-new-array {v0, v1}, [Lezon;

    move-result-object v0

    sput-object v0, Lezon;->c:[Lezon;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lezon;
    .locals 1

    sget-object v0, Lezon;->c:[Lezon;

    invoke-virtual {v0}, [Lezon;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lezon;

    return-object v0
.end method
