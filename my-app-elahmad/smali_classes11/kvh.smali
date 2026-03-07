.class public final enum Lkvh;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkvh;

.field public static final enum b:Lkvh;

.field public static final enum c:Lkvh;

.field private static final synthetic d:[Lkvh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkvh;

    const-string v1, "MSD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkvh;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkvh;->a:Lkvh;

    new-instance v1, Lkvh;

    const-string v2, "CHIP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkvh;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkvh;->b:Lkvh;

    new-instance v2, Lkvh;

    const-string v3, "BOTH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lkvh;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkvh;->c:Lkvh;

    filled-new-array {v0, v1, v2}, [Lkvh;

    move-result-object v0

    sput-object v0, Lkvh;->d:[Lkvh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lkvh;
    .locals 1

    sget-object v0, Lkvh;->d:[Lkvh;

    invoke-virtual {v0}, [Lkvh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkvh;

    return-object v0
.end method
