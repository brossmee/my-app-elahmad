.class final enum Lewgb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lewgb;

.field public static final enum b:Lewgb;

.field private static final synthetic c:[Lewgb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lewgb;

    const-string v1, "OUTPUT_FUTURE_DONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lewgb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lewgb;->a:Lewgb;

    new-instance v1, Lewgb;

    const-string v2, "ALL_INPUT_FUTURES_PROCESSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lewgb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lewgb;->b:Lewgb;

    filled-new-array {v0, v1}, [Lewgb;

    move-result-object v0

    sput-object v0, Lewgb;->c:[Lewgb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lewgb;
    .locals 1

    sget-object v0, Lewgb;->c:[Lewgb;

    invoke-virtual {v0}, [Lewgb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lewgb;

    return-object v0
.end method
