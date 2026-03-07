.class public final Lcom/google/android/gms/ads/internal/client/zzdv;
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
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    invoke-static {v2, p1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, p1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance p1, Lcom/google/android/gms/ads/internal/client/zzdu;

    invoke-direct {p1, v1}, Lcom/google/android/gms/ads/internal/client/zzdu;-><init>(I)V

    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/google/android/gms/ads/internal/client/zzdu;

    return-object p1
.end method
