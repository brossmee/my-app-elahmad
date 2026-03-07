.class public final enum Lcvq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcvq;

.field public static final enum b:Lcvq;

.field public static final enum c:Lcvq;

.field private static final synthetic d:[Lcvq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcvq;

    const-string v1, "MergeIfPossible"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcvq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcvq;->a:Lcvq;

    new-instance v1, Lcvq;

    const-string v2, "ClearHistory"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcvq;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcvq;->b:Lcvq;

    new-instance v2, Lcvq;

    const-string v3, "NeverMerge"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcvq;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcvq;->c:Lcvq;

    filled-new-array {v0, v1, v2}, [Lcvq;

    move-result-object v0

    sput-object v0, Lcvq;->d:[Lcvq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcvq;
    .locals 1

    sget-object v0, Lcvq;->d:[Lcvq;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcvq;

    return-object v0
.end method
