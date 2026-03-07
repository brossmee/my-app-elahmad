.class public final enum Llmo;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llmo;

.field public static final enum b:Llmo;

.field public static final enum c:Llmo;

.field private static final synthetic e:[Llmo;


# instance fields
.field final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llmo;

    const-string v1, "IN_PROGRESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Llmo;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Llmo;->a:Llmo;

    new-instance v1, Llmo;

    const-string v2, "APPROVED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Llmo;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Llmo;->b:Llmo;

    new-instance v2, Llmo;

    const-string v4, "DECLINED"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Llmo;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Llmo;->c:Llmo;

    filled-new-array {v0, v1, v2}, [Llmo;

    move-result-object v0

    sput-object v0, Llmo;->e:[Llmo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Llmo;->d:Z

    return-void
.end method

.method public static values()[Llmo;
    .locals 1

    sget-object v0, Llmo;->e:[Llmo;

    invoke-virtual {v0}, [Llmo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llmo;

    return-object v0
.end method
