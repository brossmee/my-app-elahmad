.class public final enum Lkte;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkte;

.field public static final enum b:Lkte;

.field public static final enum c:Lkte;

.field private static final synthetic e:[Lkte;


# instance fields
.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkte;

    const-string v1, "IN_PROGRESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lkte;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lkte;->a:Lkte;

    new-instance v1, Lkte;

    const-string v2, "APPROVED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lkte;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lkte;->b:Lkte;

    new-instance v2, Lkte;

    const-string v4, "DECLINED"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lkte;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lkte;->c:Lkte;

    filled-new-array {v0, v1, v2}, [Lkte;

    move-result-object v0

    sput-object v0, Lkte;->e:[Lkte;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lkte;->d:Z

    return-void
.end method

.method public static values()[Lkte;
    .locals 1

    sget-object v0, Lkte;->e:[Lkte;

    invoke-virtual {v0}, [Lkte;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkte;

    return-object v0
.end method
