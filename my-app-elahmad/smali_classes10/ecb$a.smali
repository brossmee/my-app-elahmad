.class public final enum Lecb$a;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lecb$a;

.field public static final enum b:Lecb$a;

.field private static final synthetic c:[Lecb$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lecb$a;

    const-string v1, "CounterClockwise"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lecb$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lecb$a;->a:Lecb$a;

    new-instance v1, Lecb$a;

    const-string v2, "Clockwise"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lecb$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lecb$a;->b:Lecb$a;

    filled-new-array {v0, v1}, [Lecb$a;

    move-result-object v0

    sput-object v0, Lecb$a;->c:[Lecb$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lecb$a;
    .locals 1

    sget-object v0, Lecb$a;->c:[Lecb$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lecb$a;

    return-object v0
.end method
