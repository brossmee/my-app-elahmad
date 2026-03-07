.class public final LWV/hN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LWV/wx;->m(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v4, v1

    move-wide v5, v2

    move v2, v4

    move v3, v2

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x2

    if-eq v8, v9, :cond_4

    const/4 v9, 0x3

    if-eq v8, v9, :cond_3

    const/4 v9, 0x4

    if-eq v8, v9, :cond_2

    const/4 v9, 0x5

    if-eq v8, v9, :cond_1

    const/4 v9, 0x6

    if-eq v8, v9, :cond_0

    invoke-static {p1, v7}, LWV/wx;->l(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v7}, LWV/wx;->i(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_0

    :cond_1
    invoke-static {p1, v7}, LWV/wx;->j(Landroid/os/Parcel;I)J

    move-result-wide v5

    goto :goto_0

    :cond_2
    invoke-static {p1, v7}, LWV/wx;->i(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_0

    :cond_3
    invoke-static {p1, v7}, LWV/wx;->i(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_0

    :cond_4
    invoke-static {p1, v7}, LWV/wx;->i(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_0

    :cond_5
    invoke-static {p1, v0}, LWV/wx;->e(Landroid/os/Parcel;I)V

    new-instance p1, Lcom/google/android/gms/internal/vision/zzs;

    invoke-direct {p1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput v1, p1, Lcom/google/android/gms/internal/vision/zzs;->a:I

    iput v2, p1, Lcom/google/android/gms/internal/vision/zzs;->b:I

    iput v3, p1, Lcom/google/android/gms/internal/vision/zzs;->c:I

    iput-wide v5, p1, Lcom/google/android/gms/internal/vision/zzs;->d:J

    iput v4, p1, Lcom/google/android/gms/internal/vision/zzs;->e:I

    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/google/android/gms/internal/vision/zzs;

    return-object p1
.end method
