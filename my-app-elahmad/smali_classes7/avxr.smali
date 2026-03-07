.class final enum Lavxr;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lavxr;

.field public static final enum b:Lavxr;

.field public static final enum c:Lavxr;

.field private static final synthetic e:[Lavxr;


# instance fields
.field final d:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lavxr;

    const-string v1, "SHUTDOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lavxr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lavxr;->a:Lavxr;

    new-instance v1, Lavxr;

    const-string v2, "CTAP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lavxr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lavxr;->b:Lavxr;

    new-instance v2, Lavxr;

    const-string v3, "UPDATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lavxr;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lavxr;->c:Lavxr;

    filled-new-array {v0, v1, v2}, [Lavxr;

    move-result-object v0

    sput-object v0, Lavxr;->e:[Lavxr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    int-to-byte p1, p3

    iput-byte p1, p0, Lavxr;->d:B

    return-void
.end method

.method static a(B)Lavxr;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lavxr;->c:Lavxr;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "message type not found"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, Lavxr;->b:Lavxr;

    return-object p0

    :cond_2
    sget-object p0, Lavxr;->a:Lavxr;

    return-object p0
.end method

.method public static values()[Lavxr;
    .locals 1

    sget-object v0, Lavxr;->e:[Lavxr;

    invoke-virtual {v0}, [Lavxr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lavxr;

    return-object v0
.end method
