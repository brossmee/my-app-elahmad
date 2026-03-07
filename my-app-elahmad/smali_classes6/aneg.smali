.class final enum Laneg;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laneg;

.field public static final enum b:Laneg;

.field private static final synthetic c:[Laneg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laneg;

    const-string v1, "SERVICE_STATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laneg;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laneg;->a:Laneg;

    new-instance v1, Laneg;

    const-string v2, "SIGNAL_STRENGTH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Laneg;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laneg;->b:Laneg;

    filled-new-array {v0, v1}, [Laneg;

    move-result-object v0

    sput-object v0, Laneg;->c:[Laneg;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laneg;
    .locals 1

    sget-object v0, Laneg;->c:[Laneg;

    invoke-virtual {v0}, [Laneg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laneg;

    return-object v0
.end method
