.class public final Laslk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, Lameb;->h(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v11, v0

    move-object v5, v1

    move-object v8, v5

    move-object v9, v8

    move-object v10, v9

    move-wide v6, v2

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Lameb;->d(I)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {p1, v0}, Lameb;->C(Landroid/os/Parcel;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1, v0}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v0

    move v11, v0

    goto :goto_0

    :pswitch_1
    sget-object v1, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lameb;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    move-object v10, v0

    goto :goto_0

    :pswitch_2
    sget-object v1, Lcom/google/android/gms/dtdi/core/WakeUpRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lameb;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/dtdi/core/WakeUpRequest;

    move-object v9, v0

    goto :goto_0

    :pswitch_3
    invoke-static {p1, v0}, Lameb;->k(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :pswitch_4
    invoke-static {p1, v0}, Lameb;->i(Landroid/os/Parcel;I)J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_0

    :pswitch_5
    sget-object v1, Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lameb;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;

    move-object v5, v0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lameb;->A(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;

    move-object v4, p0

    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;-><init>(Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;JLandroid/os/IBinder;Lcom/google/android/gms/dtdi/core/WakeUpRequest;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;

    return-object p0
.end method
