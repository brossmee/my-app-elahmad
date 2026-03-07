.class public final enum Levjm;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levjm;

.field public static final enum b:Levjm;

.field public static final enum c:Levjm;

.field public static final enum d:Levjm;

.field public static final enum e:Levjm;

.field private static final synthetic g:[Levjm;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Levjm;

    const-string v1, "APDU_COMMAND_STATUS_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levjm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levjm;->a:Levjm;

    new-instance v1, Levjm;

    const-string v2, "APDU_COMMAND_STATUS_SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levjm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levjm;->b:Levjm;

    new-instance v2, Levjm;

    const-string v3, "APDU_COMMAND_STATUS_RESULT_ABSENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levjm;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levjm;->c:Levjm;

    new-instance v3, Levjm;

    const-string v4, "APDU_COMMAND_STATUS_ERROR_UNKNOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Levjm;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levjm;->d:Levjm;

    new-instance v4, Levjm;

    const-string v5, "APDU_COMMAND_STATUS_ERROR_WRONG_LENGTH"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Levjm;-><init>(Ljava/lang/String;II)V

    sput-object v4, Levjm;->e:Levjm;

    filled-new-array {v0, v1, v2, v3, v4}, [Levjm;

    move-result-object v0

    sput-object v0, Levjm;->g:[Levjm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levjm;->f:I

    return-void
.end method

.method public static values()[Levjm;
    .locals 1

    sget-object v0, Levjm;->g:[Levjm;

    invoke-virtual {v0}, [Levjm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levjm;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levjm;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levjm;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
