.class public final enum Lken;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lken;

.field public static final enum b:Lken;

.field public static final enum c:Lken;

.field private static final synthetic e:[Lken;


# instance fields
.field public final d:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lken;

    const-string v1, "SEOS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lken;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lken;->a:Lken;

    new-instance v1, Lken;

    const-string v2, "MIFARE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lken;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lken;->b:Lken;

    new-instance v2, Lken;

    const-string v3, "ICLASS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lken;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lken;->c:Lken;

    filled-new-array {v0, v1, v2}, [Lken;

    move-result-object v0

    sput-object v0, Lken;->e:[Lken;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lken;->d:B

    return-void
.end method

.method public static values()[Lken;
    .locals 1

    sget-object v0, Lken;->e:[Lken;

    invoke-virtual {v0}, [Lken;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lken;

    return-object v0
.end method
