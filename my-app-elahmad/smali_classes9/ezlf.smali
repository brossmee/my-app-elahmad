.class public final enum Lezlf;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lezlf;

.field public static final enum b:Lezlf;

.field public static final enum c:Lezlf;

.field public static final enum d:Lezlf;

.field public static final enum e:Lezlf;

.field public static final enum f:Lezlf;

.field public static final enum g:Lezlf;

.field public static final enum h:Lezlf;

.field private static final synthetic j:[Lezlf;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lezlf;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lezlf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lezlf;->a:Lezlf;

    new-instance v1, Lezlf;

    const-string v2, "ECHO_GPS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lezlf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lezlf;->b:Lezlf;

    new-instance v2, Lezlf;

    const-string v3, "ECHO_WIFI"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lezlf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lezlf;->c:Lezlf;

    new-instance v3, Lezlf;

    const-string v4, "ECHO_CELL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lezlf;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lezlf;->d:Lezlf;

    new-instance v4, Lezlf;

    const-string v5, "GPS_WIFI"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lezlf;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lezlf;->e:Lezlf;

    new-instance v5, Lezlf;

    const-string v6, "GPS_WIFI_GPS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lezlf;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lezlf;->f:Lezlf;

    new-instance v6, Lezlf;

    const-string v7, "PARTICLE_FILTER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lezlf;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lezlf;->g:Lezlf;

    new-instance v7, Lezlf;

    const-string v8, "INJECTION_FUSION"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lezlf;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lezlf;->h:Lezlf;

    filled-new-array/range {v0 .. v7}, [Lezlf;

    move-result-object v0

    sput-object v0, Lezlf;->j:[Lezlf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lezlf;->i:I

    return-void
.end method

.method public static values()[Lezlf;
    .locals 1

    sget-object v0, Lezlf;->j:[Lezlf;

    invoke-virtual {v0}, [Lezlf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lezlf;

    return-object v0
.end method
