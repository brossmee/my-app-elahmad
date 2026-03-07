.class public final enum Lmgs;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmgs;

.field public static final enum b:Lmgs;

.field public static final enum c:Lmgs;

.field public static final enum d:Lmgs;

.field public static final enum e:Lmgs;

.field private static final synthetic g:[Lmgs;


# instance fields
.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmgs;

    const-string v1, "RUNNING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lmgs;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmgs;->a:Lmgs;

    new-instance v1, Lmgs;

    const-string v3, "PAUSED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lmgs;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lmgs;->b:Lmgs;

    new-instance v3, Lmgs;

    const-string v5, "CLEARED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v2}, Lmgs;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lmgs;->c:Lmgs;

    new-instance v2, Lmgs;

    const-string v5, "SUCCESS"

    const/4 v6, 0x3

    invoke-direct {v2, v5, v6, v4}, Lmgs;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lmgs;->d:Lmgs;

    new-instance v5, Lmgs;

    const-string v6, "FAILED"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v4}, Lmgs;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Lmgs;->e:Lmgs;

    filled-new-array {v0, v1, v3, v2, v5}, [Lmgs;

    move-result-object v0

    sput-object v0, Lmgs;->g:[Lmgs;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lmgs;->f:Z

    return-void
.end method

.method public static values()[Lmgs;
    .locals 1

    sget-object v0, Lmgs;->g:[Lmgs;

    invoke-virtual {v0}, [Lmgs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmgs;

    return-object v0
.end method
