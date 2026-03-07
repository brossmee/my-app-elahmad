.class public final enum Lmte;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmte;

.field public static final enum b:Lmte;

.field public static final enum c:Lmte;

.field public static final enum d:Lmte;

.field private static final synthetic e:[Lmte;


# instance fields
.field private final f:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmte;

    const-string v1, "NULL_CVM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lmte;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lmte;->a:Lmte;

    new-instance v1, Lmte;

    const-string v2, "ONLINE_PIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lmte;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lmte;->b:Lmte;

    new-instance v2, Lmte;

    const-string v3, "CDCVM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lmte;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lmte;->c:Lmte;

    new-instance v3, Lmte;

    const-string v4, "NO_CVM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lmte;-><init>(Ljava/lang/String;IB)V

    sput-object v3, Lmte;->d:Lmte;

    filled-new-array {v0, v1, v2, v3}, [Lmte;

    move-result-object v0

    sput-object v0, Lmte;->e:[Lmte;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lmte;->f:B

    return-void
.end method

.method public static a(B)Lmte;
    .locals 5

    invoke-static {}, Lmte;->values()[Lmte;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-byte v4, v3, Lmte;->f:B

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lmte;->a:Lmte;

    return-object p0
.end method

.method public static values()[Lmte;
    .locals 1

    sget-object v0, Lmte;->e:[Lmte;

    invoke-virtual {v0}, [Lmte;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmte;

    return-object v0
.end method
