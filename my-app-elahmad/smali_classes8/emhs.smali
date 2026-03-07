.class public final Lemhs;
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
    .locals 9

    invoke-static {p1}, Lameb;->h(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v4, v0

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move v3, v1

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
    invoke-static {p1, v0}, Lameb;->E(Landroid/os/Parcel;I)[B

    move-result-object v8

    goto :goto_0

    :pswitch_1
    invoke-static {p1, v0}, Lameb;->j(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v7

    goto :goto_0

    :pswitch_2
    sget-object v1, Lcom/google/android/wallet/bender3/framework/client/ErrorWidgetResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lameb;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/wallet/bender3/framework/client/ErrorWidgetResult;

    goto :goto_0

    :pswitch_3
    sget-object v1, Lcom/google/android/wallet/bender3/framework/client/CancelWidgetResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lameb;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/wallet/bender3/framework/client/CancelWidgetResult;

    goto :goto_0

    :pswitch_4
    sget-object v1, Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lameb;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;

    goto :goto_0

    :pswitch_5
    invoke-static {p1, v0}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lameb;->A(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/google/android/wallet/bender3/framework/client/WidgetResult;-><init>(ILcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;Lcom/google/android/wallet/bender3/framework/client/CancelWidgetResult;Lcom/google/android/wallet/bender3/framework/client/ErrorWidgetResult;Landroid/os/Bundle;[B)V

    return-object p0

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

    new-array p0, p1, [Lcom/google/android/wallet/bender3/framework/client/WidgetResult;

    return-object p0
.end method
