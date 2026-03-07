.class Landroid/app/timedetector/GnssTimeSuggestion$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/app/timedetector/GnssTimeSuggestion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Landroid/app/timedetector/GnssTimeSuggestion;",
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
.method public createFromParcel(Landroid/os/Parcel;)Landroid/app/timedetector/GnssTimeSuggestion;
    .locals 0

    invoke-static {p1}, Landroid/app/timedetector/GnssTimeSuggestion;->-$$Nest$smcreateFromParcel(Landroid/os/Parcel;)Landroid/app/timedetector/GnssTimeSuggestion;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/timedetector/GnssTimeSuggestion$1;->createFromParcel(Landroid/os/Parcel;)Landroid/app/timedetector/GnssTimeSuggestion;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Landroid/app/timedetector/GnssTimeSuggestion;
    .locals 0

    new-array p1, p1, [Landroid/app/timedetector/GnssTimeSuggestion;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/timedetector/GnssTimeSuggestion$1;->newArray(I)[Landroid/app/timedetector/GnssTimeSuggestion;

    move-result-object p1

    return-object p1
.end method
