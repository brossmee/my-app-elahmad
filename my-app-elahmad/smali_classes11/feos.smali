.class public final enum Lfeos;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfeos;

.field public static final enum b:Lfeos;

.field public static final enum c:Lfeos;

.field public static final enum d:Lfeos;

.field public static final enum e:Lfeos;

.field public static final enum f:Lfeos;

.field public static final enum g:Lfeos;

.field public static final enum h:Lfeos;

.field private static final synthetic j:[Lfeos;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lfeos;

    const-string v1, "UNKNOWN_FUSION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfeos;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfeos;->a:Lfeos;

    new-instance v1, Lfeos;

    const-string v2, "ECHO_GPS_FUSION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfeos;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfeos;->b:Lfeos;

    new-instance v2, Lfeos;

    const-string v3, "ECHO_WIFI_FUSION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfeos;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfeos;->c:Lfeos;

    new-instance v3, Lfeos;

    const-string v4, "ECHO_CELL_FUSION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfeos;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfeos;->d:Lfeos;

    new-instance v4, Lfeos;

    const-string v5, "GPS_WIFI_FUSION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfeos;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfeos;->e:Lfeos;

    new-instance v5, Lfeos;

    const-string v6, "GPS_WIFI_GPS_FUSION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfeos;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfeos;->f:Lfeos;

    new-instance v6, Lfeos;

    const-string v7, "PARTICLE_FILTER_FUSION"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfeos;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfeos;->g:Lfeos;

    new-instance v7, Lfeos;

    const-string v8, "INJECTION_FUSION"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lfeos;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfeos;->h:Lfeos;

    filled-new-array/range {v0 .. v7}, [Lfeos;

    move-result-object v0

    sput-object v0, Lfeos;->j:[Lfeos;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfeos;->i:I

    return-void
.end method

.method public static values()[Lfeos;
    .locals 1

    sget-object v0, Lfeos;->j:[Lfeos;

    invoke-virtual {v0}, [Lfeos;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfeos;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfeos;->i:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfeos;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
