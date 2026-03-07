.class public final enum Lkts;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkts;

.field public static final enum b:Lkts;

.field public static final enum c:Lkts;

.field public static final enum d:Lkts;

.field private static final synthetic f:[Lkts;


# instance fields
.field public final e:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkts;

    const-string v1, "AAC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lkts;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkts;->a:Lkts;

    new-instance v1, Lkts;

    const-string v2, "TC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lkts;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkts;->b:Lkts;

    new-instance v2, Lkts;

    const-string v3, "ARQC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lkts;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lkts;->c:Lkts;

    new-instance v3, Lkts;

    const-string v4, "RFU"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lkts;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lkts;->d:Lkts;

    filled-new-array {v0, v1, v2, v3}, [Lkts;

    move-result-object v0

    sput-object v0, Lkts;->f:[Lkts;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    int-to-byte p1, p3

    iput-byte p1, p0, Lkts;->e:B

    return-void
.end method

.method public static values()[Lkts;
    .locals 1

    sget-object v0, Lkts;->f:[Lkts;

    invoke-virtual {v0}, [Lkts;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkts;

    return-object v0
.end method
