.class final enum Lmxr;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmxr;

.field public static final enum b:Lmxr;

.field public static final enum c:Lmxr;

.field public static final enum d:Lmxr;

.field public static final enum e:Lmxr;

.field private static final synthetic g:[Lmxr;


# instance fields
.field public final f:B


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmxr;

    const/16 v1, -0x80

    const-string v2, "NEVER_MATCHER"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lmxr;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lmxr;->a:Lmxr;

    new-instance v1, Lmxr;

    const/4 v2, 0x1

    const/16 v4, 0x40

    const-string v5, "EXACT_MATCHER"

    invoke-direct {v1, v5, v2, v4}, Lmxr;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lmxr;->b:Lmxr;

    new-instance v2, Lmxr;

    const/4 v4, 0x2

    const/16 v5, 0x20

    const-string v6, "DIFFERENT_MATCHER"

    invoke-direct {v2, v6, v4, v5}, Lmxr;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lmxr;->c:Lmxr;

    new-instance v4, Lmxr;

    const/4 v5, 0x3

    const/16 v6, 0x10

    const-string v7, "EQ_OR_GREATER_MATCHER"

    invoke-direct {v4, v7, v5, v6}, Lmxr;-><init>(Ljava/lang/String;IB)V

    sput-object v4, Lmxr;->d:Lmxr;

    new-instance v5, Lmxr;

    const-string v6, "ALWAYS_MATCHER"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v3}, Lmxr;-><init>(Ljava/lang/String;IB)V

    sput-object v5, Lmxr;->e:Lmxr;

    filled-new-array {v0, v1, v2, v4, v5}, [Lmxr;

    move-result-object v0

    sput-object v0, Lmxr;->g:[Lmxr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lmxr;->f:B

    return-void
.end method

.method public static values()[Lmxr;
    .locals 1

    sget-object v0, Lmxr;->g:[Lmxr;

    invoke-virtual {v0}, [Lmxr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmxr;

    return-object v0
.end method
