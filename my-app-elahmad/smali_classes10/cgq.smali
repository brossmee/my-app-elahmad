.class public final enum Lcgq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcgq;

.field public static final enum b:Lcgq;

.field public static final enum c:Lcgq;

.field private static final synthetic d:[Lcgq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcgq;

    const-string v1, "Vertical"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcgq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcgq;->a:Lcgq;

    new-instance v1, Lcgq;

    const-string v2, "Horizontal"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcgq;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcgq;->b:Lcgq;

    new-instance v2, Lcgq;

    const-string v3, "Both"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcgq;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcgq;->c:Lcgq;

    filled-new-array {v0, v1, v2}, [Lcgq;

    move-result-object v0

    sput-object v0, Lcgq;->d:[Lcgq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcgq;
    .locals 1

    sget-object v0, Lcgq;->d:[Lcgq;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcgq;

    return-object v0
.end method
