.class public final enum Lrqh;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lrqh;

.field public static final enum b:Lrqh;

.field public static final enum c:Lrqh;

.field private static final synthetic d:[Lrqh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrqh;

    const-string v1, "VISIBLE_ENABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lrqh;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrqh;->a:Lrqh;

    new-instance v1, Lrqh;

    const-string v2, "POST_OTA_DISABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lrqh;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrqh;->b:Lrqh;

    new-instance v2, Lrqh;

    const-string v3, "INVISIBLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lrqh;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrqh;->c:Lrqh;

    filled-new-array {v0, v1, v2}, [Lrqh;

    move-result-object v0

    sput-object v0, Lrqh;->d:[Lrqh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lrqh;
    .locals 1

    sget-object v0, Lrqh;->d:[Lrqh;

    invoke-virtual {v0}, [Lrqh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrqh;

    return-object v0
.end method
