.class public final enum Lknn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lknn;

.field public static final enum b:Lknn;

.field public static final enum c:Lknn;

.field public static final enum d:Lknn;

.field private static final synthetic f:[Lknn;


# instance fields
.field public final e:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lknn;

    const-string v1, "AAC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lknn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lknn;->a:Lknn;

    new-instance v1, Lknn;

    const-string v2, "TC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lknn;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lknn;->b:Lknn;

    new-instance v2, Lknn;

    const-string v3, "ARQC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lknn;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lknn;->c:Lknn;

    new-instance v3, Lknn;

    const-string v4, "RFU"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lknn;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lknn;->d:Lknn;

    filled-new-array {v0, v1, v2, v3}, [Lknn;

    move-result-object v0

    sput-object v0, Lknn;->f:[Lknn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    int-to-byte p1, p3

    iput-byte p1, p0, Lknn;->e:B

    return-void
.end method

.method public static values()[Lknn;
    .locals 1

    sget-object v0, Lknn;->f:[Lknn;

    invoke-virtual {v0}, [Lknn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lknn;

    return-object v0
.end method
