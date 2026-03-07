.class public final enum Levcn;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levcn;

.field public static final enum b:Levcn;

.field public static final enum c:Levcn;

.field public static final enum d:Levcn;

.field public static final enum e:Levcn;

.field private static final synthetic g:[Levcn;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Levcn;

    const-string v1, "ALTITUDE_FILTER_VERSION_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levcn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levcn;->a:Levcn;

    new-instance v1, Levcn;

    const-string v2, "ALTITUDE_FILTER_DEACTIVATED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levcn;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levcn;->b:Levcn;

    new-instance v2, Levcn;

    const-string v3, "ALTITUDE_FILTER_V1"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levcn;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levcn;->c:Levcn;

    new-instance v3, Levcn;

    const-string v4, "ALTITUDE_PARTICLE_FILTER_V1"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Levcn;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levcn;->d:Levcn;

    new-instance v4, Levcn;

    const-string v5, "ALTITUDE_EGO_FUSION_V1"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Levcn;-><init>(Ljava/lang/String;II)V

    sput-object v4, Levcn;->e:Levcn;

    filled-new-array {v0, v1, v2, v3, v4}, [Levcn;

    move-result-object v0

    sput-object v0, Levcn;->g:[Levcn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levcn;->f:I

    return-void
.end method

.method public static b(I)Levcn;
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
    sget-object p0, Levcn;->e:Levcn;

    return-object p0

    :cond_1
    sget-object p0, Levcn;->d:Levcn;

    return-object p0

    :cond_2
    sget-object p0, Levcn;->c:Levcn;

    return-object p0

    :cond_3
    sget-object p0, Levcn;->b:Levcn;

    return-object p0

    :cond_4
    sget-object p0, Levcn;->a:Levcn;

    return-object p0
.end method

.method public static values()[Levcn;
    .locals 1

    sget-object v0, Levcn;->g:[Levcn;

    invoke-virtual {v0}, [Levcn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levcn;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levcn;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levcn;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
