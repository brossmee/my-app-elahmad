.class public final enum Lahua;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lahua;

.field public static final enum b:Lahua;

.field private static final synthetic c:[Lahua;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lahua;

    const-string v1, "DISCONNECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lahua;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lahua;->a:Lahua;

    new-instance v1, Lahua;

    const-string v2, "CONNECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lahua;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lahua;->b:Lahua;

    filled-new-array {v0, v1}, [Lahua;

    move-result-object v0

    sput-object v0, Lahua;->c:[Lahua;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lahua;
    .locals 1

    sget-object v0, Lahua;->c:[Lahua;

    invoke-virtual {v0}, [Lahua;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lahua;

    return-object v0
.end method
