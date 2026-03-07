.class public final enum Lkyk;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkyk;

.field public static final enum b:Lkyk;

.field public static final enum c:Lkyk;

.field private static final synthetic e:[Lkyk;


# instance fields
.field final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkyk;

    const-string v1, "IN_PROGRESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lkyk;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lkyk;->a:Lkyk;

    new-instance v1, Lkyk;

    const-string v2, "APPROVED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lkyk;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lkyk;->b:Lkyk;

    new-instance v2, Lkyk;

    const-string v4, "DECLINED"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lkyk;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lkyk;->c:Lkyk;

    filled-new-array {v0, v1, v2}, [Lkyk;

    move-result-object v0

    sput-object v0, Lkyk;->e:[Lkyk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lkyk;->d:Z

    return-void
.end method

.method public static values()[Lkyk;
    .locals 1

    sget-object v0, Lkyk;->e:[Lkyk;

    invoke-virtual {v0}, [Lkyk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkyk;

    return-object v0
.end method
