.class public final enum Lezqe;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lezqe;

.field public static final enum b:Lezqe;

.field public static final enum c:Lezqe;

.field public static final enum d:Lezqe;

.field private static final synthetic f:[Lezqe;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lezqe;

    const-string v1, "BATCH_DELIVERY_START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lezqe;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lezqe;->a:Lezqe;

    new-instance v1, Lezqe;

    const-string v2, "BATCH_PROCESSING_START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lezqe;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lezqe;->b:Lezqe;

    new-instance v2, Lezqe;

    const-string v3, "BATCH_PROCESSING_COMPLETE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lezqe;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lezqe;->c:Lezqe;

    new-instance v3, Lezqe;

    const-string v4, "PROCESSOR_RESET"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lezqe;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lezqe;->d:Lezqe;

    filled-new-array {v0, v1, v2, v3}, [Lezqe;

    move-result-object v0

    sput-object v0, Lezqe;->f:[Lezqe;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lezqe;->e:I

    return-void
.end method

.method public static values()[Lezqe;
    .locals 1

    sget-object v0, Lezqe;->f:[Lezqe;

    invoke-virtual {v0}, [Lezqe;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lezqe;

    return-object v0
.end method
