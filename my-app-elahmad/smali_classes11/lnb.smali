.class public final enum Llnb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llnb;

.field public static final enum b:Llnb;

.field public static final enum c:Llnb;

.field public static final enum d:Llnb;

.field private static final synthetic f:[Llnb;


# instance fields
.field public final e:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llnb;

    const-string v1, "AAC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Llnb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llnb;->a:Llnb;

    new-instance v1, Llnb;

    const-string v2, "TC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Llnb;-><init>(Ljava/lang/String;II)V

    sput-object v1, Llnb;->b:Llnb;

    new-instance v2, Llnb;

    const-string v3, "ARQC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Llnb;-><init>(Ljava/lang/String;II)V

    sput-object v2, Llnb;->c:Llnb;

    new-instance v3, Llnb;

    const-string v4, "RFU"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Llnb;-><init>(Ljava/lang/String;II)V

    sput-object v3, Llnb;->d:Llnb;

    filled-new-array {v0, v1, v2, v3}, [Llnb;

    move-result-object v0

    sput-object v0, Llnb;->f:[Llnb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    int-to-byte p1, p3

    iput-byte p1, p0, Llnb;->e:B

    return-void
.end method

.method public static values()[Llnb;
    .locals 1

    sget-object v0, Llnb;->f:[Llnb;

    invoke-virtual {v0}, [Llnb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llnb;

    return-object v0
.end method
