.class final enum Lm/cgh;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lm/cgh;

.field public static final enum b:Lm/cgh;

.field private static final synthetic c:[Lm/cgh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lm/cgh;

    const-string v1, "OUTPUT_FUTURE_DONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lm/cgh;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm/cgh;->a:Lm/cgh;

    new-instance v1, Lm/cgh;

    const-string v3, "ALL_INPUT_FUTURES_PROCESSED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lm/cgh;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm/cgh;->b:Lm/cgh;

    const/4 v3, 0x2

    new-array v3, v3, [Lm/cgh;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lm/cgh;->c:[Lm/cgh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lm/cgh;
    .locals 1

    sget-object v0, Lm/cgh;->c:[Lm/cgh;

    invoke-virtual {v0}, [Lm/cgh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm/cgh;

    return-object v0
.end method
