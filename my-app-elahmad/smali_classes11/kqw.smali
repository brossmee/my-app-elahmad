.class public final enum Lkqw;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkqw;

.field public static final enum b:Lkqw;

.field public static final enum c:Lkqw;

.field private static final synthetic e:[Lkqw;


# instance fields
.field public final d:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkqw;

    const-string v1, "MATCH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lkqw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkqw;->a:Lkqw;

    new-instance v1, Lkqw;

    const-string v2, "LESS_THAN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lkqw;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkqw;->b:Lkqw;

    new-instance v2, Lkqw;

    const-string v3, "GREATER_THAN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lkqw;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lkqw;->c:Lkqw;

    filled-new-array {v0, v1, v2}, [Lkqw;

    move-result-object v0

    sput-object v0, Lkqw;->e:[Lkqw;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    int-to-byte p1, p3

    iput-byte p1, p0, Lkqw;->d:B

    return-void
.end method

.method public static values()[Lkqw;
    .locals 1

    sget-object v0, Lkqw;->e:[Lkqw;

    invoke-virtual {v0}, [Lkqw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkqw;

    return-object v0
.end method
