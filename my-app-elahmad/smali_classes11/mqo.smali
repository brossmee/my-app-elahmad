.class final enum Lmqo;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmqo;

.field public static final enum b:Lmqo;

.field public static final enum c:Lmqo;

.field public static final enum d:Lmqo;

.field public static final enum e:Lmqo;

.field private static final synthetic g:[Lmqo;


# instance fields
.field public final f:B


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmqo;

    const/16 v1, -0x80

    const-string v2, "NEVER_MATCHER"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lmqo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lmqo;->a:Lmqo;

    new-instance v1, Lmqo;

    const/4 v2, 0x1

    const/16 v4, 0x40

    const-string v5, "EXACT_MATCHER"

    invoke-direct {v1, v5, v2, v4}, Lmqo;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lmqo;->b:Lmqo;

    new-instance v2, Lmqo;

    const/4 v4, 0x2

    const/16 v5, 0x20

    const-string v6, "DIFFERENT_MATCHER"

    invoke-direct {v2, v6, v4, v5}, Lmqo;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lmqo;->c:Lmqo;

    new-instance v4, Lmqo;

    const/4 v5, 0x3

    const/16 v6, 0x10

    const-string v7, "EQ_OR_GREATER_MATCHER"

    invoke-direct {v4, v7, v5, v6}, Lmqo;-><init>(Ljava/lang/String;IB)V

    sput-object v4, Lmqo;->d:Lmqo;

    new-instance v5, Lmqo;

    const-string v6, "ALWAYS_MATCHER"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v3}, Lmqo;-><init>(Ljava/lang/String;IB)V

    sput-object v5, Lmqo;->e:Lmqo;

    filled-new-array {v0, v1, v2, v4, v5}, [Lmqo;

    move-result-object v0

    sput-object v0, Lmqo;->g:[Lmqo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lmqo;->f:B

    return-void
.end method

.method public static values()[Lmqo;
    .locals 1

    sget-object v0, Lmqo;->g:[Lmqo;

    invoke-virtual {v0}, [Lmqo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmqo;

    return-object v0
.end method
