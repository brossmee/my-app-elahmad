.class public abstract Lastb;
.super Lnqa;

# interfaces
.implements Lastc;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.dtdi.discovery.IDiscoveryEventListener"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p3, 0x2

    if-eq p1, p3, :cond_3

    const/4 p3, 0x3

    if-eq p1, p3, :cond_2

    const/4 p3, 0x4

    if-eq p1, p3, :cond_1

    const/4 p3, 0x5

    if-eq p1, p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p1, Lcom/google/android/gms/dtdi/discovery/DiscoveryStartedParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/discovery/DiscoveryStartedParams;

    invoke-static {p2}, Lastb;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lastb;->g(Lcom/google/android/gms/dtdi/discovery/DiscoveryStartedParams;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    invoke-static {p2}, Lastb;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p3}, Lastb;->f(Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;I)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    invoke-static {p2}, Lastb;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lastb;->c(Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    invoke-static {p2}, Lastb;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lastb;->a(Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method
