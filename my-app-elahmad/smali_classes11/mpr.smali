.class public final enum Lmpr;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmpr;

.field public static final enum b:Lmpr;

.field public static final enum c:Lmpr;

.field private static final synthetic f:[Lmpr;


# instance fields
.field public final d:B

.field public final e:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmpr;

    const-string v1, "AAC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lmpr;-><init>(Ljava/lang/String;IBB)V

    sput-object v0, Lmpr;->a:Lmpr;

    new-instance v1, Lmpr;

    const/16 v2, 0x20

    const/16 v3, -0x80

    const-string v4, "ARQC"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lmpr;-><init>(Ljava/lang/String;IBB)V

    sput-object v1, Lmpr;->b:Lmpr;

    new-instance v2, Lmpr;

    const/16 v3, 0x10

    const/16 v4, 0x40

    const-string v5, "TC"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lmpr;-><init>(Ljava/lang/String;IBB)V

    sput-object v2, Lmpr;->c:Lmpr;

    filled-new-array {v0, v1, v2}, [Lmpr;

    move-result-object v0

    sput-object v0, Lmpr;->f:[Lmpr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IBB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lmpr;->d:B

    iput-byte p4, p0, Lmpr;->e:B

    return-void
.end method

.method public static values()[Lmpr;
    .locals 1

    sget-object v0, Lmpr;->f:[Lmpr;

    invoke-virtual {v0}, [Lmpr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmpr;

    return-object v0
.end method
