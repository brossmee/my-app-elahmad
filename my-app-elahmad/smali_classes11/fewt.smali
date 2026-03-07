.class public final enum Lfewt;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfewt;

.field public static final enum b:Lfewt;

.field public static final enum c:Lfewt;

.field public static final enum d:Lfewt;

.field public static final enum e:Lfewt;

.field public static final enum f:Lfewt;

.field public static final enum g:Lfewt;

.field public static final enum h:Lfewt;

.field private static final synthetic j:[Lfewt;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lfewt;

    const-string v1, "UNKNOWN_TRIGGER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfewt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfewt;->a:Lfewt;

    new-instance v1, Lfewt;

    const-string v2, "ON_LOCATION_STILL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfewt;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfewt;->b:Lfewt;

    new-instance v2, Lfewt;

    const-string v3, "IMMEDIATE_ALERT_STAGING_DISABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfewt;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfewt;->c:Lfewt;

    new-instance v3, Lfewt;

    const-string v4, "ON_WIFI_CONNECTION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfewt;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfewt;->d:Lfewt;

    new-instance v4, Lfewt;

    const-string v5, "ON_STATIONARY_AND_WIFI"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfewt;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfewt;->e:Lfewt;

    new-instance v5, Lfewt;

    const-string v6, "ON_SUFFICIENT_STAGED_DURATION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfewt;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfewt;->f:Lfewt;

    new-instance v6, Lfewt;

    const-string v7, "ON_LOCAL_TIME_PAST_MAX"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfewt;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfewt;->g:Lfewt;

    new-instance v7, Lfewt;

    const-string v8, "ON_PERSONAL_VEHICLE_EXIT_DETECTED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lfewt;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfewt;->h:Lfewt;

    filled-new-array/range {v0 .. v7}, [Lfewt;

    move-result-object v0

    sput-object v0, Lfewt;->j:[Lfewt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfewt;->i:I

    return-void
.end method

.method public static values()[Lfewt;
    .locals 1

    sget-object v0, Lfewt;->j:[Lfewt;

    invoke-virtual {v0}, [Lfewt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfewt;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfewt;->i:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfewt;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
