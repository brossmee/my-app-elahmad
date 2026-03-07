.class public final enum Lcwo;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcwo;

.field public static final enum b:Lcwo;

.field public static final enum c:Lcwo;

.field private static final synthetic d:[Lcwo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcwo;

    const-string v1, "CROSSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcwo;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcwo;->a:Lcwo;

    new-instance v1, Lcwo;

    const-string v2, "NOT_CROSSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcwo;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcwo;->b:Lcwo;

    new-instance v2, Lcwo;

    const-string v3, "COLLAPSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcwo;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcwo;->c:Lcwo;

    filled-new-array {v0, v1, v2}, [Lcwo;

    move-result-object v0

    sput-object v0, Lcwo;->d:[Lcwo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcwo;
    .locals 1

    sget-object v0, Lcwo;->d:[Lcwo;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcwo;

    return-object v0
.end method
