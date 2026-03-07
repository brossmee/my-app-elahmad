.class public final enum Lngy;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lngy;

.field public static final enum b:Lngy;

.field public static final enum c:Lngy;

.field private static final synthetic e:[Lngy;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lngy;

    const-string v1, "LRU_MAP_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lngy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lngy;->a:Lngy;

    new-instance v1, Lngy;

    const-string v2, "LRU_MAP_TYPE_SEND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lngy;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lngy;->b:Lngy;

    new-instance v2, Lngy;

    const-string v3, "LRU_MAP_TYPE_RECEIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lngy;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lngy;->c:Lngy;

    filled-new-array {v0, v1, v2}, [Lngy;

    move-result-object v0

    sput-object v0, Lngy;->e:[Lngy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lngy;->d:I

    return-void
.end method

.method public static values()[Lngy;
    .locals 1

    sget-object v0, Lngy;->e:[Lngy;

    invoke-virtual {v0}, [Lngy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lngy;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lngy;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lngy;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
