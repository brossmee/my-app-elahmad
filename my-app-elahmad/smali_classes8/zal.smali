.class public final Lzal;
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
    .locals 6

    invoke-static {p1}, Lameb;->h(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, p0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, Lameb;->d(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    invoke-static {p1, v4}, Lameb;->C(Landroid/os/Parcel;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1, v4}, Lameb;->D(Landroid/os/Parcel;I)Z

    goto :goto_0

    :pswitch_1
    sget-object v5, Lcom/google/android/gms/auth/frp/PersistentDeviceOwnerState;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v4, v5}, Lameb;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/frp/PersistentDeviceOwnerState;

    goto :goto_0

    :pswitch_2
    invoke-static {p1, v4}, Lameb;->D(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_0

    :pswitch_3
    invoke-static {p1, v4}, Lameb;->D(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_0

    :pswitch_4
    invoke-static {p1, v4}, Lameb;->D(Landroid/os/Parcel;I)Z

    move-result v1

    goto :goto_0

    :pswitch_5
    invoke-static {p1, v4}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lameb;->A(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/android/gms/auth/frp/FrpSnapshot;-><init>(IZZZ)V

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

    new-array p0, p1, [Lcom/google/android/gms/auth/frp/FrpSnapshot;

    return-object p0
.end method
