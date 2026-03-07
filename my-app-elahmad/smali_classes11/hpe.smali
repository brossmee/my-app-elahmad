.class public final enum Lhpe;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhpe;

.field public static final enum b:Lhpe;

.field private static final synthetic c:[Lhpe;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhpe;

    const-string v1, "LAUNCH_INITIAL_REFRESH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhpe;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhpe;->a:Lhpe;

    new-instance v1, Lhpe;

    const-string v2, "SKIP_INITIAL_REFRESH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lhpe;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhpe;->b:Lhpe;

    filled-new-array {v0, v1}, [Lhpe;

    move-result-object v0

    sput-object v0, Lhpe;->c:[Lhpe;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lhpe;
    .locals 1

    sget-object v0, Lhpe;->c:[Lhpe;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhpe;

    return-object v0
.end method
