.class public final enum Lkeg;
.super Ljava/lang/Enum;

# interfaces
.implements Lket;


# static fields
.field public static final enum a:Lkeg;

.field public static final enum b:Lkeg;

.field public static final enum c:Lkeg;

.field private static final synthetic e:[Lkeg;


# instance fields
.field public final d:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkeg;

    const/4 v1, 0x0

    const/16 v2, -0x5f

    const-string v3, "ALWAYS_ACCESS_CONTACT"

    invoke-direct {v0, v3, v1, v2}, Lkeg;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lkeg;->a:Lkeg;

    new-instance v1, Lkeg;

    const/4 v2, 0x1

    const/16 v3, -0x5e

    const-string v4, "ALWAYS_ACCESS_CONTACTLESS"

    invoke-direct {v1, v4, v2, v3}, Lkeg;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lkeg;->b:Lkeg;

    new-instance v2, Lkeg;

    const/4 v3, 0x2

    const/16 v4, -0x5d

    const-string v5, "ALWAYS_ACCESS"

    invoke-direct {v2, v5, v3, v4}, Lkeg;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lkeg;->c:Lkeg;

    filled-new-array {v0, v1, v2}, [Lkeg;

    move-result-object v0

    sput-object v0, Lkeg;->e:[Lkeg;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lkeg;->d:B

    return-void
.end method

.method public static values()[Lkeg;
    .locals 1

    sget-object v0, Lkeg;->e:[Lkeg;

    invoke-virtual {v0}, [Lkeg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkeg;

    return-object v0
.end method


# virtual methods
.method public final a()B
    .locals 0

    iget-byte p0, p0, Lkeg;->d:B

    return p0
.end method
