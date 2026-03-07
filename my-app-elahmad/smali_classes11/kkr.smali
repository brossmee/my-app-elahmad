.class public final enum Lkkr;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkkr;

.field public static final enum b:Lkkr;

.field public static final enum c:Lkkr;

.field private static final synthetic e:[Lkkr;


# instance fields
.field public final d:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkkr;

    const-string v1, "MATCH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lkkr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkkr;->a:Lkkr;

    new-instance v1, Lkkr;

    const-string v2, "LESS_THAN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lkkr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkkr;->b:Lkkr;

    new-instance v2, Lkkr;

    const-string v3, "GREATER_THAN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lkkr;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lkkr;->c:Lkkr;

    filled-new-array {v0, v1, v2}, [Lkkr;

    move-result-object v0

    sput-object v0, Lkkr;->e:[Lkkr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    int-to-byte p1, p3

    iput-byte p1, p0, Lkkr;->d:B

    return-void
.end method

.method public static values()[Lkkr;
    .locals 1

    sget-object v0, Lkkr;->e:[Lkkr;

    invoke-virtual {v0}, [Lkkr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkkr;

    return-object v0
.end method
