.class public final enum Lytk;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lytk;

.field public static final enum b:Lytk;

.field public static final enum c:Lytk;

.field public static final enum d:Lytk;

.field private static final synthetic e:[Lytk;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lytk;

    const-string v1, "LOADING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lytk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lytk;->a:Lytk;

    new-instance v1, Lytk;

    const-string v2, "CHECK_PHONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lytk;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lytk;->b:Lytk;

    new-instance v2, Lytk;

    const-string v3, "GENERIC_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lytk;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lytk;->c:Lytk;

    new-instance v3, Lytk;

    const-string v4, "NO_CONNECTION_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lytk;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lytk;->d:Lytk;

    filled-new-array {v0, v1, v2, v3}, [Lytk;

    move-result-object v0

    sput-object v0, Lytk;->e:[Lytk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lytk;
    .locals 1

    sget-object v0, Lytk;->e:[Lytk;

    invoke-virtual {v0}, [Lytk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lytk;

    return-object v0
.end method
