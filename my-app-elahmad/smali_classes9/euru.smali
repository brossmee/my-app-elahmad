.class public final enum Leuru;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leuru;

.field public static final enum b:Leuru;

.field public static final enum c:Leuru;

.field public static final enum d:Leuru;

.field public static final enum e:Leuru;

.field private static final synthetic g:[Leuru;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Leuru;

    const-string v1, "ERROR_REASON_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leuru;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leuru;->a:Leuru;

    new-instance v1, Leuru;

    const-string v2, "ERROR_REASON_JOB_SCHEDULER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leuru;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leuru;->b:Leuru;

    new-instance v2, Leuru;

    const-string v3, "ERROR_REASON_FILE_DELETION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leuru;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leuru;->c:Leuru;

    new-instance v3, Leuru;

    const-string v4, "ERROR_REASON_IO_EXCEPTION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Leuru;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leuru;->d:Leuru;

    new-instance v4, Leuru;

    const-string v5, "ERROR_REASON_RUNTIME_EXCEPTION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Leuru;-><init>(Ljava/lang/String;II)V

    sput-object v4, Leuru;->e:Leuru;

    filled-new-array {v0, v1, v2, v3, v4}, [Leuru;

    move-result-object v0

    sput-object v0, Leuru;->g:[Leuru;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leuru;->f:I

    return-void
.end method

.method public static values()[Leuru;
    .locals 1

    sget-object v0, Leuru;->g:[Leuru;

    invoke-virtual {v0}, [Leuru;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leuru;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leuru;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leuru;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
