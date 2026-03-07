.class public final enum Levqw;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levqw;

.field public static final enum b:Levqw;

.field public static final enum c:Levqw;

.field public static final enum d:Levqw;

.field public static final enum e:Levqw;

.field private static final synthetic g:[Levqw;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Levqw;

    const-string v1, "LOG_REDUCER_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levqw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levqw;->a:Levqw;

    new-instance v1, Levqw;

    const-string v2, "LOG_REDUCER_PER_EVENT_SAMPLING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levqw;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levqw;->b:Levqw;

    new-instance v2, Levqw;

    const-string v3, "LOG_REDUCER_CAPPING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levqw;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levqw;->c:Levqw;

    new-instance v3, Levqw;

    const-string v4, "LOG_REDUCER_AGGREGATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Levqw;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levqw;->d:Levqw;

    new-instance v4, Levqw;

    const-string v5, "LOG_REDUCER_NONE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Levqw;-><init>(Ljava/lang/String;II)V

    sput-object v4, Levqw;->e:Levqw;

    filled-new-array {v0, v1, v2, v3, v4}, [Levqw;

    move-result-object v0

    sput-object v0, Levqw;->g:[Levqw;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levqw;->f:I

    return-void
.end method

.method public static b(I)Levqw;
    .locals 1

    if-eqz p0, :cond_4

    const v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Levqw;->e:Levqw;

    return-object p0

    :cond_1
    sget-object p0, Levqw;->d:Levqw;

    return-object p0

    :cond_2
    sget-object p0, Levqw;->c:Levqw;

    return-object p0

    :cond_3
    sget-object p0, Levqw;->b:Levqw;

    return-object p0

    :cond_4
    sget-object p0, Levqw;->a:Levqw;

    return-object p0
.end method

.method public static values()[Levqw;
    .locals 1

    sget-object v0, Levqw;->g:[Levqw;

    invoke-virtual {v0}, [Levqw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levqw;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levqw;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levqw;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
