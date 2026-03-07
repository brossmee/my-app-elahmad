.class public final enum Latiy;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Latiy;

.field public static final enum b:Latiy;

.field public static final enum c:Latiy;

.field public static final enum d:Latiy;

.field private static final synthetic e:[Latiy;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Latiy;

    const-string v1, "D2D_MESSAGING_STATE_NOT_READY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Latiy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Latiy;->a:Latiy;

    new-instance v1, Latiy;

    const-string v2, "D2D_MESSAGING_STATE_READY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Latiy;-><init>(Ljava/lang/String;I)V

    sput-object v1, Latiy;->b:Latiy;

    new-instance v2, Latiy;

    const-string v3, "D2D_MESSAGING_STATE_SENDING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Latiy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Latiy;->c:Latiy;

    new-instance v3, Latiy;

    const-string v4, "D2D_MESSAGING_STATE_WAITING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Latiy;-><init>(Ljava/lang/String;I)V

    sput-object v3, Latiy;->d:Latiy;

    filled-new-array {v0, v1, v2, v3}, [Latiy;

    move-result-object v0

    sput-object v0, Latiy;->e:[Latiy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Latiy;
    .locals 1

    sget-object v0, Latiy;->e:[Latiy;

    invoke-virtual {v0}, [Latiy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Latiy;

    return-object v0
.end method
