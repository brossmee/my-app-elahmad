.class public final enum Lfeou;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfeou;

.field public static final enum b:Lfeou;

.field public static final enum c:Lfeou;

.field public static final enum d:Lfeou;

.field public static final enum e:Lfeou;

.field public static final enum f:Lfeou;

.field private static final synthetic h:[Lfeou;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lfeou;

    const-string v1, "PROVIDER_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfeou;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfeou;->a:Lfeou;

    new-instance v1, Lfeou;

    const-string v2, "PROVIDER_GNSS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfeou;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfeou;->b:Lfeou;

    new-instance v2, Lfeou;

    const-string v3, "PROVIDER_WIFI"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfeou;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfeou;->c:Lfeou;

    new-instance v3, Lfeou;

    const-string v4, "PROVIDER_CELL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfeou;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfeou;->d:Lfeou;

    new-instance v4, Lfeou;

    const-string v5, "PROVIDER_GPS_INJECTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfeou;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfeou;->e:Lfeou;

    new-instance v5, Lfeou;

    const-string v6, "PROVIDER_CELL_WITH_NEIGHBORS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfeou;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfeou;->f:Lfeou;

    filled-new-array/range {v0 .. v5}, [Lfeou;

    move-result-object v0

    sput-object v0, Lfeou;->h:[Lfeou;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfeou;->g:I

    return-void
.end method

.method public static values()[Lfeou;
    .locals 1

    sget-object v0, Lfeou;->h:[Lfeou;

    invoke-virtual {v0}, [Lfeou;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfeou;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfeou;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfeou;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
