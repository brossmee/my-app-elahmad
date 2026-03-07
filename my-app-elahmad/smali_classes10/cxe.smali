.class public final enum Lcxe;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcxe;

.field public static final enum b:Lcxe;

.field public static final enum c:Lcxe;

.field private static final synthetic d:[Lcxe;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcxe;

    const-string v1, "Left"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcxe;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcxe;->a:Lcxe;

    new-instance v1, Lcxe;

    const-string v2, "Middle"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcxe;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcxe;->b:Lcxe;

    new-instance v2, Lcxe;

    const-string v3, "Right"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcxe;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcxe;->c:Lcxe;

    filled-new-array {v0, v1, v2}, [Lcxe;

    move-result-object v0

    sput-object v0, Lcxe;->d:[Lcxe;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcxe;
    .locals 1

    sget-object v0, Lcxe;->d:[Lcxe;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcxe;

    return-object v0
.end method
