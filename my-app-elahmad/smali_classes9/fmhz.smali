.class public final enum Lfmhz;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfmhz;

.field public static final enum b:Lfmhz;

.field public static final enum c:Lfmhz;

.field private static final synthetic e:[Lfmhz;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfmhz;

    const-string v1, "UNKNOWN_QUERY_FENCE_OPERATION_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfmhz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmhz;->a:Lfmhz;

    new-instance v1, Lfmhz;

    const-string v2, "ALL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfmhz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfmhz;->b:Lfmhz;

    new-instance v2, Lfmhz;

    const-string v3, "KEYS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfmhz;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfmhz;->c:Lfmhz;

    filled-new-array {v0, v1, v2}, [Lfmhz;

    move-result-object v0

    sput-object v0, Lfmhz;->e:[Lfmhz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfmhz;->d:I

    return-void
.end method

.method public static b(I)Lfmhz;
    .locals 1

    if-eqz p0, :cond_2

    const v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfmhz;->c:Lfmhz;

    return-object p0

    :cond_1
    sget-object p0, Lfmhz;->b:Lfmhz;

    return-object p0

    :cond_2
    sget-object p0, Lfmhz;->a:Lfmhz;

    return-object p0
.end method

.method public static values()[Lfmhz;
    .locals 1

    sget-object v0, Lfmhz;->e:[Lfmhz;

    invoke-virtual {v0}, [Lfmhz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmhz;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfmhz;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfmhz;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
