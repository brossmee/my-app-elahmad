.class public final Lancr;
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
    .locals 14

    invoke-static {p1}, Lameb;->h(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v5, v0

    move-object v8, v5

    move-object v9, v8

    move-object v10, v9

    move-object v13, v10

    move v11, v1

    move v12, v11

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
    invoke-static {p1, v0}, Lameb;->v(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v0

    move-object v13, v0

    goto :goto_0

    :pswitch_1
    invoke-static {p1, v0}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v0

    move v12, v0

    goto :goto_0

    :pswitch_2
    invoke-static {p1, v0}, Lameb;->D(Landroid/os/Parcel;I)Z

    move-result v0

    move v11, v0

    goto :goto_0

    :pswitch_3
    sget-object v1, Lcom/google/android/gms/constellation/ImsiRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lameb;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v10, v0

    goto :goto_0

    :pswitch_4
    invoke-static {p1, v0}, Lameb;->j(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v0

    move-object v9, v0

    goto :goto_0

    :pswitch_5
    sget-object v1, Lcom/google/android/gms/constellation/IdTokenRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lameb;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/constellation/IdTokenRequest;

    move-object v8, v0

    goto :goto_0

    :pswitch_6
    invoke-static {p1, v0}, Lameb;->i(Landroid/os/Parcel;I)J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_0

    :pswitch_7
    invoke-static {p1, v0}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lameb;->A(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;

    move-object v4, p0

    invoke-direct/range {v4 .. v13}, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;-><init>(Ljava/lang/String;JLcom/google/android/gms/constellation/IdTokenRequest;Landroid/os/Bundle;Ljava/util/List;ZILjava/util/List;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    new-array p0, p1, [Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;

    return-object p0
.end method
