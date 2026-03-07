.class public final enum Llbx;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llbx;

.field public static final enum b:Llbx;

.field public static final enum c:Llbx;

.field public static final enum d:Llbx;

.field private static final synthetic f:[Llbx;


# instance fields
.field public final e:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llbx;

    const-string v1, "NOT_AVAILABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Llbx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llbx;->a:Llbx;

    new-instance v1, Llbx;

    const-string v2, "CONFIRMATION_CODE_ENTERED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Llbx;-><init>(Ljava/lang/String;II)V

    sput-object v1, Llbx;->b:Llbx;

    new-instance v2, Llbx;

    const-string v3, "FINGERPRINT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Llbx;-><init>(Ljava/lang/String;II)V

    sput-object v2, Llbx;->c:Llbx;

    new-instance v3, Llbx;

    const-string v4, "CONFIRMATION_PATTERN_DRAWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Llbx;-><init>(Ljava/lang/String;II)V

    sput-object v3, Llbx;->d:Llbx;

    filled-new-array {v0, v1, v2, v3}, [Llbx;

    move-result-object v0

    sput-object v0, Llbx;->f:[Llbx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    int-to-byte p1, p3

    iput-byte p1, p0, Llbx;->e:B

    return-void
.end method

.method public static values()[Llbx;
    .locals 1

    sget-object v0, Llbx;->f:[Llbx;

    invoke-virtual {v0}, [Llbx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llbx;

    return-object v0
.end method
