.class public final Landroid/location/GpsStatus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/location/GpsStatus$NmeaListener;,
        Landroid/location/GpsStatus$Listener;,
        Landroid/location/GpsStatus$SatelliteIterator;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final BEIDOU_SVID_OFFSET:I = 0xc8

.field private static final GLONASS_SVID_OFFSET:I = 0x40

.field public static final GPS_EVENT_FIRST_FIX:I = 0x3

.field public static final GPS_EVENT_SATELLITE_STATUS:I = 0x4

.field public static final GPS_EVENT_STARTED:I = 0x1

.field public static final GPS_EVENT_STOPPED:I = 0x2

.field private static final MAX_SATELLITES:I = 0xff

.field private static final SBAS_SVID_OFFSET:I = -0x57


# instance fields
.field private mSatelliteList:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Landroid/location/GpsSatellite;",
            ">;"
        }
    .end annotation
.end field

.field private final mSatellites:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/location/GpsSatellite;",
            ">;"
        }
    .end annotation
.end field

.field private mTimeToFirstFix:I


# direct methods
.method static bridge synthetic -$$Nest$fgetmSatellites(Landroid/location/GpsStatus;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Landroid/location/GpsStatus;->mSatellites:Landroid/util/SparseArray;

    return-object p0
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroid/location/GpsStatus;->mSatellites:Landroid/util/SparseArray;

    new-instance v0, Landroid/location/GpsStatus$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Landroid/location/GpsStatus$$ExternalSyntheticLambda0;-><init>(Landroid/location/GpsStatus;)V

    iput-object v0, p0, Landroid/location/GpsStatus;->mSatelliteList:Ljava/lang/Iterable;

    return-void
.end method

.method public static create(Landroid/location/GnssStatus;I)Landroid/location/GpsStatus;
    .locals 1

    new-instance v0, Landroid/location/GpsStatus;

    invoke-direct {v0}, Landroid/location/GpsStatus;-><init>()V

    invoke-virtual {v0, p0, p1}, Landroid/location/GpsStatus;->setStatus(Landroid/location/GnssStatus;I)V

    return-object v0
.end method

.method static createEmpty()Landroid/location/GpsStatus;
    .locals 1

    new-instance v0, Landroid/location/GpsStatus;

    invoke-direct {v0}, Landroid/location/GpsStatus;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getMaxSatellites()I
    .locals 1

    iget-object v0, p0, Landroid/location/GpsStatus;->mSatellites:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    return v0
.end method

.method public getSatellites()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Landroid/location/GpsSatellite;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroid/location/GpsStatus;->mSatelliteList:Ljava/lang/Iterable;

    return-object v0
.end method

.method public getTimeToFirstFix()I
    .locals 1

    iget v0, p0, Landroid/location/GpsStatus;->mTimeToFirstFix:I

    return v0
.end method

.method synthetic lambda$new$0$android-location-GpsStatus()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Landroid/location/GpsStatus$SatelliteIterator;

    invoke-direct {v0, p0}, Landroid/location/GpsStatus$SatelliteIterator;-><init>(Landroid/location/GpsStatus;)V

    return-object v0
.end method

.method setStatus(Landroid/location/GnssStatus;I)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Landroid/location/GpsStatus;->mSatellites:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Landroid/location/GpsStatus;->mSatellites:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/GpsSatellite;

    iput-boolean v0, v2, Landroid/location/GpsSatellite;->mValid:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput p2, p0, Landroid/location/GpsStatus;->mTimeToFirstFix:I

    nop

    :goto_1
    invoke-virtual {p1}, Landroid/location/GnssStatus;->getSatelliteCount()I

    move-result p2

    if-ge v0, p2, :cond_8

    invoke-virtual {p1, v0}, Landroid/location/GnssStatus;->getConstellationType(I)I

    move-result p2

    invoke-virtual {p1, v0}, Landroid/location/GnssStatus;->getSvid(I)I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne p2, v2, :cond_1

    add-int/lit8 v1, v1, 0x40

    goto :goto_2

    :cond_1
    const/4 v2, 0x5

    if-ne p2, v2, :cond_2

    add-int/lit16 v1, v1, 0xc8

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    if-ne p2, v2, :cond_3

    add-int/lit8 v1, v1, -0x57

    goto :goto_2

    :cond_3
    if-eq p2, v3, :cond_4

    const/4 v2, 0x4

    if-eq p2, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    if-lez v1, :cond_7

    const/16 p2, 0xff

    if-le v1, p2, :cond_5

    goto :goto_3

    :cond_5
    iget-object p2, p0, Landroid/location/GpsStatus;->mSatellites:Landroid/util/SparseArray;

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/location/GpsSatellite;

    if-nez p2, :cond_6

    new-instance p2, Landroid/location/GpsSatellite;

    invoke-direct {p2, v1}, Landroid/location/GpsSatellite;-><init>(I)V

    iget-object v2, p0, Landroid/location/GpsStatus;->mSatellites:Landroid/util/SparseArray;

    invoke-virtual {v2, v1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_6
    iput-boolean v3, p2, Landroid/location/GpsSatellite;->mValid:Z

    invoke-virtual {p1, v0}, Landroid/location/GnssStatus;->getCn0DbHz(I)F

    move-result v1

    iput v1, p2, Landroid/location/GpsSatellite;->mSnr:F

    invoke-virtual {p1, v0}, Landroid/location/GnssStatus;->getElevationDegrees(I)F

    move-result v1

    iput v1, p2, Landroid/location/GpsSatellite;->mElevation:F

    invoke-virtual {p1, v0}, Landroid/location/GnssStatus;->getAzimuthDegrees(I)F

    move-result v1

    iput v1, p2, Landroid/location/GpsSatellite;->mAzimuth:F

    invoke-virtual {p1, v0}, Landroid/location/GnssStatus;->hasEphemerisData(I)Z

    move-result v1

    iput-boolean v1, p2, Landroid/location/GpsSatellite;->mHasEphemeris:Z

    invoke-virtual {p1, v0}, Landroid/location/GnssStatus;->hasAlmanacData(I)Z

    move-result v1

    iput-boolean v1, p2, Landroid/location/GpsSatellite;->mHasAlmanac:Z

    invoke-virtual {p1, v0}, Landroid/location/GnssStatus;->usedInFix(I)Z

    move-result v1

    iput-boolean v1, p2, Landroid/location/GpsSatellite;->mUsedInFix:Z

    :cond_7
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_8
    return-void
.end method
