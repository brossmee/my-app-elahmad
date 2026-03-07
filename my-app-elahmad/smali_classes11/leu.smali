.class public final enum Lleu;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lleu;

.field public static final enum b:Lleu;

.field public static final enum c:Lleu;

.field public static final enum d:Lleu;

.field private static final synthetic f:[Lleu;


# instance fields
.field public final e:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lleu;

    const-string v1, "NOT_AVAILABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lleu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lleu;->a:Lleu;

    new-instance v1, Lleu;

    const-string v2, "CONFIRMATION_CODE_ENTERED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lleu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lleu;->b:Lleu;

    new-instance v2, Lleu;

    const-string v3, "FINGERPRINT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lleu;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lleu;->c:Lleu;

    new-instance v3, Lleu;

    const-string v4, "CONFIRMATION_PATTERN_DRAWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lleu;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lleu;->d:Lleu;

    filled-new-array {v0, v1, v2, v3}, [Lleu;

    move-result-object v0

    sput-object v0, Lleu;->f:[Lleu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    int-to-byte p1, p3

    iput-byte p1, p0, Lleu;->e:B

    return-void
.end method

.method public static values()[Lleu;
    .locals 1

    sget-object v0, Lleu;->f:[Lleu;

    invoke-virtual {v0}, [Lleu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lleu;

    return-object v0
.end method
