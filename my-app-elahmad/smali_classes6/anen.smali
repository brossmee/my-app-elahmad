.class final enum Lanen;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lanen;

.field public static final enum b:Lanen;

.field private static final synthetic d:[Lanen;


# instance fields
.field final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lanen;

    const-string v1, "SERVICE_STATE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lanen;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lanen;->a:Lanen;

    new-instance v1, Lanen;

    const-string v2, "SIGNAL_STRENGTH"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lanen;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lanen;->b:Lanen;

    filled-new-array {v0, v1}, [Lanen;

    move-result-object v0

    sput-object v0, Lanen;->d:[Lanen;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lanen;->c:I

    return-void
.end method

.method public static values()[Lanen;
    .locals 1

    sget-object v0, Lanen;->d:[Lanen;

    invoke-virtual {v0}, [Lanen;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lanen;

    return-object v0
.end method
