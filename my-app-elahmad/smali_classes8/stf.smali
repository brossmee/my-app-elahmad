.class public final Lstf;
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
    .locals 13

    invoke-static {p1}, Lameb;->h(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v11, v0

    move-object v12, v11

    move v4, v1

    move v5, v4

    move v7, v5

    move v8, v7

    move v9, v8

    move v10, v9

    move v6, v2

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
    invoke-static {p1, v0}, Lameb;->G(Landroid/os/Parcel;I)[F

    move-result-object v12

    goto :goto_0

    :pswitch_1
    sget-object v1, Lcom/google/android/gms/audiomodem/AdsrParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lameb;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/google/android/gms/audiomodem/AdsrParams;

    goto :goto_0

    :pswitch_2
    invoke-static {p1, v0}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_0

    :pswitch_3
    invoke-static {p1, v0}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_0

    :pswitch_4
    invoke-static {p1, v0}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_0

    :pswitch_5
    invoke-static {p1, v0}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_0

    :pswitch_6
    invoke-static {p1, v0}, Lameb;->c(Landroid/os/Parcel;I)F

    move-result v6

    goto :goto_0

    :pswitch_7
    invoke-static {p1, v0}, Lameb;->D(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_0

    :pswitch_8
    invoke-static {p1, v0}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lameb;->A(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/audiomodem/DtmfEncoding;

    move-object v3, p0

    invoke-direct/range {v3 .. v12}, Lcom/google/android/gms/audiomodem/DtmfEncoding;-><init>(IZFIIIILcom/google/android/gms/audiomodem/AdsrParams;[F)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_6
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

    new-array p0, p1, [Lcom/google/android/gms/audiomodem/DtmfEncoding;

    return-object p0
.end method
