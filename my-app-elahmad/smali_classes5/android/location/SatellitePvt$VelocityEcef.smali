.class public final Landroid/location/SatellitePvt$VelocityEcef;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/location/SatellitePvt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VelocityEcef"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/location/SatellitePvt$VelocityEcef;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mUreRateMetersPerSecond:D

.field private final mXMetersPerSecond:D

.field private final mYMetersPerSecond:D

.field private final mZMetersPerSecond:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/location/SatellitePvt$VelocityEcef$1;

    invoke-direct {v0}, Landroid/location/SatellitePvt$VelocityEcef$1;-><init>()V

    sput-object v0, Landroid/location/SatellitePvt$VelocityEcef;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroid/location/SatellitePvt$VelocityEcef;->mXMetersPerSecond:D

    iput-wide p3, p0, Landroid/location/SatellitePvt$VelocityEcef;->mYMetersPerSecond:D

    iput-wide p5, p0, Landroid/location/SatellitePvt$VelocityEcef;->mZMetersPerSecond:D

    iput-wide p7, p0, Landroid/location/SatellitePvt$VelocityEcef;->mUreRateMetersPerSecond:D

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getUreRateMetersPerSecond()D
    .locals 2

    iget-wide v0, p0, Landroid/location/SatellitePvt$VelocityEcef;->mUreRateMetersPerSecond:D

    return-wide v0
.end method

.method public getXMetersPerSecond()D
    .locals 2

    iget-wide v0, p0, Landroid/location/SatellitePvt$VelocityEcef;->mXMetersPerSecond:D

    return-wide v0
.end method

.method public getYMetersPerSecond()D
    .locals 2

    iget-wide v0, p0, Landroid/location/SatellitePvt$VelocityEcef;->mYMetersPerSecond:D

    return-wide v0
.end method

.method public getZMetersPerSecond()D
    .locals 2

    iget-wide v0, p0, Landroid/location/SatellitePvt$VelocityEcef;->mZMetersPerSecond:D

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VelocityEcef{xMetersPerSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Landroid/location/SatellitePvt$VelocityEcef;->mXMetersPerSecond:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", yMetersPerSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Landroid/location/SatellitePvt$VelocityEcef;->mYMetersPerSecond:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", zMetersPerSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Landroid/location/SatellitePvt$VelocityEcef;->mZMetersPerSecond:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ureRateMetersPerSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Landroid/location/SatellitePvt$VelocityEcef;->mUreRateMetersPerSecond:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Landroid/location/SatellitePvt$VelocityEcef;->mXMetersPerSecond:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Landroid/location/SatellitePvt$VelocityEcef;->mYMetersPerSecond:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Landroid/location/SatellitePvt$VelocityEcef;->mZMetersPerSecond:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Landroid/location/SatellitePvt$VelocityEcef;->mUreRateMetersPerSecond:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method
