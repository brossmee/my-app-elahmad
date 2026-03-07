.class public final enum Lmwr;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmwr;

.field public static final enum b:Lmwr;

.field public static final enum c:Lmwr;

.field private static final synthetic f:[Lmwr;


# instance fields
.field public final d:B

.field public final e:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmwr;

    const-string v1, "AAC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lmwr;-><init>(Ljava/lang/String;IBB)V

    sput-object v0, Lmwr;->a:Lmwr;

    new-instance v1, Lmwr;

    const/16 v2, 0x20

    const/16 v3, -0x80

    const-string v4, "ARQC"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lmwr;-><init>(Ljava/lang/String;IBB)V

    sput-object v1, Lmwr;->b:Lmwr;

    new-instance v2, Lmwr;

    const/16 v3, 0x10

    const/16 v4, 0x40

    const-string v5, "TC"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lmwr;-><init>(Ljava/lang/String;IBB)V

    sput-object v2, Lmwr;->c:Lmwr;

    filled-new-array {v0, v1, v2}, [Lmwr;

    move-result-object v0

    sput-object v0, Lmwr;->f:[Lmwr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IBB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lmwr;->d:B

    iput-byte p4, p0, Lmwr;->e:B

    return-void
.end method

.method public static values()[Lmwr;
    .locals 1

    sget-object v0, Lmwr;->f:[Lmwr;

    invoke-virtual {v0}, [Lmwr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmwr;

    return-object v0
.end method
