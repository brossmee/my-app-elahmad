.class public final enum Lmoe;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmoe;

.field public static final enum b:Lmoe;

.field private static final synthetic c:[Lmoe;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmoe;

    const-string v1, "COUNTER_ACCUMULATOR_OR_LIMIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmoe;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmoe;->a:Lmoe;

    new-instance v1, Lmoe;

    const-string v2, "PROFILE_SPECIFIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lmoe;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmoe;->b:Lmoe;

    filled-new-array {v0, v1}, [Lmoe;

    move-result-object v0

    sput-object v0, Lmoe;->c:[Lmoe;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lmoe;
    .locals 1

    sget-object v0, Lmoe;->c:[Lmoe;

    invoke-virtual {v0}, [Lmoe;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmoe;

    return-object v0
.end method
