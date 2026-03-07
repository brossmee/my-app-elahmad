.class Landroid/location/GnssSingleSatCorrection$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/location/GnssSingleSatCorrection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Landroid/location/GnssSingleSatCorrection;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Landroid/location/GnssSingleSatCorrection;
    .locals 12

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    and-int/lit8 v0, v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    move v6, v0

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    move v7, v0

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    move v8, v0

    goto :goto_2

    :cond_2
    move v8, v5

    :goto_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    move v9, v0

    goto :goto_3

    :cond_3
    move v9, v5

    :goto_3
    sget-object v0, Landroid/location/GnssExcessPathInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v11, Landroid/location/GnssSingleSatCorrection;

    const/4 v10, 0x0

    move-object v0, v11

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move-object v9, p1

    invoke-direct/range {v0 .. v10}, Landroid/location/GnssSingleSatCorrection;-><init>(IIIFFFFFLjava/util/List;Landroid/location/GnssSingleSatCorrection-IA;)V

    return-object v11
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/location/GnssSingleSatCorrection$1;->createFromParcel(Landroid/os/Parcel;)Landroid/location/GnssSingleSatCorrection;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Landroid/location/GnssSingleSatCorrection;
    .locals 0

    new-array p1, p1, [Landroid/location/GnssSingleSatCorrection;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/location/GnssSingleSatCorrection$1;->newArray(I)[Landroid/location/GnssSingleSatCorrection;

    move-result-object p1

    return-object p1
.end method
