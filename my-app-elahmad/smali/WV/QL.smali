.class public final LWV/QL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LWV/wx;->m(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    move v3, v1

    move v4, v3

    move v5, v4

    move v6, v2

    move v2, v5

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    packed-switch v8, :pswitch_data_0

    invoke-static {p1, v7}, LWV/wx;->l(Landroid/os/Parcel;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1, v7}, LWV/wx;->g(Landroid/os/Parcel;I)F

    move-result v6

    goto :goto_0

    :pswitch_1
    invoke-static {p1, v7}, LWV/wx;->f(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_0

    :pswitch_2
    invoke-static {p1, v7}, LWV/wx;->f(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_0

    :pswitch_3
    invoke-static {p1, v7}, LWV/wx;->i(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_0

    :pswitch_4
    invoke-static {p1, v7}, LWV/wx;->i(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_0

    :pswitch_5
    invoke-static {p1, v7}, LWV/wx;->i(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, LWV/wx;->e(Landroid/os/Parcel;I)V

    new-instance p1, Lcom/google/android/gms/vision/face/internal/client/zzf;

    invoke-direct {p1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput v1, p1, Lcom/google/android/gms/vision/face/internal/client/zzf;->a:I

    iput v2, p1, Lcom/google/android/gms/vision/face/internal/client/zzf;->b:I

    iput v3, p1, Lcom/google/android/gms/vision/face/internal/client/zzf;->c:I

    iput-boolean v4, p1, Lcom/google/android/gms/vision/face/internal/client/zzf;->d:Z

    iput-boolean v5, p1, Lcom/google/android/gms/vision/face/internal/client/zzf;->e:Z

    iput v6, p1, Lcom/google/android/gms/vision/face/internal/client/zzf;->f:F

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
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

    new-array p1, p1, [Lcom/google/android/gms/vision/face/internal/client/zzf;

    return-object p1
.end method
