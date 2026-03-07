.class public final enum Labsb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Labsb;

.field public static final enum b:Labsb;

.field public static final enum c:Labsb;

.field private static final synthetic d:[Labsb;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Labsb;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Labsb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Labsb;->a:Labsb;

    new-instance v1, Labsb;

    const-string v2, "FAILURE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Labsb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Labsb;->b:Labsb;

    new-instance v2, Labsb;

    const-string v3, "RESCHEDULE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Labsb;-><init>(Ljava/lang/String;I)V

    sput-object v2, Labsb;->c:Labsb;

    filled-new-array {v0, v1, v2}, [Labsb;

    move-result-object v0

    sput-object v0, Labsb;->d:[Labsb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Labsb;
    .locals 1

    sget-object v0, Labsb;->d:[Labsb;

    invoke-virtual {v0}, [Labsb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Labsb;

    return-object v0
.end method
