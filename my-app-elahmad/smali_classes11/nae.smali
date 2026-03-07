.class public final enum Lnae;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lnae;

.field public static final enum b:Lnae;

.field public static final enum c:Lnae;

.field private static final synthetic f:[Lnae;


# instance fields
.field public final d:B

.field public final e:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lnae;

    const-string v1, "AAC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lnae;-><init>(Ljava/lang/String;IBB)V

    sput-object v0, Lnae;->a:Lnae;

    new-instance v1, Lnae;

    const/16 v2, 0x20

    const/16 v3, -0x80

    const-string v4, "ARQC"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lnae;-><init>(Ljava/lang/String;IBB)V

    sput-object v1, Lnae;->b:Lnae;

    new-instance v2, Lnae;

    const/16 v3, 0x10

    const/16 v4, 0x40

    const-string v5, "TC"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lnae;-><init>(Ljava/lang/String;IBB)V

    sput-object v2, Lnae;->c:Lnae;

    filled-new-array {v0, v1, v2}, [Lnae;

    move-result-object v0

    sput-object v0, Lnae;->f:[Lnae;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IBB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lnae;->d:B

    iput-byte p4, p0, Lnae;->e:B

    return-void
.end method

.method public static values()[Lnae;
    .locals 1

    sget-object v0, Lnae;->f:[Lnae;

    invoke-virtual {v0}, [Lnae;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnae;

    return-object v0
.end method
