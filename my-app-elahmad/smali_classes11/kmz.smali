.class public final enum Lkmz;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkmz;

.field public static final enum b:Lkmz;

.field public static final enum c:Lkmz;

.field private static final synthetic e:[Lkmz;


# instance fields
.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkmz;

    const-string v1, "IN_PROGRESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lkmz;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lkmz;->a:Lkmz;

    new-instance v1, Lkmz;

    const-string v2, "APPROVED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lkmz;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lkmz;->b:Lkmz;

    new-instance v2, Lkmz;

    const-string v4, "DECLINED"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lkmz;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lkmz;->c:Lkmz;

    filled-new-array {v0, v1, v2}, [Lkmz;

    move-result-object v0

    sput-object v0, Lkmz;->e:[Lkmz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lkmz;->d:Z

    return-void
.end method

.method public static values()[Lkmz;
    .locals 1

    sget-object v0, Lkmz;->e:[Lkmz;

    invoke-virtual {v0}, [Lkmz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkmz;

    return-object v0
.end method
