.class public final enum Lkdm;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkdm;

.field public static final enum b:Lkdm;

.field public static final enum c:Lkdm;

.field private static final synthetic e:[Lkdm;


# instance fields
.field public final d:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkdm;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const-string v3, "SHA_1"

    invoke-direct {v0, v3, v1, v2}, Lkdm;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lkdm;->a:Lkdm;

    new-instance v1, Lkdm;

    const/4 v2, 0x1

    const/4 v3, 0x7

    const-string v4, "SHA_256"

    invoke-direct {v1, v4, v2, v3}, Lkdm;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lkdm;->b:Lkdm;

    new-instance v2, Lkdm;

    const/4 v3, 0x2

    const/16 v4, 0x9

    const-string v5, "CMAC_AES"

    invoke-direct {v2, v5, v3, v4}, Lkdm;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lkdm;->c:Lkdm;

    filled-new-array {v0, v1, v2}, [Lkdm;

    move-result-object v0

    sput-object v0, Lkdm;->e:[Lkdm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lkdm;->d:B

    return-void
.end method

.method public static values()[Lkdm;
    .locals 1

    sget-object v0, Lkdm;->e:[Lkdm;

    invoke-virtual {v0}, [Lkdm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkdm;

    return-object v0
.end method
