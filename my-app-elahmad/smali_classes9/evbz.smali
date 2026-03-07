.class public final enum Levbz;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levbz;

.field public static final enum b:Levbz;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum c:Levbz;

.field public static final enum d:Levbz;

.field public static final enum e:Levbz;

.field private static final synthetic g:[Levbz;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Levbz;

    const-string v1, "FOP_VERSION_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levbz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levbz;->a:Levbz;

    new-instance v1, Levbz;

    const-string v2, "FOP_VERSION_INERTIAL_ANCHOR_V1"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levbz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levbz;->b:Levbz;

    new-instance v2, Levbz;

    const-string v3, "FOP_VERSION_INERTIAL_ANCHOR_V2"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levbz;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levbz;->c:Levbz;

    new-instance v3, Levbz;

    const-string v4, "FOP_VERSION_DEVICE_ORIENTATION_DETECTOR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Levbz;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levbz;->d:Levbz;

    new-instance v4, Levbz;

    const-string v5, "FOP_VERSION_AOSP_ROTATION_VECTOR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Levbz;-><init>(Ljava/lang/String;II)V

    sput-object v4, Levbz;->e:Levbz;

    filled-new-array {v0, v1, v2, v3, v4}, [Levbz;

    move-result-object v0

    sput-object v0, Levbz;->g:[Levbz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levbz;->f:I

    return-void
.end method

.method public static b(I)Levbz;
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
    sget-object p0, Levbz;->e:Levbz;

    return-object p0

    :cond_1
    sget-object p0, Levbz;->d:Levbz;

    return-object p0

    :cond_2
    sget-object p0, Levbz;->c:Levbz;

    return-object p0

    :cond_3
    sget-object p0, Levbz;->b:Levbz;

    return-object p0

    :cond_4
    sget-object p0, Levbz;->a:Levbz;

    return-object p0
.end method

.method public static values()[Levbz;
    .locals 1

    sget-object v0, Levbz;->g:[Levbz;

    invoke-virtual {v0}, [Levbz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levbz;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levbz;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levbz;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
