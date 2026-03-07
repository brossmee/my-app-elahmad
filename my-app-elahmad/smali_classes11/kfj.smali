.class public final enum Lkfj;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkfj;

.field public static final enum b:Lkfj;

.field public static final enum c:Lkfj;

.field public static final enum d:Lkfj;

.field public static final enum e:Lkfj;

.field private static final synthetic g:[Lkfj;


# instance fields
.field public final f:B


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkfj;

    const/4 v1, 0x0

    const/16 v2, -0x7b

    const-string v3, "CRYPTOGRAM"

    invoke-direct {v0, v3, v1, v2}, Lkfj;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lkfj;->a:Lkfj;

    new-instance v1, Lkfj;

    const/4 v2, 0x1

    const/16 v3, -0x69

    const-string v4, "LENGTH_EXPECTED"

    invoke-direct {v1, v4, v2, v3}, Lkfj;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lkfj;->b:Lkfj;

    new-instance v2, Lkfj;

    const/4 v3, 0x2

    const/16 v4, -0x72

    const-string v5, "MAC"

    invoke-direct {v2, v5, v3, v4}, Lkfj;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lkfj;->c:Lkfj;

    new-instance v3, Lkfj;

    const/4 v4, 0x3

    const/16 v5, -0x67

    const-string v6, "STATUS_WORD"

    invoke-direct {v3, v6, v4, v5}, Lkfj;-><init>(Ljava/lang/String;IB)V

    sput-object v3, Lkfj;->d:Lkfj;

    new-instance v4, Lkfj;

    const/4 v5, 0x4

    const/16 v6, -0x33

    const-string v7, "ALGORITHM_INFO"

    invoke-direct {v4, v7, v5, v6}, Lkfj;-><init>(Ljava/lang/String;IB)V

    sput-object v4, Lkfj;->e:Lkfj;

    filled-new-array {v0, v1, v2, v3, v4}, [Lkfj;

    move-result-object v0

    sput-object v0, Lkfj;->g:[Lkfj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lkfj;->f:B

    return-void
.end method

.method public static values()[Lkfj;
    .locals 1

    sget-object v0, Lkfj;->g:[Lkfj;

    invoke-virtual {v0}, [Lkfj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkfj;

    return-object v0
.end method
