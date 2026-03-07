.class public final enum Labtt;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Labtt;

.field public static final enum b:Labtt;

.field public static final enum c:Labtt;

.field private static final synthetic d:[Labtt;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Labtt;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Labtt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Labtt;->a:Labtt;

    new-instance v1, Labtt;

    const-string v2, "FAILED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Labtt;-><init>(Ljava/lang/String;I)V

    sput-object v1, Labtt;->b:Labtt;

    new-instance v2, Labtt;

    const-string v3, "REJECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Labtt;-><init>(Ljava/lang/String;I)V

    sput-object v2, Labtt;->c:Labtt;

    filled-new-array {v0, v1, v2}, [Labtt;

    move-result-object v0

    sput-object v0, Labtt;->d:[Labtt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Labtt;
    .locals 1

    sget-object v0, Labtt;->d:[Labtt;

    invoke-virtual {v0}, [Labtt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Labtt;

    return-object v0
.end method
