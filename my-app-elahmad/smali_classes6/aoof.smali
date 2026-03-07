.class public final enum Laoof;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laoof;

.field public static final enum b:Laoof;

.field public static final enum c:Laoof;

.field private static final synthetic d:[Laoof;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Laoof;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laoof;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laoof;->a:Laoof;

    new-instance v1, Laoof;

    const-string v2, "LOADING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Laoof;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laoof;->b:Laoof;

    new-instance v2, Laoof;

    const-string v3, "ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Laoof;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laoof;->c:Laoof;

    filled-new-array {v0, v1, v2}, [Laoof;

    move-result-object v0

    sput-object v0, Laoof;->d:[Laoof;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laoof;
    .locals 1

    sget-object v0, Laoof;->d:[Laoof;

    invoke-virtual {v0}, [Laoof;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laoof;

    return-object v0
.end method
