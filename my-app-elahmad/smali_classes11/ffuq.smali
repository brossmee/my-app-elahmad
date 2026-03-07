.class public final enum Lffuq;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lffuq;

.field public static final enum b:Lffuq;

.field public static final enum c:Lffuq;

.field public static final enum d:Lffuq;

.field private static final synthetic e:[Lffuq;


# instance fields
.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lffuq;

    const-string v1, "SENSOR_GNSS_AND_INERTIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lffuq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lffuq;->a:Lffuq;

    new-instance v1, Lffuq;

    const-string v2, "SENSOR_GNSS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lffuq;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lffuq;->b:Lffuq;

    new-instance v2, Lffuq;

    const-string v3, "SENSOR_NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lffuq;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lffuq;->c:Lffuq;

    new-instance v3, Lffuq;

    const/4 v4, 0x3

    const/4 v5, -0x1

    const-string v6, "UNRECOGNIZED"

    invoke-direct {v3, v6, v4, v5}, Lffuq;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lffuq;->d:Lffuq;

    filled-new-array {v0, v1, v2, v3}, [Lffuq;

    move-result-object v0

    sput-object v0, Lffuq;->e:[Lffuq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lffuq;->f:I

    return-void
.end method

.method public static values()[Lffuq;
    .locals 1

    sget-object v0, Lffuq;->e:[Lffuq;

    invoke-virtual {v0}, [Lffuq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lffuq;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lffuq;->d:Lffuq;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lffuq;->f:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lffuq;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
