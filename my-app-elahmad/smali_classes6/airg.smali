.class public final enum Lairg;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lairg;

.field public static final enum b:Lairg;

.field private static final synthetic c:[Lairg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lairg;

    const-string v1, "DEDICATED_BROKER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lairg;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lairg;->a:Lairg;

    new-instance v1, Lairg;

    const-string v2, "SHARED_BROKER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lairg;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lairg;->b:Lairg;

    filled-new-array {v0, v1}, [Lairg;

    move-result-object v0

    sput-object v0, Lairg;->c:[Lairg;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lairg;
    .locals 1

    sget-object v0, Lairg;->c:[Lairg;

    invoke-virtual {v0}, [Lairg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lairg;

    return-object v0
.end method
