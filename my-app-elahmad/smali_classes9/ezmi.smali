.class public final enum Lezmi;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lezmi;

.field public static final enum b:Lezmi;

.field public static final enum c:Lezmi;

.field public static final enum d:Lezmi;

.field public static final enum e:Lezmi;

.field private static final synthetic g:[Lezmi;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lezmi;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lezmi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lezmi;->a:Lezmi;

    new-instance v1, Lezmi;

    const-string v2, "STILL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lezmi;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lezmi;->b:Lezmi;

    new-instance v2, Lezmi;

    const-string v3, "ON_FOOT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lezmi;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lezmi;->c:Lezmi;

    new-instance v3, Lezmi;

    const-string v4, "ON_BICYCLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lezmi;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lezmi;->d:Lezmi;

    new-instance v4, Lezmi;

    const-string v5, "IN_VEHICLE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lezmi;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lezmi;->e:Lezmi;

    filled-new-array {v0, v1, v2, v3, v4}, [Lezmi;

    move-result-object v0

    sput-object v0, Lezmi;->g:[Lezmi;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lezmi;->f:I

    return-void
.end method

.method public static values()[Lezmi;
    .locals 1

    sget-object v0, Lezmi;->g:[Lezmi;

    invoke-virtual {v0}, [Lezmi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lezmi;

    return-object v0
.end method
