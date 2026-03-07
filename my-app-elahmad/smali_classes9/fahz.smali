.class public final enum Lfahz;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfahz;

.field public static final enum b:Lfahz;

.field public static final enum c:Lfahz;

.field public static final enum d:Lfahz;

.field public static final enum e:Lfahz;

.field private static final synthetic g:[Lfahz;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfahz;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfahz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfahz;->a:Lfahz;

    new-instance v1, Lfahz;

    const-string v2, "USER_CANCEL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfahz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfahz;->b:Lfahz;

    new-instance v2, Lfahz;

    const-string v3, "FAILED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfahz;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfahz;->c:Lfahz;

    new-instance v3, Lfahz;

    const-string v4, "SUCCESS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfahz;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfahz;->d:Lfahz;

    new-instance v4, Lfahz;

    const-string v5, "NO_OP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfahz;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfahz;->e:Lfahz;

    filled-new-array {v0, v1, v2, v3, v4}, [Lfahz;

    move-result-object v0

    sput-object v0, Lfahz;->g:[Lfahz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfahz;->f:I

    return-void
.end method

.method public static values()[Lfahz;
    .locals 1

    sget-object v0, Lfahz;->g:[Lfahz;

    invoke-virtual {v0}, [Lfahz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfahz;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfahz;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfahz;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
