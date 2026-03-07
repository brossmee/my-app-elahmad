.class final enum Leow;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Leow;

.field public static final enum b:Leow;

.field private static final synthetic c:[Leow;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Leow;

    const-string v1, "Width"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Leow;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leow;->a:Leow;

    new-instance v1, Leow;

    const-string v2, "Height"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Leow;-><init>(Ljava/lang/String;I)V

    sput-object v1, Leow;->b:Leow;

    filled-new-array {v0, v1}, [Leow;

    move-result-object v0

    sput-object v0, Leow;->c:[Leow;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Leow;
    .locals 1

    sget-object v0, Leow;->c:[Leow;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leow;

    return-object v0
.end method
